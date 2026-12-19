import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_55_30_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,9,2,2,4,0,1,0,1,0,0,0,1,0,2,0,1,0,1,3,2,0,3,2,1,0,0,3,2,33,10,18,4,1,61,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,26,9,9,47,17,50,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,4,1,6,0,7,18,1,2,12,10,0,23,1752,16,0,5,1,23,20,1,14,1,1,0,1,23,2,13,15,15,7,5,1,4,4,0,1,0,5,7,11,7,7,1,2,3,0,1,7,1,12,4,14,10,1,2,6,25,2,7,8,0,5,0,3,2,20,7,9,4,10,6,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,0,16,2,4,9,4,0,12,23,8,33,0,2,27,7,8,16,3,5,3,0,5,8,1,0,2,2,1,0,0,0,3,2,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,3,2,2,4,2,1,4,0,2,8,7,7,1,1,1,1,1,0,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,3,6,9,2,2,1,4,9,2,1,4,3,12,2,20,9,18,1,1,0,8,11,6,4,15,4,34,2,0,8,0,0,1,2,7,3,44,4,4,5,8,10,0,7,7,4,0,4,2,4,2,0,2,0,2,8,8,22,12,0,5,0,1,20,0,7,5,2,2,7,11,0,13,0,0,2,2,5,0,3,4,4,4,2,1,1,6,0,5,1,0,1,1,1,0,6,1,3,1,2,2,4,0,0,1,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,2,0,4,3,1,0,0,0,0,0,0,1,0,0,5,9,0,3,5,3,1,5,0,0,2,12,6,2,1,4,4,1,4,1,5,11,1,5,10,12,3,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [34,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0,0,91,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,0,2,0,2,0,0,0,0,0,0,1,0,2,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,24,5,4,0,5,1,0,0,7,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [31,10,61,14,0,0,0,0,0,1,0,1,2,1,1,0,21,4,1,1,0,0,7,9,4,3,2,2,0,1,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [40,5,0,1,0,1,23,0,2,0,7,3,0,2,0,0,4,1,1,0,11,24,0,3,5,2,1,0,1,0,7,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [61,41,0,0,6,3,5,1,2,2,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [31,3,23,12,3,4,0,4,12,5,8,1,2,1,8,0,0,3,1,1,5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [94,0,0,8,4,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [58,7,2,15,9,0,0,8,0,5,1,0,12]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [98,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [30,9,6,41,7,1,3,0,1,1,0,3,32,0,9,2,1,0,1,0,11,1,0,1,0,0,0]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [44,1,0,1,21,1,0,2,0,0,0,7,0,0,0,1,15,27,3,9,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [30,8,18,1,6,4,1,2,5,3,3,44]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [22,0,0,0,1,97,1,1,1,0,3,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [127]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [33,9,16,0,0,0,5,11,3,1,8,6,7,0,0,3]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [93]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [56,19,0,18]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [23,4,0,3,0,57,2,0,0,0,0,0,1,4,1,0,3,0,3,2,0,0,2,0,0,0,1,1,2,1,0,10,1]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [55,36,1,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [22,0,0,2,0,1,36,1,12,4,0,0,4,0,2,0,0,0,0,0,1,0,0,2,1,4,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [28,0,14,1,0,1,23,0,2,0,0,0,8,0,0,1,9,0,54,1,0,0,4]
noncomputable def av019 := keep p019 av008
def p020 : List ℕ := [22,0,0,0,0,1,48,5,57,0,0,1,1,0,0,0,0,0,1,1,1,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,8,28,4,1,2,10,21,0,27,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [50,13,51,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,28,13,54,1,10,5,3,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [113]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,8,5,1,59,5,21,2,1,3,2,1,2,1,5,1,4,0,0,0,2,0,0,2,4,1,1]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [81,0,0,15,4,16]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [77,3,0,0,15,40,3]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [56,1,7,4,1,1,0,14,27,3,0,3,4,2,1]
noncomputable def av028 := keep p028 av019
def p029 : List ℕ := [28,8,5,6,0,7,0,0,0,1,5,5,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [27,3,9,8,2,16,3,0,0,8,6,7,0,2,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [24,42]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22,0,0,0,0,0,0,2,9,8,2,16,5,13,1,7,3,0,0,1,5,0,1,1,2,1]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [34,0,1,4]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [61,1,33]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [22,0,0,0,3,2,0,49,0,1,0,0,0,0,0,1,0,3,1,0,0,2,0,1,0,0,2,0,0,1,0,0,0,2,3,0,1,1,3,0]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [81,2,12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [22,40,17,2,12,1,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [28,0,0,0,8,70,0,0,2,1,0,0,0,0,0,0,0,0,0,1,4,1,22,4,1,2,0,17,4,3,2,2,2,0,5,0,0,2,2,3,1,0,0]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [22,12,0,0,43,14,2,1,0,1,7,2,25,1,7,6,0,1,0,9,3,0,1,0,2,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22,16,0,2,23,8,4,3,0,0,0,0,0,10,26,9,2,13,1,1,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17,0,1,0,1,116,1,2,1,0,0,0,0,0,0,2,3,4,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,0,0,0,6,5,1,21,0,0,2,0,0,1,1,1,32,29,1,0,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [42,1,50,8,7,1,2,0,7,0,4,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [15,28,59,17,0,2,0,0,0,2,1,1,1,4]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [111,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [109,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [7,0,0,2,0,0,0,0,5,61,27,3,4,4,2,1,8,0,0,1,1,3,0,0,1,0,0,0,0,0,0,1,0,0,2,4]
noncomputable def av047 := keep p047 av041
def p048 : List ℕ := [6,3,0,1,11,1,23,2,0,0,1,1,19,23,0,3,0,0,9,5,3,5,3,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [102]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [67,15,7,18]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [8,1,0,1,11,1,22,0,2,0,0,1,1,43,0,4,2,7,8,0,0,3,0,0,2]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [64,0,0,16]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [27,11,1,21,0,0,2,0,0,1,1,1,0,39,3,4,4,2,1]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [22,0,8,5,7,4,1,2,0,0,0,0,3,56,4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [22,1,10,5,3,2,14,29,0,4,0,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [21,0,75,0,1,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [25,2,5,2,4,6,4,1,4,0,15,7,2]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [86]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [22,28,0,11]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [22,1,5,0,3,5,3,1,0,14,35,7,1,1,1,3]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [22,16,4,0,6,20]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [77,13,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [21,9,0,1,2,3,26,8,0,14,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [23,24]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21,3,20,4,1,5,15,7,0,3,0,10]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [21,29,0,0,22]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [51,0,0,22,13,12,3]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [21,7,45,0,2,1,0,15,7,0,0,2,0,0,1,7,5,0,0,0,4,3]
noncomputable def av068 := keep p068 av053
def p069 : List ℕ := [22,5,20,1,3,1,0,14,0,0,0,0,0,0,0,3,1,0,0,2,1,0,0,0,1,1,0,0,7,1,11,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [72]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [69,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [17,2,6,0,20,1,3,1,0,12,1,1,0,0,1,4,2,6,0,4,9,2,10,3,3,9]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [8,3,0,0,0,4,65,4,3,0,3,3,0,2,1,0,0,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [32,6,8,0,7,3,1,0,2,1,0,0,2,1,0,0,0,0,0,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [21,0,16,0,40,0,2,0,0,0,0,0,37,9,2,1,11,1,1,2,3,2,0,0,0,1]
noncomputable def av075 := keep p075 av039
def p076 : List ℕ := [15,0,0,0,1,127,1,0,0,0,1,0,1,1,2,0,0,0,1,0,1,1,0,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [16,0,2,6,5,0,1,23,0,2,0,0,0,1,1,0,11,50,0,3,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [16,0,102,9,0,0,0,0,1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [48,1,1,0]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [12,3,0,11,14,3,60,1,4,2,4,1,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [16,27,64,1,4,11,0,2]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [7,0,0,1,0,0,0,6,92,3,11,1,18,0,0,0,0,0,1,1,0,0,0,0,0,1]
noncomputable def av082 := keep p082 av076
def p083 : List ℕ := [10,14,0,26,2,0,0,0,1,1,14,35,2,6,3,1,7,0,1,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9,15,28,58]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15,57,23,0,25,0,0,1]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [9,59,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,14,44,1,15]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [25,0,25,4,0,0,1,1,1,48,2,10,9,0,1,1,0,2]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [9,16,26,2,10,50]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3,0,0,63,5,23,0,4,1,20,0,0,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [7,2,93,4,7,1,0,0,0,1,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [68]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,41]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [11,41,14,1,15]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [26,11,0,1,21,0,0,0,2,0,0,0,1,1,0,0,10,29,3,11,1]
noncomputable def av095 := keep p095 av075
def p096 : List ℕ := [31,0,0,3,12,1,2,0,0,0,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [21,0,2,8,5,0,3,1,0,50,2,5,0,3,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [21,0,15,4,0,0,6,46]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [42]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29,0,0,0,0,11,7,23,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [17,0,1,33,5,23,0,4,1,8,2,3,4,3]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [18,71,8,10,0,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [22,2,9,0,2,3,4,1,2,0,0,8,6,7,2,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [74]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [18,55]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [34,6,3,1,0,50,2,10,2,2]
noncomputable def av106 := keep p106 av096
def p107 : List ℕ := [21,0,2,7,5,2,4,0,0,6,45,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [21,0,71,11]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [30,0,0,0,0,8,10,23,0]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [47]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [85]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [15,0,0,0,1,37,29,0,6,12,0,0,1,0,3,3,3]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [12,3,81,3,10,3,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [23,2,1,5,1,0,0,6,4,1,2,1,0,15,11,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [16,0,2,9,14,0,21,2,24,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [21,8,14,0,21,17,4,2,1]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [16,0,0,1,53,29,0,4,0,1,0,15,0,0,1,0,3,3,3,4]
noncomputable def av117 := keep p117 av095
def p118 : List ℕ := [15,8,23,3,1,0,11,1,2,0,0,0,0,2,4,6,7,2,0,12,4,3,0,2,1,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [7,4,1,79,12,1,0,0,0,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [21,4,4,12,4,10,1,0,0,0,6,5,1,0,1,1]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [66]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [43]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [12,0,0,9,3,0,22,1,0,6,4,1,2,1,0,15,10,0,12,4,3,0,2,1,0,0,1,1]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [12,10,3,12,1,2,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [39,13,22,25]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [18,20,62,2]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [11,7,36,1,0,0,0,0,9,5,1,2,0,23,0,6,5]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [22,6,5,0,0,58,2,1,0,1,7,2,25,1,7,6,0,0,0,10,3,0,9,0,3,4,0,2,0]
noncomputable def av128 := keep p128 av038
def p129 : List ℕ := [21,11,0,0,2,45,0,0,0,0,0,0,10,59,8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [18,1,0,12,1,0,23,1,0,2,0,0,0,2,1,0,0,0,36,9,2,1,11,1,0,0,1,7,1,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [12,0,0,0,0,0,5,46,58,0,0,1,0,1,1,2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [7,0,2,1,0,1,9,20,0,0,64,3,1,7,0,3,0,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [106]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [7,0,2,2,11,20,0,0,68,9,0,3,0,0,0,0,0]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [10,25,1,8]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [123,0,0]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [31,0,0,14,1,0,0,0,0,0,0,43,3]
noncomputable def av137 := keep p137 av130
def p138 : List ℕ := [30,0,6,3,0,0,0,2,1,0,0,6,56]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [15,88,0,4,1,3,0,3,1,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [87]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [119]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [35,1,0,46,5,1]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [17,5,7,0,1,6,4,29,7,0,9,3,1,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [36]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [15,53,17,3,4]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [21]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [21]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [15,7,0,6,0,1,49,13,0,2,1,1,2,0]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [28,6,34]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [28,41,33]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [16,0,79,2,2,1,11,0,1,0,1,1,2,0,0,0,1]
noncomputable def av151 := keep p151 av137
def p152 : List ℕ := [12,0,0,0,94,6,1,0,0,1,0,0,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [85,28,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [18,101]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [22,6,6,3,0,0,0,45,7]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [14,0,10,6,0,0,0,12,2,5,23,4,13,6,1,0,0,0,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [12,8,21,2,1,15,11,20]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,8,21,2,1,15,11,20]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [12,0,0,0,17,2,13,1,5,23,4,13,6,1,0,0,1,0]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [49,48]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [47,50]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [14,1,0,0,1,13,1,0,27,1,0,0,0,0,1,1,0,0,0,9,26,9,2,1,13,0,10,2,0,0,1,0,0,0,1,2,0,0,0,1]
noncomputable def av162 := keep p162 av129
def p163 : List ℕ := [7,0,0,1,0,0,2,44,58,1,14,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8,5,8,0,18,0,0,0,0,0,0,60,1,7,10]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12,22,1,5,1,1,66,2]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [5,77,35,0,0,0,0,0]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [112]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,32,32,7,23,8,0,2]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [8,5,8,0,18,0,0,1,0,0,60,1,7,10,2,0,0,0,0]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [12,4,17,0,0,0,1,0,2,1,1,56,8]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [102]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [4,115]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [3,7,4,87,8,5,0,0,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [109,2]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [8,1,98,4,0]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [29,0,0,14,0,0,0,0,0,0,0,0,0,0,45,15]
noncomputable def av176 := keep p176 av162
def p177 : List ℕ := [16,12,10,0,0,41,8,5,1,2,1,14,1,0,0,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [42,60,7,0,0,1,5]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [21,11,0,1,0,51]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [14,11,4,1,0,1,0,0,58]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [11,0,0,32,29,0,27,0,0,7]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [100]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [100]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [11,0,0,2,5,6,8,0,0,0,0,4,36,8,10,16,1,0,0,0,0,0]
noncomputable def av184 := keep p184 av176
def p185 : List ℕ := [23,9,2,1,52,15]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [78]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [83,19,5]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [7,0,0,72,2,1,20,1,1,1,0,0,0,0]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [101]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [101]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [14,1,0,0,0,0,107,9,2,1,30,3,0,3,2,0,1,1,2,1,0]
noncomputable def av191 := keep p191 av128
def p192 : List ℕ := [12,0,1,16,42,4,0,0,0,0,40,3,15,1,0,2,8,0,2,0,2,3,4,0,1,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [7,0,0,1,1,120,1,15,1,0,1,2,0,0,0,0,2,2,0,0,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [5,2,15,35,2,1,0,1,0,48,2,2,1,10,8,2,0,1,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [11,5,5,0,1,23,0,2,0,0,3,10,49,9,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [3,0,68,29,0,6,23,1,0]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [22,29,0,0,3,17,27,10,9,0,2,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [10,57,1]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [10,10,0,26,2,0,0,3,17,27,20,0,2,0,1]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [65,29,21,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [4,0,2,15,35,2,1,0,1,0,48,2,2,1,10,8,2,2,0,0]
noncomputable def av201 := keep p201 av193
def p202 : List ℕ := [10,5,0,0,3,0,25,0,2,0,0,3,73]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [19,38,60]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [19,99]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [3,7,90,7,24,0,0,0,1]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [0,1,128,0,0,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [0,18,29,5,42,26,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,12,5,35,42,26,1]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [15,4,0,29,0,0,3,12,5,23,4]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [20,44,1,15]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [20,25,18,1]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [19,5,0,2,1,0,24,0,0,2,0,0,0,2,1,0,0,0,0,12,29,5,2,0,1,1]
noncomputable def av212 := keep p212 av192
def p213 : List ℕ := [8,0,3,10,3,18,0,0,1,7,4,8,23,4,5,1,15,2,1,4,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [7,1,92,8,0,3,0,0,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [8,12,12,1,16,57,1]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [57,0,0,15,7,30,0,2]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [17,5,12,1,1,0,11,1,0,0,1,0,0,0,7,6,7,2,0]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [66]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [97]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [7,0,0,1,1,10,3,18,0,0,1,21,23,4,5,17,4,2,0,0,0,0,2]
noncomputable def av220 := keep p220 av212
def p221 : List ℕ := [18,2,14,1,16,39,16,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [113]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [15,15,2,19,1,15]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [15,32,4,2,2,1,0,14,10,0,31,2]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [4,80,16,0,7,0,0,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [54,45]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [3,50]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [20,14,1,14,2,0,0,8,7,2]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [7,0,0,1,0,0,1,12,0,2,47,0,0,0,0,44,15,5,8,7,11,1,1,1,1,0,3]
noncomputable def av229 := keep p229 av191
def p230 : List ℕ := [4,0,124,0,10,2,0,1,3,4,0,4,0,4,0,0,0,1]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [3,3,5,7,38,1,0,1,0,0,40,8,5,1,2,1,14,1,0,7,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [5,9,3,0,26,2,0,0,0,68,7,2,2]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [59]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [99,24,1]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [2,105,0,27,0,0,0,0,0,0]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [0,0,2,114,7,2,2,0,1,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [48]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [66,29,31]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [48,0,45]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [118]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [123]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [126,0,0]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [15,2,0,25,0,2,0,0,0,16,29,0]
noncomputable def av243 := keep p243 av235
def p244 : List ℕ := [4,13,22,0,8,10,2,28,12,7,2,2]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [41,0,22,27,13,7,5,0]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [60,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [1,16,41]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [3,3,5,46,1,0,0,0,0,0,40,8,10,16,1,8,0,0,0,0]
noncomputable def av248 := keep p248 av230
def p249 : List ℕ := [15,2,1,30,0,0,0,62,15,6]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [2,2,4,106,7,2,2,0,0,0,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [1,96]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [0,0,9,3,24,0,0,0,57,1,21,0]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [20,18,6,54,2,1]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [108,2,1,27,0,0,0,0]
noncomputable def av254 := keep p254 av248
def p255 : List ℕ := [0,0,16,34,0,45,7,5,15,7]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [3,110,7,2,2,2]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [126,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [17,0,24,1,0,1,0,15,5,23,4]
noncomputable def av258 := keep p258 av255
def p259 : List ℕ := [60,1,27,28]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [0,0,16,34,0,45,7,5,15,7,0]
noncomputable def av260 := keep p260 av254
def p261 : List ℕ := [3,110,7,5,0,0,0,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [17,0,24,1,0,1,0,15,29]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [18]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [60,2,28,28]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [61]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [61]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [15,7,0,0,0,27,1,0,0,0,2,1,0,0,0,0,0,40,8,2,0,1,1]
noncomputable def av267 := keep p267 av229
def p268 : List ℕ := [22,0,18,0,0,1,0,0,16,29,0,10,0,10,2,0,5,4,0,4,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [9,9,16,0,0,0,15,40,17]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [90,17,7]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [15,4,10,0,9,4,1,2,1,0,28]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [45,51]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [61,17,25]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [5,10,3,23,3,4,2,2,1,0,27,0,33,0,0,0]
noncomputable def av274 := keep p274 av268
def p275 : List ℕ := [3,0,3,75,17,10,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [49,15,7,8,16,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [44,5,14,16,16,8,0,1]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [95]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [95]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [33,0,0,0,10,2,0,0,0,7,2,3,3,3,2]
noncomputable def av280 := keep p280 av274
def p281 : List ℕ := [60]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [22,0,18,0,0,1,0,0,16,29,0,10,15,16,0,5,0,0]
noncomputable def av282 := keep p282 av267
def p283 : List ℕ := [19,16,0,0,0,15,40,10,8,4,0,8]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [4,85,11,6,1,8]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [21,9,0,0,9,4,4,2,27,0]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [16,31,15,27]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [16,31,15]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [4,0,14,27,4,5,2,27,0]
noncomputable def av288 := keep p288 av282
def p289 : List ℕ := [87,10,8,4,0,8,1,0,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [3,10,21,14,3,0,14,15,11,6,10,0,0,0,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [45,4,21,8,16]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [33,16]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [3,1,8,21,14,3,15,15,11,6,11,1,0,0,0]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [32,11,62,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [32,11,5,56]
noncomputable def av295 := keep p295 av293
def p296 : List ℕ := [5,8,0,17,0,0,0,11,2,0,1,0,0,2,11,7,2]
noncomputable def av296 := keep p296 av288
def p297 : List ℕ := [44,0,3,3,5,10,10,13,0,8]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [16,26,0,5,2,6,29,5,8,1]
noncomputable def av298 := keep p298 av296
def p299 : List ℕ := [55,19]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [64,10,12]
noncomputable def av300 := keep p300 av298
end State
namespace L000
def region : Geom := ⟨20,16,55,56,30,31,8,9⟩
noncomputable def hor := Physical.table [(17,23592960),(0,272529096704),(0,4255775719424),(0,1152602646238986251),(0,2),(0,244),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,1048064),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,67108608),(0,16776704),(0,261120),(0,32256),(0,33536000),(0,4192768),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,32704),(0,65294),(0,8128),(0,65483),(0,8191),(0,8191),(0,8179),(0,32765),(0,2040),(0,32760),(0,1023),(0,126),(0,31),(0,2199023124499),(0,4),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121784807 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,55,56,30,31,18,19⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,21847961763840),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8191),(0,8191),(0,2043),(0,32765),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124855211 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,110,111,60,62,19,20⟩
noncomputable def hor := Physical.table [(18,203809619968),(0,4255775719424),(0,1152602646238986251),(1,244),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,32704),(0,261902),(0,16320),(0,65472),(0,8191),(0,8191),(0,8179),(0,32765),(0,2040),(0,32765),(0,4094),(0,254),(0,31),(0,1099511496723),(0,4),(0,504),(0,1008),(0,4064),(0,4032),(0,130560),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124493264 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,111,112,60,62,19,20⟩
noncomputable def hor := Physical.table [(17,105447424),(0,203809619968),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127377320 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,220,222,120,122,20,21⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,21573083856896),(0,1152602646238986251),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32765),(0,2044),(0,32767),(0,1023),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124425721 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,220,222,120,122,21,22⟩
noncomputable def hor := Physical.table [(17,38338560),(0,203809619968),(0,21573083856896),(0,1152602646238986251),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32765),(0,2044),(0,32767),(0,1023),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126101305 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,220,222,122,124,20,21⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,244),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,1073739776),(0,8386560),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4193792),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,12),(0,504),(0,960),(0,32640),(0,32704),(0,261902),(0,16320),(0,65472),(0,8171),(0,8191),(0,8179),(0,32765),(0,2040),(0,32765),(0,4094),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,4032),(0,261632),(0,7680),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128184953 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,220,222,122,124,21,22⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8128),(0,65472),(0,8139),(0,8191),(0,8179),(0,32765),(0,2044),(0,32765),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130112585 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,111,112,60,62,20,21⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,2147481600),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8380416),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,1099511496723),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,130560),(0,7680),(0,1536),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130189555 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,111,112,60,62,21,22⟩
noncomputable def hor := Physical.table [(17,589824),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,2016),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8064),(0,32704),(0,8129),(0,8159),(0,2035),(0,32765),(0,2044),(0,32767),(0,1023),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134479275 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,220,222,120,122,22,23⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,8187),(0,32765),(0,2046),(0,32767),(0,1023),(0,255),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128350524 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,220,222,120,122,46,47⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,8179),(0,32767),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128870918 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,220,222,120,122,47,48⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,8179),(0,32767),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129894332 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,222,224,120,122,22,23⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,287931171550265363),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133818953 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,222,224,120,122,23,24⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135358153 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,220,222,122,124,44,45⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8128),(0,65472),(0,8128),(0,8191),(0,8179),(0,32765),(0,2044),(0,32765),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131350577 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,220,222,122,124,45,46⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8128),(0,65472),(0,8128),(0,8191),(0,8179),(0,32765),(0,2044),(0,32765),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132718638 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,440,442,244,248,23,24⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,3980897812480),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,8128),(0,65472),(0,8128),(0,16383),(0,8179),(0,32765),(0,2044),(0,65533),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133018905 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,442,444,244,248,23,24⟩
noncomputable def hor := Physical.table [(18,57780731904),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2044),(0,32767),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135537667 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,222,224,122,124,22,23⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(0,6),(0,192),(0,25),(1,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,4095),(0,254),(0,31),(0,1099511496723),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134707306 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,222,224,122,124,23,24⟩
noncomputable def hor := Physical.table [(18,40600862720),(0,21023328043008),(0,1152602646238986251),(0,2),(0,192),(0,25),(1,40),(0,24),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,536870656),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,7680),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136689627 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,32,220,222,120,122,24,25⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,8179),(0,32767),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130595860 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,220,222,120,122,50,51⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,8179),(0,32767),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130930351 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,220,222,120,122,51,52⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,8179),(0,32767),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130890874 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,64,222,224,120,122,48,49⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136520348 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,64,222,224,120,122,49,50⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136800523 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,444,446,240,244,25,26⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32767),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135457719 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,446,448,240,244,25,26⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,412316729363),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138110952 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,440,444,244,246,24,25⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8128),(0,65472),(0,8128),(0,8191),(0,8179),(0,32767),(0,2046),(0,32767),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133940958 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,440,444,246,248,48,49⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2044),(0,32767),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136017153 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,440,444,246,248,49,50⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136253603 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,440,442,244,248,50,51⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261132),(0,8128),(0,65472),(0,8128),(0,16351),(0,8179),(0,32765),(0,2044),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135376271 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,880,882,488,496,51,52⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21573083856896),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,8128),(0,65472),(0,8128),(0,16383),(0,32755),(0,32765),(0,2044),(0,65535),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134972165 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,882,884,488,496,51,52⟩
noncomputable def hor := Physical.table [(17,38338560),(0,57780731904),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2046),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135497675 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,442,444,244,248,50,51⟩
noncomputable def hor := Physical.table [(17,38338560),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136881225 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,442,444,244,248,51,52⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,8179),(0,32767),(0,2046),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137454210 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨80,64,222,224,122,124,48,49⟩
noncomputable def hor := Physical.table [(17,38338560),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(1,192),(0,25),(1,40),(0,12),(0,224),(0,1048320),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,4095),(0,254),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137195077 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,64,222,224,122,124,49,50⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,4095),(0,255),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138431394 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,444,448,244,246,25,26⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,4095),(0,255),(0,31),(0,549755682835),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137291575 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,444,448,246,248,25,26⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,224),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8064),(0,8179),(0,32765),(0,2046),(0,32767),(0,4095),(0,255),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138642877 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,440,444,240,242,13,14⟩
noncomputable def hor := Physical.table [(16,6397952),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,8179),(0,32767),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130572514 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,440,444,242,244,26,27⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32767),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131332176 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,440,444,242,244,27,28⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131578934 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,444,446,240,244,26,27⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135009566 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,446,448,240,244,52,53⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,671088384),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,274877775891),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138355398 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,446,448,240,244,53,54⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32767),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138716435 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,32,444,446,240,244,27,28⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135200126 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,892,896,480,484,54,55⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137940052 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,892,896,480,484,55,56⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,805305600),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137982605 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,892,896,484,488,27,28⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138757575 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,1760,1768,976,988,26,27⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,65294),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32767),(0,2046),(0,65535),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133996256 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,1760,1768,988,992,26,27⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32767),(0,2046),(0,65535),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135774606 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,884,888,488,492,26,27⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135135822 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,884,888,492,496,52,53⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137948397 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,884,888,492,496,53,54⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,126),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138346618 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1760,1768,976,988,27,28⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,65294),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2046),(0,65535),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134091100 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,1760,1768,988,992,54,55⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2046),(0,65535),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136180003 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1760,1768,988,992,55,56⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,65535),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135894163 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,884,888,488,492,27,28⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135348599 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,884,888,492,496,54,55⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138231777 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,884,888,492,496,55,56⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138355443 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,444,448,244,246,26,27⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137967321 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,64,444,448,246,248,52,53⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,224),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8064),(0,8179),(0,32765),(0,2046),(0,32767),(0,4095),(0,255),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139726969 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,64,444,448,246,248,53,54⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,559104)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,255),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139605238 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,64,444,446,244,248,54,55⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8064),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138844209 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,64,444,446,244,248,55,56⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139364065 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,446,448,244,248,27,28⟩
noncomputable def hor := Physical.table [(17,105447424),(0,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,68719474688),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140188195 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,64,220,222,120,122,56,57⟩
noncomputable def hor := Physical.table [(16,8192),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,2096640),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8137),(0,8191),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132882615 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,64,220,222,120,122,57,58⟩
noncomputable def hor := Physical.table [(17,105447424),(0,57780731904),(0,21023328043008),(0,2305524150845833227),(0,6),(0,244),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,12582400),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16288),(0,16320),(0,65294),(0,8128),(0,32704),(0,8137),(0,8191),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,12224),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133413779 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,440,442,240,244,29,30⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,33554176),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,8191),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,4032),(0,130560),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136145666 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,442,444,240,244,29,30⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133617775 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,880,884,488,492,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,65294),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132046490 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,880,884,488,492,29,30⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132332260 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1760,1764,984,992,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(1,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,261902),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,65535),(0,1023),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135598092 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1764,1768,984,992,56,57⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,126),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135981459 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1764,1768,984,992,57,58⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,1152602646238986251),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135981459 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,880,884,492,496,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,32704),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,524287),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135830655 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,880,884,492,496,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135581248 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,884,888,488,492,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,8179),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135407706 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,884,888,488,492,29,30⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,8179),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135158064 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,884,888,492,496,56,57⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138214204 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,884,888,492,496,57,58⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138214204 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,884,888,492,496,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137954008 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,884,888,492,496,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32755),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137889760 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,440,442,240,244,30,31⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,8179),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,7680),(0,3584),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138641411 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,442,444,240,244,60,61⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8139),(0,8191),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135450409 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,442,444,240,244,61,62⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8191),(0,8179),(0,32767),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136465944 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,64,440,442,240,244,62,63⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4095),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140039891 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,440,442,240,244,63,64⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,57780731904),(0,21573083856896),(0,2305524150845833227),(0,6),(0,244),(0,29),(1,60),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,480),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8139),(0,16383),(0,32755),(0,32767),(0,4095),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140743855 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,884,888,480,484,62,63⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2047),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137931027 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,884,888,480,484,63,64⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138800300 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,884,888,484,488,31,32⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134823957 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,440,444,244,246,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,1047040),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135443050 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,880,884,492,496,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,960),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16351),(0,32755),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135316943 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,884,888,492,496,60,61⟩
noncomputable def hor := Physical.table [(17,105447424),(0,6241124352),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137763916 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,884,888,492,496,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137763916 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,440,442,244,248,62,63⟩
noncomputable def hor := Physical.table [(17,105447424),(0,36037459968),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,33552384),(0,1073740800),(0,134216704),(0,805306112),(0,16776704),(0,261120),(0,31744),(0,4192256),(0,2095616),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64782),(0,8064),(0,65472),(0,8128),(0,16262),(0,32738),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,496),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136566313 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,440,442,244,248,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,150992896),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,523264),(0,31744),(0,4192256),(0,2095616),(0,143815983474409491),(1,1984),(0,128),(0,133120)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65038),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(1,248),(0,496),(0,4064),(0,65472),(0,261632),(0,64512),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137240814 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,442,444,244,248,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137412470 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,64,442,444,244,248,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137412470 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,32,444,446,240,244,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,402652928),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135340810 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,892,894,480,488,56,57⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136976236 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,894,896,480,488,56,57⟩
noncomputable def hor := Physical.table [(16,73728),(0,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,8388096),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,536870144),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,2035),(0,32765),(0,2047),(0,32767),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139297914 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,892,894,480,488,57,58⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137836697 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,894,896,480,488,57,58⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4186112),(0,143815983474409491),(0,32),(2,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,65294),(0,8064),(0,32704),(0,8128),(0,8079),(0,2035),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139060034 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,64,444,446,240,244,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135505305 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,64,444,446,240,244,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135081748 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,892,896,480,484,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,402652416),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138025107 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,892,896,480,484,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138018416 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,892,896,484,488,58,59⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,68719474688),(0,268433408),(0,1073740800),(0,134216704),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139345027 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,892,896,484,488,59,60⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40332427264),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,1048320),(0,4193792),(0,68719474688),(0,268433408),(0,1073740800),(0,134216704),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139225535 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,888,892,488,492,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137547725 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,892,896,488,492,28,29⟩
noncomputable def hor := Physical.table [(17,105447424),(0,36305895424),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,68719474688),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,2944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139771794 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,444,448,246,248,56,57⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140420518 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,444,448,246,248,57,58⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,8),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,1016),(0,2032),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140756490 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,888,892,488,492,29,30⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8151),(0,8179),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137870543 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,888,892,492,496,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,287931171550265363),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140162157 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,892,896,488,492,58,59⟩
noncomputable def hor := Physical.table [(17,71303168),(0,1946157056),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140265722 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,892,896,488,492,59,60⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140229238 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,892,896,492,496,29,30⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141058754 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,888,890,480,488,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134250223 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,890,892,480,488,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,402652416),(0,16776704),(0,1833984),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8087),(0,8179),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,65024),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135320394 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,32,1784,1788,960,968,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,15872),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136003809 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1788,1792,960,968,120,121⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138074856 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,1788,1792,960,968,121,122⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137817221 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1788,1792,960,968,61,62⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,68719474688),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137869551 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,892,896,484,488,60,61⟩
noncomputable def hor := Physical.table [(17,34078720),(0,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,68719474688),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139259807 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,892,896,484,488,122,123⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139195727 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,128,892,896,484,488,123,124⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139374387 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,888,892,480,484,62,63⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135668701 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,888,892,480,484,63,64⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,16775168),(0,1073740800),(0,134215680),(0,134216960),(0,16776704),(0,261120),(0,31744),(0,4161536),(0,1047040),(0,143815983474409491),(1,1472)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16352),(0,16320),(0,65294),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,137438822419),(0,2),(0,248),(0,496),(0,4064),(0,65472),(0,261632),(0,65024),(0,15872),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136623669 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,888,892,484,488,31,32⟩
noncomputable def hor := Physical.table [(17,101187584),(0,36305895424),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135336703 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1784,1788,960,968,62,63⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,228),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8128),(0,32704),(0,8128),(0,8159),(0,8179),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136792327 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1788,1792,960,968,62,63⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40600862720),(0,21023328043008),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,992),(0,1048320),(0,4193792),(0,68719474688),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8179),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137618696 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,1784,1788,968,976,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137313236 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1788,1792,968,976,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139199771 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,892,896,480,484,63,64⟩
noncomputable def hor := Physical.table [(17,33554432),(0,36305895424),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,68719474688),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8160),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137661229 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,1784,1788,968,976,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137450710 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,1788,1792,968,976,126,127⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139160155 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,1788,1792,968,976,127,128⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139160155 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,888,892,488,492,30,31⟩
noncomputable def hor := Physical.table [(17,105447424),(0,40332427264),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137617911 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,888,892,492,496,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140382873 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,888,892,492,496,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,549755682835),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140132044 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,892,896,488,492,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140590327 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,128,892,896,488,492,122,123⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140772893 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,128,892,896,488,492,123,124⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140772893 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,64,892,896,492,496,60,61⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1472),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141065130 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,892,896,492,496,61,62⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,33553920),(0,8387584),(0,31744),(0,33552384),(0,8387072),(0,287931171550265363),(0,32),(0,1984),(1,262144),(0,821248)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,24512),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,549755682835),(0,6),(0,1016),(0,2032),(0,4064),(0,131008),(0,261632),(0,392704),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141544733 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,888,892,488,492,31,32⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136984045 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,888,892,492,496,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,4095),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139937940 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,64,888,892,492,496,63,64⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,261888),(0,1048064),(0,17179867136),(0,268433408),(0,1073740800),(0,134216704),(0,1073741568),(0,16776704),(0,4193280),(0,31744),(0,33552384),(0,4192768),(0,143815983474409491),(0,32),(0,1984),(0,128),(0,395264),(0,2000896)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,65472),(0,8128),(0,16256),(0,32704),(0,32765),(0,4094),(0,524287),(0,1023),(0,127),(0,31),(0,137438822419),(0,4),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130048),(0,32256),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139734965 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,128,892,896,488,492,124,125⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134216704),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,4095),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140830719 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,892,896,488,492,125,126⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141014040 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,892,896,488,492,126,127⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140870491 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,128,892,896,488,492,127,128⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,16776704),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,143815983474409491),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,137438822419),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140825851 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,892,896,492,496,62,63⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,2147482624),(0,134215680),(0,1073741056),(0,33553920),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,261632),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141649680 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,128,892,896,492,496,126,127⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,268433408),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,4193280),(0,31744),(0,33538048),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,261632),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141648037 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,892,896,492,496,127,128⟩
noncomputable def hor := Physical.table [(18,1677721600),(0,19923816415232),(0,2305524150845833227),(0,6),(0,192),(0,25),(1,40),(0,28),(0,224),(0,524032),(0,4193792),(0,34359736320),(0,536868864),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,4193280),(0,31744),(0,33521664),(0,4192768),(0,287931171550265363),(0,32),(0,1472),(1,262144)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,448),(0,16256),(0,16320),(0,64524),(0,8064),(0,32704),(0,8128),(0,8064),(0,8128),(0,32765),(0,2046),(0,65535),(0,1023),(0,127),(0,31),(0,549755682835),(0,6),(0,504),(0,1008),(0,4064),(0,65472),(0,261632),(0,130560),(0,32256),(0,3968),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141816574 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L157
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,55,56,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 95001180 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,55,56,30,31,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 95001180 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,55,56,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 95001180 103955814 = true) ∧ (PieceCheck.feeOK ⟨20,8,55,56,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103955814 113186881 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,30,31,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 113186881 121784807 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,30,31,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 113186881 119149545 = true) ∧ (PieceCheck.feeOK ⟨20,32,55,56,30,31,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 119149545 124855211 = true) ∧ (PieceCheck.feeOK ⟨20,32,55,56,30,31,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av004 119149545 124493264 = true) ∧ (PieceCheck.feeOK ⟨40,32,111,112,60,62,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 124493264 127377320 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,55,56,30,31,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 95001180 103955814 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,30,31,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103955814 113186881 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,30,31,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 113186881 121784807 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,30,31,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 113186881 119149545 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,32,55,56,30,31,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 119149545 124855211 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,55,56,30,31,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av004 119149545 124493264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,111,112,60,62,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 124493264 127377320 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,55,56,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 103955814 109712898 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,30,31,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 109712898 117969083 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,111,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 117969083 121025027 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 121025027 124425721 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,120,122,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 124425721 126101305 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,122,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av010 121025027 126537214 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,122,124,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 126537214 128184953 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,122,124,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 126537214 130112585 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,30,31,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 103955814 109712898 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,30,31,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 109712898 117969083 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,110,111,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 117969083 121025027 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,120,122,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 121025027 124425721 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,120,122,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 124425721 126101305 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,122,124,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av010 121025027 126537214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,122,124,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 126537214 128184953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,122,124,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av013 126537214 130112585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,111,112,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av009 117969083 126395231 = true) ∧ (PieceCheck.feeOK ⟨40,32,111,112,60,62,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 126395231 130189555 = true) ∧ (PieceCheck.feeOK ⟨40,32,111,112,60,62,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av016 126395231 134479275 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,30,31,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av008 109712898 116954275 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,60,61,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 116954275 123398210 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 123398210 125596984 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,120,122,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 125596984 128350524 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,111,112,60,62,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p016 State.av009 117969083 126395231 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,111,112,60,62,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p017 State.av016 126395231 130189555 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,32,111,112,60,62,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p018 State.av016 126395231 134479275 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,30,31,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av008 109712898 116954275 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,60,61,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av019 116954275 123398210 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av020 123398210 125596984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,120,122,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 125596984 128350524 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,220,222,120,122,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 125596984 128870918 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,222,120,122,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av023 128870918 129894332 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av020 123398210 130268215 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,120,122,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 130268215 133818953 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,120,122,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av025 130268215 135358153 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,61,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av019 116954275 121562775 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 121562775 124839662 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,122,124,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 124839662 131350577 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,222,122,124,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p031 State.av030 131350577 132718638 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,120,122,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 125596984 128870918 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,120,122,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av023 128870918 129894332 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,120,122,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av020 123398210 130268215 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,120,122,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p026 State.av025 130268215 133818953 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,120,122,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av025 130268215 135358153 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,61,62,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av019 116954275 121562775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av028 121562775 124839662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,122,124,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 124839662 131350577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,122,124,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p031 State.av030 131350577 132718638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,220,222,122,124,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av029 124839662 132292323 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 132292323 133018905 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av032 132292323 135537667 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av028 121562775 131292086 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,122,124,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 131292086 134707306 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,122,124,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av035 131292086 136689627 = true) ∧ (PieceCheck.feeOK ⟨20,4,55,56,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av000 95001180 105709662 = true) := by decide +kernel
end G005
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,122,124,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p032 State.av029 124839662 132292323 = true := And.left (G005.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av032 132292323 133018905 = true := And.left (And.right (G005.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,244,248,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av032 132292323 135537667 = true := And.left (And.right (And.right (G005.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,122,124,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p035 State.av028 121562775 131292086 = true := And.left (And.right (And.right (And.right (G005.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,122,124,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p036 State.av035 131292086 134707306 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,122,124,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p037 State.av035 131292086 136689627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,4,55,56,30,31,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av000 95001180 105709662 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,55,56,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 105709662 109753711 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,30,31,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 109753711 117864234 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,60,61,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 117864234 120609391 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 120609391 127047854 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 127047854 130595860 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av042 127047854 130079569 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,222,120,122,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p045 State.av044 130079569 130930351 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,222,120,122,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p046 State.av044 130079569 130890874 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,30,31,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 105709662 109753711 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,30,31,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 109753711 117864234 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,60,61,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 117864234 120609391 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 120609391 127047854 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 127047854 130595860 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av042 127047854 130079569 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,120,122,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p045 State.av044 130079569 130930351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,120,122,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p046 State.av044 130079569 130890874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F046
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,222,224,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av041 120609391 128553658 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 128553658 134844764 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,120,122,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p049 State.av048 134844764 136520348 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,120,122,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p050 State.av048 134844764 136800523 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av047 128553658 135457719 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 135457719 138110952 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,61,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av040 117864234 122637870 = true) := by decide +kernel
end G007
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,120,122,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av041 120609391 128553658 = true := And.left (G007.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,120,122,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 128553658 134844764 = true := And.left (And.right (G007.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,120,122,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p049 State.av048 134844764 136520348 = true := And.left (And.right (And.right (G007.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,120,122,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p050 State.av048 134844764 136800523 = true := And.left (And.right (And.right (And.right (G007.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,120,122,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av047 128553658 135457719 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,240,244,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av051 135457719 138110952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,61,62,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av040 117864234 122637870 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F053
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,220,222,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p054 State.av053 122637870 126111405 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,122,124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p055 State.av054 126111405 130787704 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,244,246,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p056 State.av055 130787704 133940958 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,246,248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p057 State.av055 130787704 134341569 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,246,248,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p058 State.av057 134341569 136017153 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,246,248,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p059 State.av057 134341569 136253603 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,122,124,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av054 126111405 130800382 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av060 130800382 132581646 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,244,248,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p062 State.av061 132581646 135376271 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,244,248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p063 State.av061 132581646 134972165 = true) ∧ (PieceCheck.feeOK ⟨320,64,882,884,488,496,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p064 State.av063 134972165 135497675 = true) := by decide +kernel
end G008
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p054 State.av053 122637870 126111405 = true := And.left (G008.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,122,124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p055 State.av054 126111405 130787704 = true := And.left (And.right (G008.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,244,246,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p056 State.av055 130787704 133940958 = true := And.left (And.right (And.right (G008.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,246,248,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p057 State.av055 130787704 134341569 = true := And.left (And.right (And.right (And.right (G008.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,246,248,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p058 State.av057 134341569 136017153 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,246,248,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p059 State.av057 134341569 136253603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,122,124,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p060 State.av054 126111405 130800382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p061 State.av060 130800382 132581646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,244,248,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p062 State.av061 132581646 135376271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,244,248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p063 State.av061 132581646 134972165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,882,884,488,496,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p064 State.av063 134972165 135497675 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F064
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,442,444,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p065 State.av060 130800382 134084603 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,244,248,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p066 State.av065 134084603 136881225 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,244,248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p067 State.av065 134084603 137454210 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av053 122637870 128372125 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,122,124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 128372125 135547338 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,122,124,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p070 State.av069 135547338 137195077 = true) ∧ (PieceCheck.feeOK ⟨80,64,222,224,122,124,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p071 State.av069 135547338 138431394 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,122,124,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av068 128372125 133709974 = true) := by decide +kernel
end G009
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,244,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p065 State.av060 130800382 134084603 = true := And.left (G009.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,244,248,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p066 State.av065 134084603 136881225 = true := And.left (And.right (G009.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,244,248,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p067 State.av065 134084603 137454210 = true := And.left (And.right (And.right (G009.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,122,124,12,13⟩ (388057/500000) (4/5) (4/5) State.p068 State.av053 122637870 128372125 = true := And.left (And.right (And.right (And.right (G009.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,122,124,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 128372125 135547338 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,122,124,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p070 State.av069 135547338 137195077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,64,222,224,122,124,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p071 State.av069 135547338 138431394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,122,124,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av068 128372125 133709974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F072
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,444,448,244,246,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 133709974 137291575 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,246,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 133709974 138642877 = true) ∧ (PieceCheck.feeOK ⟨20,16,55,56,30,31,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av039 109753711 118154277 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,60,61,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 118154277 121083886 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 121083886 125897865 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,444,240,242,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 125897865 130572514 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,444,242,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av077 125897865 126918518 = true) := by decide +kernel
end G010
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,244,246,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 133709974 137291575 = true := And.left (G010.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,246,248,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 133709974 138642877 = true := And.left (And.right (G010.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20,16,55,56,30,31,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av039 109753711 118154277 = true := And.left (And.right (And.right (G010.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,60,61,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av075 118154277 121083886 = true := And.left (And.right (And.right (And.right (G010.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 121083886 125897865 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,240,242,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 125897865 130572514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,242,244,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p079 State.av077 125897865 126918518 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F079
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,440,444,242,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 126918518 131332176 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,242,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av079 126918518 131578934 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av076 121083886 127521641 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,120,122,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 127521641 132648211 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 132648211 135009566 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av083 132648211 135582194 = true) ∧ (PieceCheck.feeOK ⟨160,64,446,448,240,244,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 135582194 138355398 = true) ∧ (PieceCheck.feeOK ⟨160,64,446,448,240,244,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p087 State.av085 135582194 138716435 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,120,122,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av082 127521641 132326080 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 132326080 135200126 = true) := by decide +kernel
end G011
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,242,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 126918518 131332176 = true := And.left (G011.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,242,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av079 126918518 131578934 = true := And.left (And.right (G011.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,120,122,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av076 121083886 127521641 = true := And.left (And.right (And.right (G011.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,120,122,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 127521641 132648211 = true := And.left (And.right (And.right (And.right (G011.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 132648211 135009566 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,240,244,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av083 132648211 135582194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,64,446,448,240,244,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 135582194 138355398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,446,448,240,244,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p087 State.av085 135582194 138716435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,120,122,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av082 127521641 132326080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 132326080 135200126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F089
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,446,448,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av088 132326080 135179519 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,480,484,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av090 135179519 137123048 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,480,484,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 137123048 137940052 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,480,484,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p093 State.av091 137123048 137982605 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,484,488,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av090 135179519 138757575 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,61,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av075 118154277 122472814 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 122472814 125085053 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,122,124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 125085053 130495249 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 130495249 133420939 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,976,988,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 133420939 133996256 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,988,992,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p100 State.av098 133420939 135774606 = true) := by decide +kernel
end G012
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,240,244,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p090 State.av088 132326080 135179519 = true := And.left (G012.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,480,484,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av090 135179519 137123048 = true := And.left (And.right (G012.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,480,484,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 137123048 137940052 = true := And.left (And.right (And.right (G012.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,480,484,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p093 State.av091 137123048 137982605 = true := And.left (And.right (And.right (And.right (G012.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,484,488,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av090 135179519 138757575 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,61,62,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p095 State.av075 118154277 122472814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 122472814 125085053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,122,124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 125085053 130495249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 130495249 133420939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,976,988,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 133420939 133996256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,988,992,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p100 State.av098 133420939 135774606 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F100
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,442,444,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p101 State.av097 130495249 133033548 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,488,492,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 133033548 135135822 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,492,496,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av101 133033548 137417233 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,492,496,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 137417233 137948397 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,492,496,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p105 State.av103 137417233 138346618 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,122,124,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p106 State.av096 125085053 129293319 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av106 129293319 132548832 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,976,988,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p108 State.av107 132548832 134091100 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,988,992,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av107 132548832 135362999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,988,992,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 135362999 136180003 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,988,992,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p111 State.av109 135362999 135894163 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av106 129293319 131873946 = true) := by decide +kernel
end G013
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,244,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p101 State.av097 130495249 133033548 = true := And.left (G013.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,488,492,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 133033548 135135822 = true := And.left (And.right (G013.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,492,496,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p103 State.av101 133033548 137417233 = true := And.left (And.right (And.right (G013.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,492,496,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 137417233 137948397 = true := And.left (And.right (And.right (And.right (G013.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,492,496,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p105 State.av103 137417233 138346618 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,122,124,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p106 State.av096 125085053 129293319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av106 129293319 132548832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,976,988,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p108 State.av107 132548832 134091100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,988,992,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av107 132548832 135362999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,988,992,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 135362999 136180003 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,988,992,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p111 State.av109 135362999 135894163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av106 129293319 131873946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F112
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,884,888,488,492,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 131873946 135348599 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,492,496,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av112 131873946 135532312 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,492,496,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 135532312 138231777 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,492,496,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p116 State.av114 135532312 138355443 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av095 122472814 126538400 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,122,124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 126538400 133814931 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,244,246,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 133814931 137967321 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,246,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av118 133814931 138079230 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,246,248,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 138079230 139726969 = true) := by decide +kernel
end G014
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,488,492,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 131873946 135348599 = true := And.left (G014.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,492,496,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p114 State.av112 131873946 135532312 = true := And.left (And.right (G014.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,492,496,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av114 135532312 138231777 = true := And.left (And.right (And.right (G014.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,492,496,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p116 State.av114 135532312 138355443 = true := And.left (And.right (And.right (And.right (G014.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,122,124,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av095 122472814 126538400 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,122,124,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 126538400 133814931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,244,246,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 133814931 137967321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,246,248,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p120 State.av118 133814931 138079230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,246,248,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 138079230 139726969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F121
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,444,448,246,248,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p122 State.av120 138079230 139605238 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,122,124,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av117 126538400 133414184 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av123 133414184 135072991 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,446,244,248,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 135072991 138844209 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,446,244,248,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av124 135072991 139364065 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av123 133414184 140188195 = true) ∧ (PieceCheck.feeOK ⟨20,8,55,56,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av038 105709662 109644098 = true) ∧ (PieceCheck.feeOK ⟨40,8,110,111,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 109644098 116770652 = true) := by decide +kernel
end G015
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,246,248,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p122 State.av120 138079230 139605238 = true := And.left (G015.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,122,124,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av117 126538400 133414184 = true := And.left (And.right (G015.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av123 133414184 135072991 = true := And.left (And.right (And.right (G015.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,444,446,244,248,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 135072991 138844209 = true := And.left (And.right (And.right (And.right (G015.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,444,446,244,248,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av124 135072991 139364065 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,244,248,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av123 133414184 140188195 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,30,31,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av038 105709662 109644098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨40,8,110,111,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 109644098 116770652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F129
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,110,111,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 116770652 121450145 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 121450145 127785378 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,120,122,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 127785378 132882615 = true) ∧ (PieceCheck.feeOK ⟨80,64,220,222,120,122,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p133 State.av132 132882615 133413779 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,120,122,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av131 127785378 132337673 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av134 132337673 136145666 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av134 132337673 133617775 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av130 121450145 125830271 = true) := by decide +kernel
end G016
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,16,110,111,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 116770652 121450145 = true := And.left (G016.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 121450145 127785378 = true := And.left (And.right (G016.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,120,122,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 127785378 132882615 = true := And.left (And.right (And.right (G016.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,64,220,222,120,122,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p133 State.av132 132882615 133413779 = true := And.left (And.right (And.right (And.right (G016.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,120,122,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av131 127785378 132337673 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av134 132337673 136145666 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av134 132337673 133617775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av130 121450145 125830271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F137
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,440,442,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 125830271 128888307 = true) ∧ (PieceCheck.feeOK ⟨320,16,880,884,488,492,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 128888307 131023076 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,488,492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 131023076 132046490 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av139 131023076 132332260 = true) ∧ (PieceCheck.feeOK ⟨320,16,880,884,492,496,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av138 128888307 130319336 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,492,496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 130319336 134033209 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1764,984,992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 134033209 135598092 = true) ∧ (PieceCheck.feeOK ⟨640,32,1764,1768,984,992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av143 134033209 135229541 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,984,992,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 135229541 135981459 = true) ∧ (PieceCheck.feeOK ⟨640,64,1764,1768,984,992,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p147 State.av145 135229541 135981459 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av142 130319336 134247801 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,492,496,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av148 134247801 135830655 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,884,492,496,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p150 State.av148 134247801 135581248 = true) := by decide +kernel
end G017
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,16,440,442,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 125830271 128888307 = true := And.left (G017.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,16,880,884,488,492,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 128888307 131023076 = true := And.left (And.right (G017.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,488,492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 131023076 132046490 = true := And.left (And.right (And.right (G017.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av139 131023076 132332260 = true := And.left (And.right (And.right (And.right (G017.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,16,880,884,492,496,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av138 128888307 130319336 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,492,496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 130319336 134033209 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1764,984,992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 134033209 135598092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,32,1764,1768,984,992,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av143 134033209 135229541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,984,992,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av145 135229541 135981459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1764,1768,984,992,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p147 State.av145 135229541 135981459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p148 State.av142 130319336 134247801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,492,496,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av148 134247801 135830655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,880,884,492,496,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p150 State.av148 134247801 135581248 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F150
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,442,444,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av137 125830271 129756762 = true) ∧ (PieceCheck.feeOK ⟨320,16,884,888,488,492,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 129756762 133590571 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,488,492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 133590571 135407706 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av152 133590571 135158064 = true) ∧ (PieceCheck.feeOK ⟨320,16,884,888,492,496,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av151 129756762 132245823 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,492,496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 132245823 134948518 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,492,496,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 134948518 138214204 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,492,496,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p158 State.av156 134948518 138214204 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av155 132245823 135827820 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,492,496,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av159 135827820 137954008 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,492,496,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p161 State.av159 135827820 137889760 = true) := by decide +kernel
end G018
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,16,442,444,244,248,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av137 125830271 129756762 = true := And.left (G018.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,16,884,888,488,492,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 129756762 133590571 = true := And.left (And.right (G018.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,488,492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 133590571 135407706 = true := And.left (And.right (And.right (G018.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av152 133590571 135158064 = true := And.left (And.right (And.right (And.right (G018.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,16,884,888,492,496,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av151 129756762 132245823 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,492,496,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 132245823 134948518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,492,496,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av156 134948518 138214204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,492,496,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p158 State.av156 134948518 138214204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av155 132245823 135827820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,492,496,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av159 135827820 137954008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,492,496,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p161 State.av159 135827820 137889760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F161
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,110,111,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av129 116770652 122900701 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 122900701 130395007 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,120,122,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 130395007 132981272 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 132981272 138641411 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p166 State.av164 132981272 134746445 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,240,244,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 134746445 135450409 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,240,244,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av166 134746445 136465944 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,120,122,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av163 130395007 134403407 = true) := by decide +kernel
end G019
namespace F162
theorem valid : PieceCheck.feeOK ⟨40,16,110,111,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p162 State.av129 116770652 122900701 = true := And.left (G019.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 122900701 130395007 = true := And.left (And.right (G019.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,120,122,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 130395007 132981272 = true := And.left (And.right (And.right (G019.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 132981272 138641411 = true := And.left (And.right (And.right (And.right (G019.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p166 State.av164 132981272 134746445 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,240,244,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 134746445 135450409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,240,244,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p168 State.av166 134746445 136465944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,120,122,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p169 State.av163 130395007 134403407 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F169
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,440,442,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 134403407 140039891 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,240,244,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p171 State.av170 140039891 140743855 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av169 134403407 134823957 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 134823957 136876186 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,480,484,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 136876186 137931027 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,480,484,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p175 State.av173 136876186 138800300 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av162 122900701 127284461 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,122,124,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 127284461 130812361 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,244,246,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 130812361 135443050 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,246,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av177 130812361 132929763 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,884,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 132929763 135316943 = true) ∧ (PieceCheck.feeOK ⟨320,32,884,888,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av179 132929763 137314456 = true) := by decide +kernel
end G020
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p170 State.av169 134403407 140039891 = true := And.left (G020.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,240,244,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p171 State.av170 140039891 140743855 = true := And.left (And.right (G020.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p172 State.av169 134403407 134823957 = true := And.left (And.right (And.right (G020.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p173 State.av172 134823957 136876186 = true := And.left (And.right (And.right (And.right (G020.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,480,484,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p174 State.av173 136876186 137931027 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,480,484,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p175 State.av173 136876186 138800300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av162 122900701 127284461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,122,124,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 127284461 130812361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,244,246,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p178 State.av177 130812361 135443050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,246,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av177 130812361 132929763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,880,884,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 132929763 135316943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,884,888,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av179 132929763 137314456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F181
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,884,888,492,496,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 137314456 137763916 = true) ∧ (PieceCheck.feeOK ⟨320,64,884,888,492,496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p183 State.av181 137314456 137763916 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,222,122,124,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av176 127284461 132824898 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,442,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 132824898 135542899 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,244,248,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av185 135542899 136566313 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,442,244,248,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p187 State.av185 135542899 137240814 = true) ∧ (PieceCheck.feeOK ⟨160,32,442,444,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av184 132824898 136103286 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,244,248,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 136103286 137412470 = true) ∧ (PieceCheck.feeOK ⟨160,64,442,444,244,248,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p190 State.av188 136103286 137412470 = true) ∧ (PieceCheck.feeOK ⟨40,8,111,112,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av128 109644098 111538875 = true) ∧ (PieceCheck.feeOK ⟨40,16,111,112,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 111538875 119489273 = true) := by decide +kernel
end G021
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,492,496,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 137314456 137763916 = true := And.left (G021.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,884,888,492,496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p183 State.av181 137314456 137763916 = true := And.left (And.right (G021.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,220,222,122,124,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p184 State.av176 127284461 132824898 = true := And.left (And.right (And.right (G021.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,440,442,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p185 State.av184 132824898 135542899 = true := And.left (And.right (And.right (And.right (G021.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,244,248,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p186 State.av185 135542899 136566313 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,440,442,244,248,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p187 State.av185 135542899 137240814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,442,444,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p188 State.av184 132824898 136103286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,244,248,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p189 State.av188 136103286 137412470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,442,444,244,248,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p190 State.av188 136103286 137412470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,8,111,112,60,62,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av128 109644098 111538875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨40,16,111,112,60,62,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 111538875 119489273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F192
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,222,224,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 119489273 125103313 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,120,122,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 125103313 131540441 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 131540441 135340810 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av194 131540441 133615238 = true) ∧ (PieceCheck.feeOK ⟨160,64,446,448,240,244,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 133615238 136976236 = true) ∧ (PieceCheck.feeOK ⟨320,64,894,896,480,488,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 136976236 139297914 = true) ∧ (PieceCheck.feeOK ⟨160,64,446,448,240,244,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p199 State.av196 133615238 137836697 = true) ∧ (PieceCheck.feeOK ⟨320,64,894,896,480,488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p200 State.av199 137836697 139060034 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,120,122,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p201 State.av193 125103313 131378298 = true) := by decide +kernel
end G022
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,120,122,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 119489273 125103313 = true := And.left (G022.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,120,122,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 125103313 131540441 = true := And.left (And.right (G022.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 131540441 135340810 = true := And.left (And.right (And.right (G022.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,240,244,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p196 State.av194 131540441 133615238 = true := And.left (And.right (And.right (And.right (G022.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,446,448,240,244,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p197 State.av196 133615238 136976236 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,894,896,480,488,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 136976236 139297914 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,446,448,240,244,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p199 State.av196 133615238 137836697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,894,896,480,488,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p200 State.av199 137836697 139060034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,120,122,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p201 State.av193 125103313 131378298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F201
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,444,446,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av201 131378298 133923942 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,446,240,244,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av202 133923942 135505305 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,446,240,244,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p204 State.av202 133923942 135081748 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av201 131378298 134252592 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,480,484,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av205 134252592 134909400 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,480,484,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av206 134909400 138025107 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,480,484,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p208 State.av206 134909400 138018416 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,484,488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av205 134252592 136826091 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,484,488,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p210 State.av209 136826091 139345027 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,484,488,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p211 State.av209 136826091 139225535 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p212 State.av192 119489273 127573992 = true) := by decide +kernel
end G023
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av201 131378298 133923942 = true := And.left (G023.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,444,446,240,244,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av202 133923942 135505305 = true := And.left (And.right (G023.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,444,446,240,244,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p204 State.av202 133923942 135081748 = true := And.left (And.right (And.right (G023.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,240,244,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p205 State.av201 131378298 134252592 = true := And.left (And.right (And.right (And.right (G023.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,480,484,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p206 State.av205 134252592 134909400 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,480,484,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p207 State.av206 134909400 138025107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,480,484,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p208 State.av206 134909400 138018416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,484,488,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p209 State.av205 134252592 136826091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,484,488,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p210 State.av209 136826091 139345027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,484,488,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p211 State.av209 136826091 139225535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,122,124,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p212 State.av192 119489273 127573992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F212
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,222,224,122,124,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 127573992 132572192 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,244,246,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 132572192 135439266 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,488,492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 135439266 137547725 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,488,492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av214 135439266 139771794 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,246,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av213 132572192 139940915 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,246,248,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 139940915 140420518 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,246,248,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p219 State.av217 139940915 140756490 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,122,124,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p220 State.av212 127573992 132234312 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av220 132234312 137191099 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av221 137191099 137870543 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av221 137191099 140162157 = true) := by decide +kernel
end G024
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,122,124,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 127573992 132572192 = true := And.left (G024.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,244,246,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 132572192 135439266 = true := And.left (And.right (G024.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,488,492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 135439266 137547725 = true := And.left (And.right (And.right (G024.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,488,492,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av214 135439266 139771794 = true := And.left (And.right (And.right (And.right (G024.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,246,248,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av213 132572192 139940915 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,246,248,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 139940915 140420518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,246,248,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p219 State.av217 139940915 140756490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,122,124,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p220 State.av212 127573992 132234312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p221 State.av220 132234312 137191099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p222 State.av221 137191099 137870543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av221 137191099 140162157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F223
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,446,448,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av220 132234312 136163418 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 136163418 139228123 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,488,492,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av225 139228123 140265722 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,488,492,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p227 State.av225 139228123 140229238 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p228 State.av224 136163418 141058754 = true) ∧ (PieceCheck.feeOK ⟨40,16,111,112,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av191 111538875 118172502 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 118172502 122840782 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,120,122,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 122840782 131379337 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 131379337 133826666 = true) := by decide +kernel
end G025
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,244,248,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av220 132234312 136163418 = true := And.left (G025.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,488,492,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 136163418 139228123 = true := And.left (And.right (G025.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,488,492,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av225 139228123 140265722 = true := And.left (And.right (And.right (G025.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,488,492,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p227 State.av225 139228123 140229238 = true := And.left (And.right (And.right (And.right (G025.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,492,496,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p228 State.av224 136163418 141058754 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨40,16,111,112,60,62,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av191 111538875 118172502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,120,122,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 118172502 122840782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,120,122,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 122840782 131379337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 131379337 133826666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F232
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,888,890,480,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p233 State.av232 133826666 134250223 = true) ∧ (PieceCheck.feeOK ⟨320,32,890,892,480,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p234 State.av232 133826666 135320394 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av231 131379337 133552094 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,480,484,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 133552094 135817268 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1788,960,968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 135817268 136003809 = true) ∧ (PieceCheck.feeOK ⟨640,32,1788,1792,960,968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av236 135817268 136741230 = true) ∧ (PieceCheck.feeOK ⟨640,64,1788,1792,960,968,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p239 State.av238 136741230 137370892 = true) ∧ (PieceCheck.feeOK ⟨640,128,1788,1792,960,968,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 137370892 138074856 = true) ∧ (PieceCheck.feeOK ⟨640,128,1788,1792,960,968,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p241 State.av239 137370892 137817221 = true) ∧ (PieceCheck.feeOK ⟨640,64,1788,1792,960,968,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p242 State.av238 136741230 137869551 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,484,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av235 133552094 135679793 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,484,488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 135679793 139259807 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,484,488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p245 State.av243 135679793 137625967 = true) ∧ (PieceCheck.feeOK ⟨320,128,892,896,484,488,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av245 137625967 139195727 = true) ∧ (PieceCheck.feeOK ⟨320,128,892,896,484,488,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p247 State.av245 137625967 139374387 = true) := by decide +kernel
end G026
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,888,890,480,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p233 State.av232 133826666 134250223 = true := And.left (G026.all)
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,890,892,480,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p234 State.av232 133826666 135320394 = true := And.left (And.right (G026.all))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,240,244,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av231 131379337 133552094 = true := And.left (And.right (And.right (G026.all)))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,480,484,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av235 133552094 135817268 = true := And.left (And.right (And.right (And.right (G026.all))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1788,960,968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 135817268 136003809 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,32,1788,1792,960,968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p238 State.av236 135817268 136741230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,64,1788,1792,960,968,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p239 State.av238 136741230 137370892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,128,1788,1792,960,968,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av239 137370892 138074856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,128,1788,1792,960,968,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p241 State.av239 137370892 137817221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,1788,1792,960,968,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p242 State.av238 136741230 137869551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,484,488,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av235 133552094 135679793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,484,488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 135679793 139259807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,484,488,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p245 State.av243 135679793 137625967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,128,892,896,484,488,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av245 137625967 139195727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,128,892,896,484,488,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p247 State.av245 137625967 139374387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F247
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,222,224,120,122,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av230 122840782 129332755 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 129332755 132300114 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 132300114 134103465 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,480,484,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 134103465 135668701 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,480,484,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av250 134103465 136623669 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,484,488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av249 132300114 135336703 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av248 129332755 131766136 = true) ∧ (PieceCheck.feeOK ⟨160,64,446,448,240,244,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av254 131766136 135343553 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,480,484,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av255 135343553 136792327 = true) ∧ (PieceCheck.feeOK ⟨640,64,1788,1792,960,968,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av256 136792327 137618696 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,484,488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av255 135343553 137313236 = true) := by decide +kernel
end G027
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,120,122,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av230 122840782 129332755 = true := And.left (G027.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 129332755 132300114 = true := And.left (And.right (G027.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,480,484,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 132300114 134103465 = true := And.left (And.right (And.right (G027.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,480,484,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 134103465 135668701 = true := And.left (And.right (And.right (And.right (G027.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,480,484,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av250 134103465 136623669 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,484,488,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av249 132300114 135336703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,240,244,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p254 State.av248 129332755 131766136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,64,446,448,240,244,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av254 131766136 135343553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,480,484,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av255 135343553 136792327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,64,1788,1792,960,968,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av256 136792327 137618696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,484,488,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av255 135343553 137313236 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F258
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1788,1792,968,976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 137313236 139199771 = true) ∧ (PieceCheck.feeOK ⟨160,64,446,448,240,244,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av254 131766136 135394505 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,480,484,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av260 135394505 137661229 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,484,488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av260 135394505 136996868 = true) ∧ (PieceCheck.feeOK ⟨640,64,1784,1788,968,976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 136996868 137450710 = true) ∧ (PieceCheck.feeOK ⟨640,64,1788,1792,968,976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av262 136996868 138343151 = true) ∧ (PieceCheck.feeOK ⟨640,128,1788,1792,968,976,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av264 138343151 139160155 = true) ∧ (PieceCheck.feeOK ⟨640,128,1788,1792,968,976,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p266 State.av264 138343151 139160155 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av229 118172502 125683029 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,122,124,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 125683029 131736048 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,446,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 131736048 135157567 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,488,492,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 135157567 137617911 = true) := by decide +kernel
end G028
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,1788,1792,968,976,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 137313236 139199771 = true := And.left (G028.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,64,446,448,240,244,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p260 State.av254 131766136 135394505 = true := And.left (And.right (G028.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,480,484,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av260 135394505 137661229 = true := And.left (And.right (And.right (G028.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,484,488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av260 135394505 136996868 = true := And.left (And.right (And.right (And.right (G028.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,64,1784,1788,968,976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 136996868 137450710 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,1788,1792,968,976,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av262 136996868 138343151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,1788,1792,968,976,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av264 138343151 139160155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,1788,1792,968,976,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p266 State.av264 138343151 139160155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,122,124,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p267 State.av229 118172502 125683029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,122,124,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 125683029 131736048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 131736048 135157567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,488,492,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 135157567 137617911 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F270
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,888,892,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av269 135157567 138485550 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,492,496,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 138485550 140382873 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,492,496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av271 138485550 140132044 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av268 131736048 135776607 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,488,492,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 135776607 137052157 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,488,492,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 137052157 140590327 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,488,492,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p277 State.av275 137052157 139463709 = true) ∧ (PieceCheck.feeOK ⟨320,128,892,896,488,492,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p278 State.av277 139463709 140772893 = true) ∧ (PieceCheck.feeOK ⟨320,128,892,896,488,492,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p279 State.av277 139463709 140772893 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av274 135776607 141065130 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,492,496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p281 State.av280 141065130 141544733 = true) ∧ (PieceCheck.feeOK ⟨80,32,222,224,122,124,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av267 125683029 130387629 = true) := by decide +kernel
end G029
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p271 State.av269 135157567 138485550 = true := And.left (G029.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,492,496,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av271 138485550 140382873 = true := And.left (And.right (G029.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,492,496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av271 138485550 140132044 = true := And.left (And.right (And.right (G029.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,244,248,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p274 State.av268 131736048 135776607 = true := And.left (And.right (And.right (And.right (G029.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,488,492,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p275 State.av274 135776607 137052157 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,488,492,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av275 137052157 140590327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,488,492,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p277 State.av275 137052157 139463709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,128,892,896,488,492,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p278 State.av277 139463709 140772893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,128,892,896,488,492,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p279 State.av277 139463709 140772893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,492,496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av274 135776607 141065130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,492,496,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p281 State.av280 141065130 141544733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,222,224,122,124,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av267 125683029 130387629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F282
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,444,446,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 130387629 135760095 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 135760095 136984045 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,892,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av283 135760095 138156169 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,492,496,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 138156169 139937940 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,892,492,496,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p287 State.av285 138156169 139734965 = true) ∧ (PieceCheck.feeOK ⟨160,32,446,448,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av282 130387629 132102611 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 132102611 134903118 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,488,492,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 134903118 138899893 = true) ∧ (PieceCheck.feeOK ⟨320,128,892,896,488,492,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 138899893 140830719 = true) ∧ (PieceCheck.feeOK ⟨320,128,892,896,488,492,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p292 State.av290 138899893 141014040 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,488,492,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av289 134903118 138638079 = true) ∧ (PieceCheck.feeOK ⟨320,128,892,896,488,492,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p294 State.av293 138638079 140870491 = true) := by decide +kernel
end G030
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,444,446,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 130387629 135760095 = true := And.left (G030.all)
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 135760095 136984045 = true := And.left (And.right (G030.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,888,892,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av283 135760095 138156169 = true := And.left (And.right (And.right (G030.all)))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,492,496,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av285 138156169 139937940 = true := And.left (And.right (And.right (And.right (G030.all))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,888,892,492,496,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p287 State.av285 138156169 139734965 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,446,448,244,248,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p288 State.av282 130387629 132102611 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,488,492,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av288 132102611 134903118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,488,492,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 134903118 138899893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,128,892,896,488,492,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 138899893 140830719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,128,892,896,488,492,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p292 State.av290 138899893 141014040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,488,492,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av289 134903118 138638079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,128,892,896,488,492,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p294 State.av293 138638079 140870491 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F294
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,892,896,488,492,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p295 State.av293 138638079 140825851 = true) ∧ (PieceCheck.feeOK ⟨320,32,892,896,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av288 132102611 138301692 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,492,496,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av296 138301692 141649680 = true) ∧ (PieceCheck.feeOK ⟨320,64,892,896,492,496,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p298 State.av296 138301692 140713104 = true) ∧ (PieceCheck.feeOK ⟨320,128,892,896,492,496,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p299 State.av298 140713104 141648037 = true) ∧ (PieceCheck.feeOK ⟨320,128,892,896,492,496,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p300 State.av298 140713104 141816574 = true) := by decide +kernel
end G031
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,128,892,896,488,492,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p295 State.av293 138638079 140825851 = true := And.left (G031.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,892,896,492,496,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av288 132102611 138301692 = true := And.left (And.right (G031.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,492,496,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av296 138301692 141649680 = true := And.left (And.right (And.right (G031.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,64,892,896,492,496,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p298 State.av296 138301692 140713104 = true := And.left (And.right (And.right (And.right (G031.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,128,892,896,492,496,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p299 State.av298 140713104 141648037 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,128,892,896,492,496,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p300 State.av298 140713104 141816574 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F300
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,8,9⟩ State.av003 121784807 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,8,9⟩ State.av002 113186881 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,32,55,56,30,31,18,19⟩ State.av005 124855211 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,55,56,30,31,18,19⟩ State.av004 119149545 := PieceCheck.fee F005.valid n0011
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,110,111,60,62,19,20⟩ State.av006 124493264 := L002.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,111,112,60,62,19,20⟩ State.av007 127377320 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,111,112,60,62,19,20⟩ State.av006 124493264 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,32,55,56,30,31,19,20⟩ State.av006 124493264 := PieceCheck.cutX 2 (by decide) 111 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,32,55,56,30,31,19,20⟩ State.av004 119149545 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,9,10⟩ State.av004 119149545 := PieceCheck.cutT 2 (by decide) 19 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,9,10⟩ State.av002 113186881 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,30,31,4,5⟩ State.av002 113186881 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,30,31,4,5⟩ State.av001 103955814 := PieceCheck.fee F002.valid n0005
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,20,21⟩ State.av011 124425721 := L004.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,21,22⟩ State.av012 126101305 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,21,22⟩ State.av011 124425721 := PieceCheck.fee F012.valid n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,10,11⟩ State.av011 124425721 := PieceCheck.cutT 2 (by decide) 21 n0025 n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,10,11⟩ State.av010 121025027 := PieceCheck.fee F011.valid n0024
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,20,21⟩ State.av014 128184953 := L006.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,20,21⟩ State.av013 126537214 := PieceCheck.fee F014.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,21,22⟩ State.av015 130112585 := L007.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,21,22⟩ State.av013 126537214 := PieceCheck.fee F015.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,10,11⟩ State.av013 126537214 := PieceCheck.cutT 2 (by decide) 21 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,10,11⟩ State.av010 121025027 := PieceCheck.fee F013.valid n0029
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,110,111,60,62,10,11⟩ State.av010 121025027 := PieceCheck.cutY 2 (by decide) 122 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,110,111,60,62,10,11⟩ State.av009 117969083 := PieceCheck.fee F010.valid n0022
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,111,112,60,62,20,21⟩ State.av017 130189555 := L008.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,111,112,60,62,20,21⟩ State.av016 126395231 := PieceCheck.fee F017.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,32,111,112,60,62,21,22⟩ State.av018 134479275 := L009.paid State.av018
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨40,32,111,112,60,62,21,22⟩ State.av016 126395231 := PieceCheck.fee F018.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,111,112,60,62,10,11⟩ State.av016 126395231 := PieceCheck.cutT 2 (by decide) 21 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,111,112,60,62,10,11⟩ State.av009 117969083 := PieceCheck.fee F016.valid n0035
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,10,11⟩ State.av009 117969083 := PieceCheck.cutX 2 (by decide) 111 n0021 n0034
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,10,11⟩ State.av008 109712898 := PieceCheck.fee F009.valid n0020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,22,23⟩ State.av022 128350524 := L010.paid State.av022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,22,23⟩ State.av021 125596984 := PieceCheck.fee F022.valid n0047
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,120,122,46,47⟩ State.av023 128870918 := L011.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,120,122,47,48⟩ State.av024 129894332 := L012.paid State.av024
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,120,122,47,48⟩ State.av023 128870918 := PieceCheck.fee F024.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,23,24⟩ State.av023 128870918 := PieceCheck.cutT 2 (by decide) 47 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,23,24⟩ State.av021 125596984 := PieceCheck.fee F023.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,11,12⟩ State.av021 125596984 := PieceCheck.cutT 2 (by decide) 23 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,11,12⟩ State.av020 123398210 := PieceCheck.fee F021.valid n0045
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,22,23⟩ State.av026 133818953 := L013.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,22,23⟩ State.av025 130268215 := PieceCheck.fee F026.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,23,24⟩ State.av027 135358153 := L014.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,23,24⟩ State.av025 130268215 := PieceCheck.fee F027.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,120,122,11,12⟩ State.av025 130268215 := PieceCheck.cutT 2 (by decide) 23 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,120,122,11,12⟩ State.av020 123398210 := PieceCheck.fee F025.valid n0054
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,60,61,11,12⟩ State.av020 123398210 := PieceCheck.cutX 2 (by decide) 222 n0044 n0053
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,60,61,11,12⟩ State.av019 116954275 := PieceCheck.fee F020.valid n0043
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,122,124,44,45⟩ State.av030 131350577 := L015.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,122,124,45,46⟩ State.av031 132718638 := L016.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,122,124,45,46⟩ State.av030 131350577 := PieceCheck.fee F031.valid n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,22,23⟩ State.av030 131350577 := PieceCheck.cutT 2 (by decide) 45 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,22,23⟩ State.av029 124839662 := PieceCheck.fee F030.valid n0064
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,244,248,23,24⟩ State.av033 133018905 := L017.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,244,248,23,24⟩ State.av032 132292323 := PieceCheck.fee F033.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,244,248,23,24⟩ State.av034 135537667 := L018.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,244,248,23,24⟩ State.av032 132292323 := PieceCheck.fee F034.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,23,24⟩ State.av032 132292323 := PieceCheck.cutX 2 (by decide) 442 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,23,24⟩ State.av029 124839662 := PieceCheck.fee F032.valid n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,11,12⟩ State.av029 124839662 := PieceCheck.cutT 2 (by decide) 23 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,11,12⟩ State.av028 121562775 := PieceCheck.fee F029.valid n0062
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,22,23⟩ State.av036 134707306 := L019.paid State.av036
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,22,23⟩ State.av035 131292086 := PieceCheck.fee F036.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,23,24⟩ State.av037 136689627 := L020.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,23,24⟩ State.av035 131292086 := PieceCheck.fee F037.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,122,124,11,12⟩ State.av035 131292086 := PieceCheck.cutT 2 (by decide) 23 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,122,124,11,12⟩ State.av028 121562775 := PieceCheck.fee F035.valid n0075
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,61,62,11,12⟩ State.av028 121562775 := PieceCheck.cutX 2 (by decide) 222 n0061 n0074
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,61,62,11,12⟩ State.av019 116954275 := PieceCheck.fee F028.valid n0060
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,11,12⟩ State.av019 116954275 := PieceCheck.cutY 2 (by decide) 61 n0042 n0059
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,11,12⟩ State.av008 109712898 := PieceCheck.fee F019.valid n0041
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,30,31,5,6⟩ State.av008 109712898 := PieceCheck.cutT 2 (by decide) 11 n0019 n0040
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,30,31,5,6⟩ State.av001 103955814 := PieceCheck.fee F008.valid n0018
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,30,31,2,3⟩ State.av001 103955814 := PieceCheck.cutT 2 (by decide) 5 n0004 n0017
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,30,31,2,3⟩ State.av000 95001180 := PieceCheck.fee F001.valid n0003
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,24,25⟩ State.av043 130595860 := L021.paid State.av043
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,24,25⟩ State.av042 127047854 := PieceCheck.fee F043.valid n0091
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,120,122,50,51⟩ State.av045 130930351 := L022.paid State.av045
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,120,122,50,51⟩ State.av044 130079569 := PieceCheck.fee F045.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,120,122,51,52⟩ State.av046 130890874 := L023.paid State.av046
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,120,122,51,52⟩ State.av044 130079569 := PieceCheck.fee F046.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,25,26⟩ State.av044 130079569 := PieceCheck.cutT 2 (by decide) 51 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,25,26⟩ State.av042 127047854 := PieceCheck.fee F044.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,12,13⟩ State.av042 127047854 := PieceCheck.cutT 2 (by decide) 25 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,12,13⟩ State.av041 120609391 := PieceCheck.fee F042.valid n0089
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,120,122,48,49⟩ State.av049 136520348 := L024.paid State.av049
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,120,122,48,49⟩ State.av048 134844764 := PieceCheck.fee F049.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,120,122,49,50⟩ State.av050 136800523 := L025.paid State.av050
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,120,122,49,50⟩ State.av048 134844764 := PieceCheck.fee F050.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,24,25⟩ State.av048 134844764 := PieceCheck.cutT 2 (by decide) 49 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,24,25⟩ State.av047 128553658 := PieceCheck.fee F048.valid n0101
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,25,26⟩ State.av051 135457719 := L026.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,25,26⟩ State.av052 138110952 := L027.paid State.av052
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,25,26⟩ State.av051 135457719 := PieceCheck.fee F052.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,25,26⟩ State.av051 135457719 := PieceCheck.cutX 2 (by decide) 446 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,25,26⟩ State.av047 128553658 := PieceCheck.fee F051.valid n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,120,122,12,13⟩ State.av047 128553658 := PieceCheck.cutT 2 (by decide) 25 n0100 n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,120,122,12,13⟩ State.av041 120609391 := PieceCheck.fee F047.valid n0099
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,60,61,12,13⟩ State.av041 120609391 := PieceCheck.cutX 2 (by decide) 222 n0088 n0098
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,60,61,12,13⟩ State.av040 117864234 := PieceCheck.fee F041.valid n0087
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,244,246,24,25⟩ State.av056 133940958 := L028.paid State.av056
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,244,246,24,25⟩ State.av055 130787704 := PieceCheck.fee F056.valid n0118
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,246,248,48,49⟩ State.av058 136017153 := L029.paid State.av058
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,246,248,48,49⟩ State.av057 134341569 := PieceCheck.fee F058.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,246,248,49,50⟩ State.av059 136253603 := L030.paid State.av059
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,246,248,49,50⟩ State.av057 134341569 := PieceCheck.fee F059.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,246,248,24,25⟩ State.av057 134341569 := PieceCheck.cutT 2 (by decide) 49 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,246,248,24,25⟩ State.av055 130787704 := PieceCheck.fee F057.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,24,25⟩ State.av055 130787704 := PieceCheck.cutY 2 (by decide) 246 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,24,25⟩ State.av054 126111405 := PieceCheck.fee F055.valid n0116
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,244,248,50,51⟩ State.av062 135376271 := L031.paid State.av062
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,244,248,50,51⟩ State.av061 132581646 := PieceCheck.fee F062.valid n0130
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,880,882,488,496,51,52⟩ State.av063 134972165 := L032.paid State.av063
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,882,884,488,496,51,52⟩ State.av064 135497675 := L033.paid State.av064
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,882,884,488,496,51,52⟩ State.av063 134972165 := PieceCheck.fee F064.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,244,248,51,52⟩ State.av063 134972165 := PieceCheck.cutX 2 (by decide) 882 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,244,248,51,52⟩ State.av061 132581646 := PieceCheck.fee F063.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,244,248,25,26⟩ State.av061 132581646 := PieceCheck.cutT 2 (by decide) 51 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,244,248,25,26⟩ State.av060 130800382 := PieceCheck.fee F061.valid n0128
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,244,248,50,51⟩ State.av066 136881225 := L034.paid State.av066
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,244,248,50,51⟩ State.av065 134084603 := PieceCheck.fee F066.valid n0139
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,244,248,51,52⟩ State.av067 137454210 := L035.paid State.av067
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,244,248,51,52⟩ State.av065 134084603 := PieceCheck.fee F067.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,244,248,25,26⟩ State.av065 134084603 := PieceCheck.cutT 2 (by decide) 51 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,244,248,25,26⟩ State.av060 130800382 := PieceCheck.fee F065.valid n0137
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,25,26⟩ State.av060 130800382 := PieceCheck.cutX 2 (by decide) 442 n0127 n0136
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,25,26⟩ State.av054 126111405 := PieceCheck.fee F060.valid n0126
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,12,13⟩ State.av054 126111405 := PieceCheck.cutT 2 (by decide) 25 n0115 n0125
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,12,13⟩ State.av053 122637870 := PieceCheck.fee F054.valid n0114
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,122,124,48,49⟩ State.av070 137195077 := L036.paid State.av070
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,122,124,48,49⟩ State.av069 135547338 := PieceCheck.fee F070.valid n0147
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,122,124,49,50⟩ State.av071 138431394 := L037.paid State.av071
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,64,222,224,122,124,49,50⟩ State.av069 135547338 := PieceCheck.fee F071.valid n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,24,25⟩ State.av069 135547338 := PieceCheck.cutT 2 (by decide) 49 n0146 n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,24,25⟩ State.av068 128372125 := PieceCheck.fee F069.valid n0145
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,244,246,25,26⟩ State.av073 137291575 := L038.paid State.av073
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,244,246,25,26⟩ State.av072 133709974 := PieceCheck.fee F073.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,246,248,25,26⟩ State.av074 138642877 := L039.paid State.av074
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,246,248,25,26⟩ State.av072 133709974 := PieceCheck.fee F074.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,25,26⟩ State.av072 133709974 := PieceCheck.cutY 2 (by decide) 246 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,25,26⟩ State.av068 128372125 := PieceCheck.fee F072.valid n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,122,124,12,13⟩ State.av068 128372125 := PieceCheck.cutT 2 (by decide) 25 n0144 n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,122,124,12,13⟩ State.av053 122637870 := PieceCheck.fee F068.valid n0143
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,61,62,12,13⟩ State.av053 122637870 := PieceCheck.cutX 2 (by decide) 222 n0113 n0142
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,61,62,12,13⟩ State.av040 117864234 := PieceCheck.fee F053.valid n0112
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,12,13⟩ State.av040 117864234 := PieceCheck.cutY 2 (by decide) 61 n0086 n0111
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,12,13⟩ State.av039 109753711 := PieceCheck.fee F040.valid n0085
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,240,242,13,14⟩ State.av078 130572514 := L040.paid State.av078
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,240,242,13,14⟩ State.av077 125897865 := PieceCheck.fee F078.valid n0163
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,242,244,26,27⟩ State.av080 131332176 := L041.paid State.av080
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,242,244,26,27⟩ State.av079 126918518 := PieceCheck.fee F080.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,242,244,27,28⟩ State.av081 131578934 := L042.paid State.av081
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,242,244,27,28⟩ State.av079 126918518 := PieceCheck.fee F081.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,242,244,13,14⟩ State.av079 126918518 := PieceCheck.cutT 2 (by decide) 27 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,242,244,13,14⟩ State.av077 125897865 := PieceCheck.fee F079.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,13,14⟩ State.av077 125897865 := PieceCheck.cutY 2 (by decide) 242 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,13,14⟩ State.av076 121083886 := PieceCheck.fee F077.valid n0161
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,26,27⟩ State.av084 135009566 := L043.paid State.av084
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,26,27⟩ State.av083 132648211 := PieceCheck.fee F084.valid n0175
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,52,53⟩ State.av086 138355398 := L044.paid State.av086
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,52,53⟩ State.av085 135582194 := PieceCheck.fee F086.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,53,54⟩ State.av087 138716435 := L045.paid State.av087
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,53,54⟩ State.av085 135582194 := PieceCheck.fee F087.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,26,27⟩ State.av085 135582194 := PieceCheck.cutT 2 (by decide) 53 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,26,27⟩ State.av083 132648211 := PieceCheck.fee F085.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,26,27⟩ State.av083 132648211 := PieceCheck.cutX 2 (by decide) 446 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,26,27⟩ State.av082 127521641 := PieceCheck.fee F083.valid n0173
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,27,28⟩ State.av089 135200126 := L046.paid State.av089
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,27,28⟩ State.av088 132326080 := PieceCheck.fee F089.valid n0185
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,54,55⟩ State.av092 137940052 := L047.paid State.av092
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,54,55⟩ State.av091 137123048 := PieceCheck.fee F092.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,55,56⟩ State.av093 137982605 := L048.paid State.av093
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,55,56⟩ State.av091 137123048 := PieceCheck.fee F093.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,480,484,27,28⟩ State.av091 137123048 := PieceCheck.cutT 2 (by decide) 55 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,480,484,27,28⟩ State.av090 135179519 := PieceCheck.fee F091.valid n0189
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,484,488,27,28⟩ State.av094 138757575 := L049.paid State.av094
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,484,488,27,28⟩ State.av090 135179519 := PieceCheck.fee F094.valid n0195
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,27,28⟩ State.av090 135179519 := PieceCheck.cutY 2 (by decide) 484 n0188 n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,27,28⟩ State.av088 132326080 := PieceCheck.fee F090.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,27,28⟩ State.av088 132326080 := PieceCheck.cutX 2 (by decide) 446 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,27,28⟩ State.av082 127521641 := PieceCheck.fee F088.valid n0183
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,120,122,13,14⟩ State.av082 127521641 := PieceCheck.cutT 2 (by decide) 27 n0172 n0182
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,120,122,13,14⟩ State.av076 121083886 := PieceCheck.fee F082.valid n0171
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,60,61,13,14⟩ State.av076 121083886 := PieceCheck.cutX 2 (by decide) 222 n0160 n0170
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,60,61,13,14⟩ State.av075 118154277 := PieceCheck.fee F076.valid n0159
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,976,988,26,27⟩ State.av099 133996256 := L050.paid State.av099
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,976,988,26,27⟩ State.av098 133420939 := PieceCheck.fee F099.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,988,992,26,27⟩ State.av100 135774606 := L051.paid State.av100
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,988,992,26,27⟩ State.av098 133420939 := PieceCheck.fee F100.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,244,248,26,27⟩ State.av098 133420939 := PieceCheck.cutY 4 (by decide) 988 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,244,248,26,27⟩ State.av097 130495249 := PieceCheck.fee F098.valid n0203
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,488,492,26,27⟩ State.av102 135135822 := L052.paid State.av102
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,488,492,26,27⟩ State.av101 133033548 := PieceCheck.fee F102.valid n0211
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,52,53⟩ State.av104 137948397 := L053.paid State.av104
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,52,53⟩ State.av103 137417233 := PieceCheck.fee F104.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,53,54⟩ State.av105 138346618 := L054.paid State.av105
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,53,54⟩ State.av103 137417233 := PieceCheck.fee F105.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,492,496,26,27⟩ State.av103 137417233 := PieceCheck.cutT 2 (by decide) 53 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,492,496,26,27⟩ State.av101 133033548 := PieceCheck.fee F103.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,244,248,26,27⟩ State.av101 133033548 := PieceCheck.cutY 2 (by decide) 492 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,244,248,26,27⟩ State.av097 130495249 := PieceCheck.fee F101.valid n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,26,27⟩ State.av097 130495249 := PieceCheck.cutX 2 (by decide) 442 n0202 n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,26,27⟩ State.av096 125085053 := PieceCheck.fee F097.valid n0201
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,976,988,27,28⟩ State.av108 134091100 := L055.paid State.av108
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,976,988,27,28⟩ State.av107 132548832 := PieceCheck.fee F108.valid n0223
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,988,992,54,55⟩ State.av110 136180003 := L056.paid State.av110
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,988,992,54,55⟩ State.av109 135362999 := PieceCheck.fee F110.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,988,992,55,56⟩ State.av111 135894163 := L057.paid State.av111
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,988,992,55,56⟩ State.av109 135362999 := PieceCheck.fee F111.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,988,992,27,28⟩ State.av109 135362999 := PieceCheck.cutT 2 (by decide) 55 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,988,992,27,28⟩ State.av107 132548832 := PieceCheck.fee F109.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,244,248,27,28⟩ State.av107 132548832 := PieceCheck.cutY 4 (by decide) 988 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,244,248,27,28⟩ State.av106 129293319 := PieceCheck.fee F107.valid n0221
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,488,492,27,28⟩ State.av113 135348599 := L058.paid State.av113
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,488,492,27,28⟩ State.av112 131873946 := PieceCheck.fee F113.valid n0233
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,54,55⟩ State.av115 138231777 := L059.paid State.av115
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,54,55⟩ State.av114 135532312 := PieceCheck.fee F115.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,55,56⟩ State.av116 138355443 := L060.paid State.av116
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,55,56⟩ State.av114 135532312 := PieceCheck.fee F116.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,492,496,27,28⟩ State.av114 135532312 := PieceCheck.cutT 2 (by decide) 55 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,492,496,27,28⟩ State.av112 131873946 := PieceCheck.fee F114.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,244,248,27,28⟩ State.av112 131873946 := PieceCheck.cutY 2 (by decide) 492 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,244,248,27,28⟩ State.av106 129293319 := PieceCheck.fee F112.valid n0231
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,27,28⟩ State.av106 129293319 := PieceCheck.cutX 2 (by decide) 442 n0220 n0230
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,27,28⟩ State.av096 125085053 := PieceCheck.fee F106.valid n0219
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,13,14⟩ State.av096 125085053 := PieceCheck.cutT 2 (by decide) 27 n0200 n0218
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,13,14⟩ State.av095 122472814 := PieceCheck.fee F096.valid n0199
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,244,246,26,27⟩ State.av119 137967321 := L061.paid State.av119
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,244,246,26,27⟩ State.av118 133814931 := PieceCheck.fee F119.valid n0245
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,246,248,52,53⟩ State.av121 139726969 := L062.paid State.av121
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,246,248,52,53⟩ State.av120 138079230 := PieceCheck.fee F121.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,246,248,53,54⟩ State.av122 139605238 := L063.paid State.av122
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,246,248,53,54⟩ State.av120 138079230 := PieceCheck.fee F122.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,246,248,26,27⟩ State.av120 138079230 := PieceCheck.cutT 2 (by decide) 53 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,246,248,26,27⟩ State.av118 133814931 := PieceCheck.fee F120.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,26,27⟩ State.av118 133814931 := PieceCheck.cutY 2 (by decide) 246 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,26,27⟩ State.av117 126538400 := PieceCheck.fee F118.valid n0243
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,244,248,54,55⟩ State.av125 138844209 := L064.paid State.av125
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,244,248,54,55⟩ State.av124 135072991 := PieceCheck.fee F125.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,244,248,55,56⟩ State.av126 139364065 := L065.paid State.av126
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,244,248,55,56⟩ State.av124 135072991 := PieceCheck.fee F126.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,244,248,27,28⟩ State.av124 135072991 := PieceCheck.cutT 2 (by decide) 55 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,244,248,27,28⟩ State.av123 133414184 := PieceCheck.fee F124.valid n0255
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,244,248,27,28⟩ State.av127 140188195 := L066.paid State.av127
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,244,248,27,28⟩ State.av123 133414184 := PieceCheck.fee F127.valid n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,27,28⟩ State.av123 133414184 := PieceCheck.cutX 2 (by decide) 446 n0254 n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,27,28⟩ State.av117 126538400 := PieceCheck.fee F123.valid n0253
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,122,124,13,14⟩ State.av117 126538400 := PieceCheck.cutT 2 (by decide) 27 n0242 n0252
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,122,124,13,14⟩ State.av095 122472814 := PieceCheck.fee F117.valid n0241
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,61,62,13,14⟩ State.av095 122472814 := PieceCheck.cutX 2 (by decide) 222 n0198 n0240
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,61,62,13,14⟩ State.av075 118154277 := PieceCheck.fee F095.valid n0197
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,13,14⟩ State.av075 118154277 := PieceCheck.cutY 2 (by decide) 61 n0158 n0196
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨20,16,55,56,30,31,13,14⟩ State.av039 109753711 := PieceCheck.fee F075.valid n0157
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,30,31,6,7⟩ State.av039 109753711 := PieceCheck.cutT 2 (by decide) 13 n0084 n0156
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,30,31,6,7⟩ State.av038 105709662 := PieceCheck.fee F039.valid n0083
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,120,122,56,57⟩ State.av132 132882615 := L067.paid State.av132
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,120,122,57,58⟩ State.av133 133413779 := L068.paid State.av133
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,64,220,222,120,122,57,58⟩ State.av132 132882615 := PieceCheck.fee F133.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,28,29⟩ State.av132 132882615 := PieceCheck.cutT 2 (by decide) 57 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,28,29⟩ State.av131 127785378 := PieceCheck.fee F132.valid n0271
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,240,244,29,30⟩ State.av135 136145666 := L069.paid State.av135
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,240,244,29,30⟩ State.av134 132337673 := PieceCheck.fee F135.valid n0278
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,240,244,29,30⟩ State.av136 133617775 := L070.paid State.av136
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,240,244,29,30⟩ State.av134 132337673 := PieceCheck.fee F136.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,29,30⟩ State.av134 132337673 := PieceCheck.cutX 2 (by decide) 442 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,29,30⟩ State.av131 127785378 := PieceCheck.fee F134.valid n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,14,15⟩ State.av131 127785378 := PieceCheck.cutT 2 (by decide) 29 n0270 n0275
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,14,15⟩ State.av130 121450145 := PieceCheck.fee F131.valid n0269
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,488,492,28,29⟩ State.av140 132046490 := L071.paid State.av140
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,488,492,28,29⟩ State.av139 131023076 := PieceCheck.fee F140.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,488,492,29,30⟩ State.av141 132332260 := L072.paid State.av141
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,488,492,29,30⟩ State.av139 131023076 := PieceCheck.fee F141.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,16,880,884,488,492,14,15⟩ State.av139 131023076 := PieceCheck.cutT 2 (by decide) 29 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,16,880,884,488,492,14,15⟩ State.av138 128888307 := PieceCheck.fee F139.valid n0286
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1764,984,992,28,29⟩ State.av144 135598092 := L073.paid State.av144
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1764,984,992,28,29⟩ State.av143 134033209 := PieceCheck.fee F144.valid n0296
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,984,992,56,57⟩ State.av146 135981459 := L074.paid State.av146
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,984,992,56,57⟩ State.av145 135229541 := PieceCheck.fee F146.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,984,992,57,58⟩ State.av147 135981459 := L075.paid State.av147
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1764,1768,984,992,57,58⟩ State.av145 135229541 := PieceCheck.fee F147.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,1764,1768,984,992,28,29⟩ State.av145 135229541 := PieceCheck.cutT 2 (by decide) 57 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,1764,1768,984,992,28,29⟩ State.av143 134033209 := PieceCheck.fee F145.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,492,496,28,29⟩ State.av143 134033209 := PieceCheck.cutX 2 (by decide) 1764 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,492,496,28,29⟩ State.av142 130319336 := PieceCheck.fee F143.valid n0294
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,492,496,58,59⟩ State.av149 135830655 := L076.paid State.av149
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,492,496,58,59⟩ State.av148 134247801 := PieceCheck.fee F149.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,492,496,59,60⟩ State.av150 135581248 := L077.paid State.av150
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,880,884,492,496,59,60⟩ State.av148 134247801 := PieceCheck.fee F150.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,492,496,29,30⟩ State.av148 134247801 := PieceCheck.cutT 2 (by decide) 59 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,492,496,29,30⟩ State.av142 130319336 := PieceCheck.fee F148.valid n0304
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,16,880,884,492,496,14,15⟩ State.av142 130319336 := PieceCheck.cutT 2 (by decide) 29 n0293 n0303
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,16,880,884,492,496,14,15⟩ State.av138 128888307 := PieceCheck.fee F142.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,16,440,442,244,248,14,15⟩ State.av138 128888307 := PieceCheck.cutY 2 (by decide) 492 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,16,440,442,244,248,14,15⟩ State.av137 125830271 := PieceCheck.fee F138.valid n0284
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,488,492,28,29⟩ State.av153 135407706 := L078.paid State.av153
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,488,492,28,29⟩ State.av152 133590571 := PieceCheck.fee F153.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,488,492,29,30⟩ State.av154 135158064 := L079.paid State.av154
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,488,492,29,30⟩ State.av152 133590571 := PieceCheck.fee F154.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,16,884,888,488,492,14,15⟩ State.av152 133590571 := PieceCheck.cutT 2 (by decide) 29 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,16,884,888,488,492,14,15⟩ State.av151 129756762 := PieceCheck.fee F152.valid n0312
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,56,57⟩ State.av157 138214204 := L080.paid State.av157
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,56,57⟩ State.av156 134948518 := PieceCheck.fee F157.valid n0322
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,57,58⟩ State.av158 138214204 := L081.paid State.av158
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,57,58⟩ State.av156 134948518 := PieceCheck.fee F158.valid n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,492,496,28,29⟩ State.av156 134948518 := PieceCheck.cutT 2 (by decide) 57 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,492,496,28,29⟩ State.av155 132245823 := PieceCheck.fee F156.valid n0320
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,58,59⟩ State.av160 137954008 := L082.paid State.av160
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,58,59⟩ State.av159 135827820 := PieceCheck.fee F160.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,59,60⟩ State.av161 137889760 := L083.paid State.av161
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,59,60⟩ State.av159 135827820 := PieceCheck.fee F161.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,492,496,29,30⟩ State.av159 135827820 := PieceCheck.cutT 2 (by decide) 59 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,492,496,29,30⟩ State.av155 132245823 := PieceCheck.fee F159.valid n0326
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,16,884,888,492,496,14,15⟩ State.av155 132245823 := PieceCheck.cutT 2 (by decide) 29 n0319 n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,16,884,888,492,496,14,15⟩ State.av151 129756762 := PieceCheck.fee F155.valid n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,16,442,444,244,248,14,15⟩ State.av151 129756762 := PieceCheck.cutY 2 (by decide) 492 n0311 n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,16,442,444,244,248,14,15⟩ State.av137 125830271 := PieceCheck.fee F151.valid n0310
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,14,15⟩ State.av137 125830271 := PieceCheck.cutX 2 (by decide) 442 n0283 n0309
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,14,15⟩ State.av130 121450145 := PieceCheck.fee F137.valid n0282
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨40,16,110,111,60,62,14,15⟩ State.av130 121450145 := PieceCheck.cutY 2 (by decide) 122 n0268 n0281
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨40,16,110,111,60,62,14,15⟩ State.av129 116770652 := PieceCheck.fee F130.valid n0267
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,240,244,30,31⟩ State.av165 138641411 := L084.paid State.av165
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,240,244,30,31⟩ State.av164 132981272 := PieceCheck.fee F165.valid n0338
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,240,244,60,61⟩ State.av167 135450409 := L085.paid State.av167
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,240,244,60,61⟩ State.av166 134746445 := PieceCheck.fee F167.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,240,244,61,62⟩ State.av168 136465944 := L086.paid State.av168
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,240,244,61,62⟩ State.av166 134746445 := PieceCheck.fee F168.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,240,244,30,31⟩ State.av166 134746445 := PieceCheck.cutT 2 (by decide) 61 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,240,244,30,31⟩ State.av164 132981272 := PieceCheck.fee F166.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,30,31⟩ State.av164 132981272 := PieceCheck.cutX 2 (by decide) 442 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,30,31⟩ State.av163 130395007 := PieceCheck.fee F164.valid n0336
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,240,244,62,63⟩ State.av170 140039891 := L087.paid State.av170
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,240,244,63,64⟩ State.av171 140743855 := L088.paid State.av171
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,240,244,63,64⟩ State.av170 140039891 := PieceCheck.fee F171.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,240,244,31,32⟩ State.av170 140039891 := PieceCheck.cutT 2 (by decide) 63 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,240,244,31,32⟩ State.av169 134403407 := PieceCheck.fee F170.valid n0348
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,480,484,62,63⟩ State.av174 137931027 := L089.paid State.av174
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,480,484,62,63⟩ State.av173 136876186 := PieceCheck.fee F174.valid n0357
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,480,484,63,64⟩ State.av175 138800300 := L090.paid State.av175
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,480,484,63,64⟩ State.av173 136876186 := PieceCheck.fee F175.valid n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,480,484,31,32⟩ State.av173 136876186 := PieceCheck.cutT 2 (by decide) 63 n0356 n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,480,484,31,32⟩ State.av172 134823957 := PieceCheck.fee F173.valid n0355
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,484,488,31,32⟩ State.av172 134823957 := L091.paid State.av172
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,240,244,31,32⟩ State.av172 134823957 := PieceCheck.cutY 2 (by decide) 484 n0354 n0360
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,240,244,31,32⟩ State.av169 134403407 := PieceCheck.fee F172.valid n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,31,32⟩ State.av169 134403407 := PieceCheck.cutX 2 (by decide) 442 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,120,122,31,32⟩ State.av163 130395007 := PieceCheck.fee F169.valid n0346
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,15,16⟩ State.av163 130395007 := PieceCheck.cutT 2 (by decide) 31 n0335 n0345
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,120,122,15,16⟩ State.av162 122900701 := PieceCheck.fee F163.valid n0334
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,244,246,30,31⟩ State.av178 135443050 := L092.paid State.av178
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,244,246,30,31⟩ State.av177 130812361 := PieceCheck.fee F178.valid n0366
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,492,496,30,31⟩ State.av180 135316943 := L093.paid State.av180
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,880,884,492,496,30,31⟩ State.av179 132929763 := PieceCheck.fee F180.valid n0370
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,60,61⟩ State.av182 137763916 := L094.paid State.av182
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,60,61⟩ State.av181 137314456 := PieceCheck.fee F182.valid n0374
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,61,62⟩ State.av183 137763916 := L095.paid State.av183
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,884,888,492,496,61,62⟩ State.av181 137314456 := PieceCheck.fee F183.valid n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,492,496,30,31⟩ State.av181 137314456 := PieceCheck.cutT 2 (by decide) 61 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,884,888,492,496,30,31⟩ State.av179 132929763 := PieceCheck.fee F181.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,246,248,30,31⟩ State.av179 132929763 := PieceCheck.cutX 2 (by decide) 884 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,246,248,30,31⟩ State.av177 130812361 := PieceCheck.fee F179.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,30,31⟩ State.av177 130812361 := PieceCheck.cutY 2 (by decide) 246 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,30,31⟩ State.av176 127284461 := PieceCheck.fee F177.valid n0364
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,244,248,62,63⟩ State.av186 136566313 := L096.paid State.av186
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,244,248,62,63⟩ State.av185 135542899 := PieceCheck.fee F186.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,244,248,63,64⟩ State.av187 137240814 := L097.paid State.av187
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,440,442,244,248,63,64⟩ State.av185 135542899 := PieceCheck.fee F187.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,244,248,31,32⟩ State.av185 135542899 := PieceCheck.cutT 2 (by decide) 63 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,440,442,244,248,31,32⟩ State.av184 132824898 := PieceCheck.fee F185.valid n0380
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,244,248,62,63⟩ State.av189 137412470 := L098.paid State.av189
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,244,248,62,63⟩ State.av188 136103286 := PieceCheck.fee F189.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,244,248,63,64⟩ State.av190 137412470 := L099.paid State.av190
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,442,444,244,248,63,64⟩ State.av188 136103286 := PieceCheck.fee F190.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,244,248,31,32⟩ State.av188 136103286 := PieceCheck.cutT 2 (by decide) 63 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,442,444,244,248,31,32⟩ State.av184 132824898 := PieceCheck.fee F188.valid n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,31,32⟩ State.av184 132824898 := PieceCheck.cutX 2 (by decide) 442 n0379 n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,32,220,222,122,124,31,32⟩ State.av176 127284461 := PieceCheck.fee F184.valid n0378
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,15,16⟩ State.av176 127284461 := PieceCheck.cutT 2 (by decide) 31 n0363 n0377
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,122,124,15,16⟩ State.av162 122900701 := PieceCheck.fee F176.valid n0362
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨40,16,110,111,60,62,15,16⟩ State.av162 122900701 := PieceCheck.cutY 2 (by decide) 122 n0333 n0361
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨40,16,110,111,60,62,15,16⟩ State.av129 116770652 := PieceCheck.fee F162.valid n0332
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨40,8,110,111,60,62,7,8⟩ State.av129 116770652 := PieceCheck.cutT 2 (by decide) 15 n0266 n0331
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨40,8,110,111,60,62,7,8⟩ State.av128 109644098 := PieceCheck.fee F129.valid n0265
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,28,29⟩ State.av195 135340810 := L100.paid State.av195
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,28,29⟩ State.av194 131540441 := PieceCheck.fee F195.valid n0400
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,892,894,480,488,56,57⟩ State.av197 136976236 := L101.paid State.av197
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,894,896,480,488,56,57⟩ State.av198 139297914 := L102.paid State.av198
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,894,896,480,488,56,57⟩ State.av197 136976236 := PieceCheck.fee F198.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,56,57⟩ State.av197 136976236 := PieceCheck.cutX 2 (by decide) 894 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,56,57⟩ State.av196 133615238 := PieceCheck.fee F197.valid n0404
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,892,894,480,488,57,58⟩ State.av199 137836697 := L103.paid State.av199
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,894,896,480,488,57,58⟩ State.av200 139060034 := L104.paid State.av200
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,894,896,480,488,57,58⟩ State.av199 137836697 := PieceCheck.fee F200.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,57,58⟩ State.av199 137836697 := PieceCheck.cutX 2 (by decide) 894 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,57,58⟩ State.av196 133615238 := PieceCheck.fee F199.valid n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,28,29⟩ State.av196 133615238 := PieceCheck.cutT 2 (by decide) 57 n0403 n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,28,29⟩ State.av194 131540441 := PieceCheck.fee F196.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,28,29⟩ State.av194 131540441 := PieceCheck.cutX 2 (by decide) 446 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,28,29⟩ State.av193 125103313 := PieceCheck.fee F194.valid n0398
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,240,244,58,59⟩ State.av203 135505305 := L105.paid State.av203
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,240,244,58,59⟩ State.av202 133923942 := PieceCheck.fee F203.valid n0418
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,240,244,59,60⟩ State.av204 135081748 := L106.paid State.av204
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,444,446,240,244,59,60⟩ State.av202 133923942 := PieceCheck.fee F204.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,29,30⟩ State.av202 133923942 := PieceCheck.cutT 2 (by decide) 59 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,29,30⟩ State.av201 131378298 := PieceCheck.fee F202.valid n0416
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,58,59⟩ State.av207 138025107 := L107.paid State.av207
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,58,59⟩ State.av206 134909400 := PieceCheck.fee F207.valid n0426
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,59,60⟩ State.av208 138018416 := L108.paid State.av208
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,59,60⟩ State.av206 134909400 := PieceCheck.fee F208.valid n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,480,484,29,30⟩ State.av206 134909400 := PieceCheck.cutT 2 (by decide) 59 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,480,484,29,30⟩ State.av205 134252592 := PieceCheck.fee F206.valid n0424
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,58,59⟩ State.av210 139345027 := L109.paid State.av210
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,58,59⟩ State.av209 136826091 := PieceCheck.fee F210.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,59,60⟩ State.av211 139225535 := L110.paid State.av211
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,59,60⟩ State.av209 136826091 := PieceCheck.fee F211.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,484,488,29,30⟩ State.av209 136826091 := PieceCheck.cutT 2 (by decide) 59 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,484,488,29,30⟩ State.av205 134252592 := PieceCheck.fee F209.valid n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,29,30⟩ State.av205 134252592 := PieceCheck.cutY 2 (by decide) 484 n0423 n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,29,30⟩ State.av201 131378298 := PieceCheck.fee F205.valid n0422
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,29,30⟩ State.av201 131378298 := PieceCheck.cutX 2 (by decide) 446 n0415 n0421
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,29,30⟩ State.av193 125103313 := PieceCheck.fee F201.valid n0414
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,120,122,14,15⟩ State.av193 125103313 := PieceCheck.cutT 2 (by decide) 29 n0397 n0413
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,120,122,14,15⟩ State.av192 119489273 := PieceCheck.fee F193.valid n0396
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,488,492,28,29⟩ State.av215 137547725 := L111.paid State.av215
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,488,492,28,29⟩ State.av214 135439266 := PieceCheck.fee F215.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,488,492,28,29⟩ State.av216 139771794 := L112.paid State.av216
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,488,492,28,29⟩ State.av214 135439266 := PieceCheck.fee F216.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,244,246,28,29⟩ State.av214 135439266 := PieceCheck.cutX 2 (by decide) 892 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,244,246,28,29⟩ State.av213 132572192 := PieceCheck.fee F214.valid n0440
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,246,248,56,57⟩ State.av218 140420518 := L113.paid State.av218
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,246,248,56,57⟩ State.av217 139940915 := PieceCheck.fee F218.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,246,248,57,58⟩ State.av219 140756490 := L114.paid State.av219
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,246,248,57,58⟩ State.av217 139940915 := PieceCheck.fee F219.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,246,248,28,29⟩ State.av217 139940915 := PieceCheck.cutT 2 (by decide) 57 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,246,248,28,29⟩ State.av213 132572192 := PieceCheck.fee F217.valid n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,28,29⟩ State.av213 132572192 := PieceCheck.cutY 2 (by decide) 246 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,28,29⟩ State.av212 127573992 := PieceCheck.fee F213.valid n0438
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,488,492,29,30⟩ State.av222 137870543 := L115.paid State.av222
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,488,492,29,30⟩ State.av221 137191099 := PieceCheck.fee F222.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,492,496,29,30⟩ State.av223 140162157 := L116.paid State.av223
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,492,496,29,30⟩ State.av221 137191099 := PieceCheck.fee F223.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,244,248,29,30⟩ State.av221 137191099 := PieceCheck.cutY 2 (by decide) 492 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,244,248,29,30⟩ State.av220 132234312 := PieceCheck.fee F221.valid n0454
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,58,59⟩ State.av226 140265722 := L117.paid State.av226
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,58,59⟩ State.av225 139228123 := PieceCheck.fee F226.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,59,60⟩ State.av227 140229238 := L118.paid State.av227
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,59,60⟩ State.av225 139228123 := PieceCheck.fee F227.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,488,492,29,30⟩ State.av225 139228123 := PieceCheck.cutT 2 (by decide) 59 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,488,492,29,30⟩ State.av224 136163418 := PieceCheck.fee F225.valid n0462
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,492,496,29,30⟩ State.av228 141058754 := L119.paid State.av228
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,492,496,29,30⟩ State.av224 136163418 := PieceCheck.fee F228.valid n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,244,248,29,30⟩ State.av224 136163418 := PieceCheck.cutY 2 (by decide) 492 n0461 n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,244,248,29,30⟩ State.av220 132234312 := PieceCheck.fee F224.valid n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,29,30⟩ State.av220 132234312 := PieceCheck.cutX 2 (by decide) 446 n0453 n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,29,30⟩ State.av212 127573992 := PieceCheck.fee F220.valid n0452
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,122,124,14,15⟩ State.av212 127573992 := PieceCheck.cutT 2 (by decide) 29 n0437 n0451
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,122,124,14,15⟩ State.av192 119489273 := PieceCheck.fee F212.valid n0436
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨40,16,111,112,60,62,14,15⟩ State.av192 119489273 := PieceCheck.cutY 2 (by decide) 122 n0395 n0435
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨40,16,111,112,60,62,14,15⟩ State.av191 111538875 := PieceCheck.fee F192.valid n0394
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,888,890,480,488,30,31⟩ State.av233 134250223 := L120.paid State.av233
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,888,890,480,488,30,31⟩ State.av232 133826666 := PieceCheck.fee F233.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,890,892,480,488,30,31⟩ State.av234 135320394 := L121.paid State.av234
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,890,892,480,488,30,31⟩ State.av232 133826666 := PieceCheck.fee F234.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,30,31⟩ State.av232 133826666 := PieceCheck.cutX 2 (by decide) 890 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,30,31⟩ State.av231 131379337 := PieceCheck.fee F232.valid n0476
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1788,960,968,30,31⟩ State.av237 136003809 := L122.paid State.av237
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1788,960,968,30,31⟩ State.av236 135817268 := PieceCheck.fee F237.valid n0486
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,128,1788,1792,960,968,120,121⟩ State.av240 138074856 := L123.paid State.av240
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,128,1788,1792,960,968,120,121⟩ State.av239 137370892 := PieceCheck.fee F240.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,1788,1792,960,968,121,122⟩ State.av241 137817221 := L124.paid State.av241
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1788,1792,960,968,121,122⟩ State.av239 137370892 := PieceCheck.fee F241.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1788,1792,960,968,60,61⟩ State.av239 137370892 := PieceCheck.cutT 2 (by decide) 121 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1788,1792,960,968,60,61⟩ State.av238 136741230 := PieceCheck.fee F239.valid n0490
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,1788,1792,960,968,61,62⟩ State.av242 137869551 := L125.paid State.av242
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1788,1792,960,968,61,62⟩ State.av238 136741230 := PieceCheck.fee F242.valid n0496
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,1788,1792,960,968,30,31⟩ State.av238 136741230 := PieceCheck.cutT 2 (by decide) 61 n0489 n0495
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,32,1788,1792,960,968,30,31⟩ State.av236 135817268 := PieceCheck.fee F238.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,480,484,30,31⟩ State.av236 135817268 := PieceCheck.cutX 2 (by decide) 1788 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,480,484,30,31⟩ State.av235 133552094 := PieceCheck.fee F236.valid n0484
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,60,61⟩ State.av244 139259807 := L126.paid State.av244
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,60,61⟩ State.av243 135679793 := PieceCheck.fee F244.valid n0500
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,484,488,122,123⟩ State.av246 139195727 := L127.paid State.av246
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,484,488,122,123⟩ State.av245 137625967 := PieceCheck.fee F246.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,484,488,123,124⟩ State.av247 139374387 := L128.paid State.av247
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,484,488,123,124⟩ State.av245 137625967 := PieceCheck.fee F247.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,61,62⟩ State.av245 137625967 := PieceCheck.cutT 2 (by decide) 123 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,61,62⟩ State.av243 135679793 := PieceCheck.fee F245.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,484,488,30,31⟩ State.av243 135679793 := PieceCheck.cutT 2 (by decide) 61 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,484,488,30,31⟩ State.av235 133552094 := PieceCheck.fee F243.valid n0498
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,30,31⟩ State.av235 133552094 := PieceCheck.cutY 2 (by decide) 484 n0483 n0497
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,30,31⟩ State.av231 131379337 := PieceCheck.fee F235.valid n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,30,31⟩ State.av231 131379337 := PieceCheck.cutX 2 (by decide) 446 n0475 n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,30,31⟩ State.av230 122840782 := PieceCheck.fee F231.valid n0474
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,480,484,62,63⟩ State.av251 135668701 := L129.paid State.av251
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,480,484,62,63⟩ State.av250 134103465 := PieceCheck.fee F251.valid n0514
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,480,484,63,64⟩ State.av252 136623669 := L130.paid State.av252
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,480,484,63,64⟩ State.av250 134103465 := PieceCheck.fee F252.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,480,484,31,32⟩ State.av250 134103465 := PieceCheck.cutT 2 (by decide) 63 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,480,484,31,32⟩ State.av249 132300114 := PieceCheck.fee F250.valid n0512
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,484,488,31,32⟩ State.av253 135336703 := L131.paid State.av253
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,484,488,31,32⟩ State.av249 132300114 := PieceCheck.fee F253.valid n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,31,32⟩ State.av249 132300114 := PieceCheck.cutY 2 (by decide) 484 n0511 n0517
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,240,244,31,32⟩ State.av248 129332755 := PieceCheck.fee F249.valid n0510
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1788,960,968,62,63⟩ State.av256 136792327 := L132.paid State.av256
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1788,1792,960,968,62,63⟩ State.av257 137618696 := L133.paid State.av257
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1788,1792,960,968,62,63⟩ State.av256 136792327 := PieceCheck.fee F257.valid n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,62,63⟩ State.av256 136792327 := PieceCheck.cutX 2 (by decide) 1788 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,62,63⟩ State.av255 135343553 := PieceCheck.fee F256.valid n0524
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1788,968,976,62,63⟩ State.av258 137313236 := L134.paid State.av258
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1788,1792,968,976,62,63⟩ State.av259 139199771 := L135.paid State.av259
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1788,1792,968,976,62,63⟩ State.av258 137313236 := PieceCheck.fee F259.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,62,63⟩ State.av258 137313236 := PieceCheck.cutX 2 (by decide) 1788 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,62,63⟩ State.av255 135343553 := PieceCheck.fee F258.valid n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,62,63⟩ State.av255 135343553 := PieceCheck.cutY 2 (by decide) 484 n0523 n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,62,63⟩ State.av254 131766136 := PieceCheck.fee F255.valid n0522
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,63,64⟩ State.av261 137661229 := L136.paid State.av261
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,480,484,63,64⟩ State.av260 135394505 := PieceCheck.fee F261.valid n0536
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1788,968,976,63,64⟩ State.av263 137450710 := L137.paid State.av263
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1788,968,976,63,64⟩ State.av262 136996868 := PieceCheck.fee F263.valid n0540
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,1788,1792,968,976,126,127⟩ State.av265 139160155 := L138.paid State.av265
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,128,1788,1792,968,976,126,127⟩ State.av264 138343151 := PieceCheck.fee F265.valid n0544
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,1788,1792,968,976,127,128⟩ State.av266 139160155 := L139.paid State.av266
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,1788,1792,968,976,127,128⟩ State.av264 138343151 := PieceCheck.fee F266.valid n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,1788,1792,968,976,63,64⟩ State.av264 138343151 := PieceCheck.cutT 2 (by decide) 127 n0543 n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,1788,1792,968,976,63,64⟩ State.av262 136996868 := PieceCheck.fee F264.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,63,64⟩ State.av262 136996868 := PieceCheck.cutX 2 (by decide) 1788 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,484,488,63,64⟩ State.av260 135394505 := PieceCheck.fee F262.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,63,64⟩ State.av260 135394505 := PieceCheck.cutY 2 (by decide) 484 n0535 n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,64,446,448,240,244,63,64⟩ State.av254 131766136 := PieceCheck.fee F260.valid n0534
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,31,32⟩ State.av254 131766136 := PieceCheck.cutT 2 (by decide) 63 n0521 n0533
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,240,244,31,32⟩ State.av248 129332755 := PieceCheck.fee F254.valid n0520
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,31,32⟩ State.av248 129332755 := PieceCheck.cutX 2 (by decide) 446 n0509 n0519
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,120,122,31,32⟩ State.av230 122840782 := PieceCheck.fee F248.valid n0508
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,120,122,15,16⟩ State.av230 122840782 := PieceCheck.cutT 2 (by decide) 31 n0473 n0507
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,120,122,15,16⟩ State.av229 118172502 := PieceCheck.fee F230.valid n0472
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,488,492,30,31⟩ State.av270 137617911 := L140.paid State.av270
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,488,492,30,31⟩ State.av269 135157567 := PieceCheck.fee F270.valid n0554
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,492,496,60,61⟩ State.av272 140382873 := L141.paid State.av272
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,492,496,60,61⟩ State.av271 138485550 := PieceCheck.fee F272.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,492,496,61,62⟩ State.av273 140132044 := L142.paid State.av273
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,492,496,61,62⟩ State.av271 138485550 := PieceCheck.fee F273.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,492,496,30,31⟩ State.av271 138485550 := PieceCheck.cutT 2 (by decide) 61 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,492,496,30,31⟩ State.av269 135157567 := PieceCheck.fee F271.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,244,248,30,31⟩ State.av269 135157567 := PieceCheck.cutY 2 (by decide) 492 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,244,248,30,31⟩ State.av268 131736048 := PieceCheck.fee F269.valid n0552
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,60,61⟩ State.av276 140590327 := L143.paid State.av276
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,60,61⟩ State.av275 137052157 := PieceCheck.fee F276.valid n0566
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,122,123⟩ State.av278 140772893 := L144.paid State.av278
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,122,123⟩ State.av277 139463709 := PieceCheck.fee F278.valid n0570
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,123,124⟩ State.av279 140772893 := L145.paid State.av279
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,123,124⟩ State.av277 139463709 := PieceCheck.fee F279.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,61,62⟩ State.av277 139463709 := PieceCheck.cutT 2 (by decide) 123 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,61,62⟩ State.av275 137052157 := PieceCheck.fee F277.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,488,492,30,31⟩ State.av275 137052157 := PieceCheck.cutT 2 (by decide) 61 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,488,492,30,31⟩ State.av274 135776607 := PieceCheck.fee F275.valid n0564
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,492,496,60,61⟩ State.av280 141065130 := L146.paid State.av280
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,492,496,61,62⟩ State.av281 141544733 := L147.paid State.av281
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,492,496,61,62⟩ State.av280 141065130 := PieceCheck.fee F281.valid n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,492,496,30,31⟩ State.av280 141065130 := PieceCheck.cutT 2 (by decide) 61 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,492,496,30,31⟩ State.av274 135776607 := PieceCheck.fee F280.valid n0574
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,244,248,30,31⟩ State.av274 135776607 := PieceCheck.cutY 2 (by decide) 492 n0563 n0573
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,244,248,30,31⟩ State.av268 131736048 := PieceCheck.fee F274.valid n0562
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,30,31⟩ State.av268 131736048 := PieceCheck.cutX 2 (by decide) 446 n0551 n0561
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,30,31⟩ State.av267 125683029 := PieceCheck.fee F268.valid n0550
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,488,492,31,32⟩ State.av284 136984045 := L148.paid State.av284
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,488,492,31,32⟩ State.av283 135760095 := PieceCheck.fee F284.valid n0583
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,492,496,62,63⟩ State.av286 139937940 := L149.paid State.av286
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,492,496,62,63⟩ State.av285 138156169 := PieceCheck.fee F286.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,492,496,63,64⟩ State.av287 139734965 := L150.paid State.av287
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,888,892,492,496,63,64⟩ State.av285 138156169 := PieceCheck.fee F287.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,492,496,31,32⟩ State.av285 138156169 := PieceCheck.cutT 2 (by decide) 63 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,32,888,892,492,496,31,32⟩ State.av283 135760095 := PieceCheck.fee F285.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,244,248,31,32⟩ State.av283 135760095 := PieceCheck.cutY 2 (by decide) 492 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,444,446,244,248,31,32⟩ State.av282 130387629 := PieceCheck.fee F283.valid n0581
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,124,125⟩ State.av291 140830719 := L151.paid State.av291
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,124,125⟩ State.av290 138899893 := PieceCheck.fee F291.valid n0597
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,125,126⟩ State.av292 141014040 := L152.paid State.av292
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,125,126⟩ State.av290 138899893 := PieceCheck.fee F292.valid n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,62,63⟩ State.av290 138899893 := PieceCheck.cutT 2 (by decide) 125 n0596 n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,62,63⟩ State.av289 134903118 := PieceCheck.fee F290.valid n0595
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,126,127⟩ State.av294 140870491 := L153.paid State.av294
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,126,127⟩ State.av293 138638079 := PieceCheck.fee F294.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,127,128⟩ State.av295 140825851 := L154.paid State.av295
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,488,492,127,128⟩ State.av293 138638079 := PieceCheck.fee F295.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,63,64⟩ State.av293 138638079 := PieceCheck.cutT 2 (by decide) 127 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,488,492,63,64⟩ State.av289 134903118 := PieceCheck.fee F293.valid n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,488,492,31,32⟩ State.av289 134903118 := PieceCheck.cutT 2 (by decide) 63 n0594 n0600
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,488,492,31,32⟩ State.av288 132102611 := PieceCheck.fee F289.valid n0593
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,492,496,62,63⟩ State.av297 141649680 := L155.paid State.av297
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,492,496,62,63⟩ State.av296 138301692 := PieceCheck.fee F297.valid n0609
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,492,496,126,127⟩ State.av299 141648037 := L156.paid State.av299
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,492,496,126,127⟩ State.av298 140713104 := PieceCheck.fee F299.valid n0613
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,492,496,127,128⟩ State.av300 141816574 := L157.paid State.av300
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,128,892,896,492,496,127,128⟩ State.av298 140713104 := PieceCheck.fee F300.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,492,496,63,64⟩ State.av298 140713104 := PieceCheck.cutT 2 (by decide) 127 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,892,896,492,496,63,64⟩ State.av296 138301692 := PieceCheck.fee F298.valid n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,492,496,31,32⟩ State.av296 138301692 := PieceCheck.cutT 2 (by decide) 63 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,892,896,492,496,31,32⟩ State.av288 132102611 := PieceCheck.fee F296.valid n0607
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,244,248,31,32⟩ State.av288 132102611 := PieceCheck.cutY 2 (by decide) 492 n0592 n0606
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,32,446,448,244,248,31,32⟩ State.av282 130387629 := PieceCheck.fee F288.valid n0591
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,31,32⟩ State.av282 130387629 := PieceCheck.cutX 2 (by decide) 446 n0580 n0590
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,32,222,224,122,124,31,32⟩ State.av267 125683029 := PieceCheck.fee F282.valid n0579
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,122,124,15,16⟩ State.av267 125683029 := PieceCheck.cutT 2 (by decide) 31 n0549 n0578
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,122,124,15,16⟩ State.av229 118172502 := PieceCheck.fee F267.valid n0548
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨40,16,111,112,60,62,15,16⟩ State.av229 118172502 := PieceCheck.cutY 2 (by decide) 122 n0471 n0547
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨40,16,111,112,60,62,15,16⟩ State.av191 111538875 := PieceCheck.fee F229.valid n0470
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨40,8,111,112,60,62,7,8⟩ State.av191 111538875 := PieceCheck.cutT 2 (by decide) 15 n0393 n0469
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨40,8,111,112,60,62,7,8⟩ State.av128 109644098 := PieceCheck.fee F191.valid n0392
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,30,31,7,8⟩ State.av128 109644098 := PieceCheck.cutX 2 (by decide) 111 n0264 n0391
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,30,31,7,8⟩ State.av038 105709662 := PieceCheck.fee F128.valid n0263
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,30,31,3,4⟩ State.av038 105709662 := PieceCheck.cutT 2 (by decide) 7 n0082 n0262
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨20,4,55,56,30,31,3,4⟩ State.av000 95001180 := PieceCheck.fee F038.valid n0081
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,55,56,30,31,1,2⟩ State.av000 95001180 := PieceCheck.cutT 2 (by decide) 3 n0002 n0080
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,55,56,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨55,30,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_55_30_5
