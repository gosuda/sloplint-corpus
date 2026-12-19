import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_25_67_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [108,3,0,0,1,44,16,0,0,2,5,14,0,4,4,6,3,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,0,0,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,28,19,2,5,0,0,0,1,0,0,0,1,3,0,1,0,1,6,5,5,3,2,6,3,8,0,12,2,5,8,7,3,2,1,1,1,6,8,7,1,16,1,14,1,1,0,2,4,0,0,7,4026,27,3,4,2,9,2,2,3,10,1,5,0,4,0,4,0,5,0,0,4,3,2,3,0,5,3,4,0,0,1,2,1,4,0,8,2,1,4,3,4,1,5,2,13,2,3,4,4,12,5,1,1,0,8,0,2,5,0,0,1,4,1,2,1,0,7,4,4,6,0,13,3,1,1,2,1,0,1,0,1,0,2,2,0,0,1,0,0,0,0,0,5,0,0,1,1,10,1,4,1,1,1,4,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,6,5,1,4,0,4,1,0,4,2,0,2,0,2,8,8,2,2,6,6,2,0,5,5,0,5,0,1,0,20,7,3,1,11,1,26,3,3,1,0,3,3,4,4,4,13,11,1,8,0,1,3,2,9,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,2,18,45,13,27,3,1,3,1,1,0,4,6,4,0,1,2,0,7,2,0,4,2,2,2,2,5,5,0,4,14,0,1,1,3,6,5,6,0,2,2,2,0,2,2,1,0,1,0,0,1,2,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,2,1,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,1,0,0,1,0,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,0,3,1,1,1,0,0,0,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,2,0,1,0,0,0,2,0,0,1,6,1,1,6,0,2,17,1,0,16,2,0,5,10,4,1,0,0,1,6,0,4,0,0,0,1,1,0,0,0,1,0,0,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,1,0,0,0,0,2,1,0,0,0,0,0,0,2,2,0,0,0,0,1,0,0,1,0,0,0,1,2,0,0,0,1,0,0,0,1,0,1,0,0,2,1,3,5,0,1,0,3,7,2,2,1,97,0,2,0,0,0,0,2,2,2,5,6,0,1,1,2,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,5,2,7,4,0,1,0,4,4,2,13,1,17,1,20,13,4,5,6,8,2,6,3,2,0,2,10,5,1,0,3,6,1,6,2,0,0,0,0,0,2,0,4,0,1,1,3,0,0,0,0,0,0,0,2,1,2,0,0,0,1,3,0,1,0,0,0,1,2,1,2,3,1,0,1,2,2,4,0,0,0,0,1,0,2,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,7,0,62,1,1,0,0,0,0,4,1,5,0,4,2,33,0,1,2,3,0,0,2,1,1,0,0,1,0,0,0,0,0,2,0,6,9,2,0,2,3,7,2,1,1,14,13,2,1,0,0,0,1,0,2,0,1,0,4,0,1,3,0,1,0,4,0,0,1,5,0,1,1,1,1,0,1,1,1,1,1,5,1,0,0,0,0,0,1,3,2,2,0,0,0,0,1,1,0,1,1,0,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,5,20,24,2,1,10,1,61,11,5,7,1,1,0,23,9,5,1,1,1,0,1,1,1,1,0,0,0,0,4,0,0,1,1,2,3,0,1,1,6,15,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,3,0,20,29,6,0,2,1,0,0,1,47,8,0,3,0,2,1,1,1,1,1,9,0,0,0,3,19,11,5,2,1,0,0,5,0,0,0,0,0,3,0,0,0,0,1,2,4,1,1,5,0,1,2,10]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,5,41,2,68,1,0,0,0,8,0,3,17,9,0,4,2,0,1,1,10,0,4,0,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2,47,4,1,2,66,5,13,3,13,2,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [118]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,111,12,24]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [22,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [69,74,10,2,7,1,9,4]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [5,7,37,7,9,58,0,4,7,17,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [52,20,1,50,3,17]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [12,41,2,9,58,1,0,0,0,8,0,3,5,11,9,0,4,2,0,1,1,10,0,5,13]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [6,2,47,4,3,9,56,18,3,3,9,2,6,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [24,2,3,24,1,59]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1,18,98,26]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [13,11,4,0,5,4,4,5,9,73,7,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [63]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,57,1,82,0,8]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [141]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,20,13,84,26]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [6,7,8,2,5,9,4,2,2,3,5,8,1,62,7,4,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [5,11,2,13,2,3,14,3,1,18,10,49]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,1,123,15,7,2,12,9]
noncomputable def av023 := keep p023 av013
def p024 : List ℕ := [3,111,47,1,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,7,7,56,1,72,0,7,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [151]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4,7,4,2,29,3,3,3,5,3,3,0,1,70,2,0,4,2,1]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [102,12,0,4,7,9,3,14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [84,30]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,0,3,61,21,7,19,3,1,7,3,4]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [88]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,1,61,16,1,2,3,3,17,0,12,0,8,3,1,0,11]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [11,3,28,2,15,3,1,7,6,25,0,3,1,10,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [109]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,5,0,0,0,1,1,0,0,0,1,0,0,0,0,2,1,0,0,0,0,3,7,0,2,63,0,0,0,0,4,1,4,0,0,4,2,25,7,0,4,3,0,0,2,4,0,1,1,0,0,0,2,17,6,11,2,1,1,5,22,2,1,0,1,1,4,1,5,0,1,2,1,1,0,0,3,0,0,7,0,1,1,1,2,1,3,1,10,0,0,0,2,3,4,0,0,0,1,1,0,3,1,0,1,0,0,0]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [12,2,0,1,58,0,0,0,0,1,4,1,49,1,6,1,1,2,1,4,1,9,0,0,4,2,1,16,2,9,6,1,2,1,2,4,2,0,1,3,0,4,0,1,3,5,0,0,0,1,4,1,0,0,0,13]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,3,0,2,16,27,1,6,0,0,56,2,0,0,1,0,0,0,0,0,0,1,7,0,1,0,0,7,10,9,0,4,1,1,0,0,0,0,1,1,0,0,0,3,0,0,2,0,3,0,7,12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,117,60,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [51]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [73,76,34]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,1,68,54,0,20,12,5,4,0,1,3,0,0,1,5]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [6,7,34,12,66,12,13,9]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,1,1,1,11,56,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,10,34,4,7,9,10,44,0,16,3,12,5,4,0]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [168]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [23,2,28,1,57]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8,19,119,21]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [72]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,2,10,2,0,1,2,11,9,5,3,5,2,4,73,9,11]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [44,17,18,2,7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,0,1,0,1,8,2,29,7,3,5,2,3,0,1,29,16,14,10,2,4,1,1,3,0,0,0,0,1]
noncomputable def av052 := keep p052 av046
def p053 : List ℕ := [4,94,43,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [90]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,59,5,13,2,0,2,7,33,7,0,0,7]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [1,45,18,8,28,9,1,9,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,2,1,8,2,29,3,3,3,5,2,3,0,1,18,10,16,18,6,9]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [18,0,1,0,0,1,11,4,6,0,48]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,12,1,2,0,6,2,78,11,4,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [74]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,8,17,29,7,43]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [69]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [6,8,2,0,4,0,6,2,1,0,16,3,1,7,3,3,3,32,11,10]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [23,5,26,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,0,0,8,36,12,3,1,7,3,3,0,2,19,13,0,6,2,0,0,3,0,0,0,0,0,0,1,5]
noncomputable def av066 := keep p066 av057
def p067 : List ℕ := [3,10,2,28,51,9,1,6,14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [118]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [97]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [40,1,18,1,33,0,2,8,0,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [47,6,8,23,1,10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [14,30,0,6,11,1,30,9,1,7,1,2,0,0,0]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [56,32,1,3,0,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [42,3,4,4,8,24,4,9,1,1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [43,3,14,2,8,6,2,0,3,2,5,1,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,3,0,49,6,0,0,13,42,2,0,0,2,1,0,0,0,1,7,0,1,0,0,7,10,9,0,4,1,2,0,0,0,1,1,0,0,0,3,0,0,2,0,3,0,7,4,7]
noncomputable def av076 := keep p076 av037
def p077 : List ℕ := [4,7,110,0,64,3,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [27,24,2,66,9,20,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [24,32,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [60,19,43]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [105]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,2,1,5,110,3,12,13,1,5,3,1,5,0,4,1]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [16,2,39,12,4,1,0,4,17,2,3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [27,27,2,7,55,8,0,20,8,22,0]
noncomputable def av084 := keep p084 av077
def p085 : List ℕ := [24,26,5,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,5,3,2,38,8,4,1,26,48]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [3,1,2,1,5,63,1,5,20,19,12,13,1,1,3,3,0,2,7,1]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [3,11,2,27,14,8,3,1,17,2,0,5,29,16,1,5,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [71,47,18,8]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6,4,6,3,2,3,24,2,0,1,6,0,3,5,2,3,0,1,0,18,2,3,3,15,0,3,12,3,8,4]
noncomputable def av090 := keep p090 av076
def p091 : List ℕ := [10,89,0,53,3,3,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,44,83,2,3,3,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [19,3,2,11,5,53]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [46,20,11]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,1,0,0,43,14,3,1,7,7,35,0,10,0,4,0,0,2,0,0,1,3]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [12,2,32,7,9,1,6,24,0,9,1,7,1,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [57,32,16]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [4,3,11,30,0,0,14,5,7,7,46,2,3,1,1,0,0,4,0]
noncomputable def av098 := keep p098 av091
def p099 : List ℕ := [18,2,2,11,1,3,2,44]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,10,5,5,3,10,15,11]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,0,0,50,7,2,1,6,35,2,0,9,0,0,3,0,1,1,1,0,0,1]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [46,35]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,34,9,22]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [51,6,10,2,8,6,3,0,1,10,4,5,1]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [12,35,1,0,38]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8,9,2,28,1,0,0,1,12,3,1,3,3,3,3,48,2,3,1,1,0,0]
noncomputable def av106 := keep p106 av090
def p107 : List ℕ := [9,9,0,0,0,0,0,0,11,1,2,0,1,0,38,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,1,11,2,0,3,4,39,25,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [115]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [5,17,0,15,4,4,39,9,4]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [5,17,3,1,2,7,6,4,19,25,26,1]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [20,1,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [31,17,55]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [4,0,0,0,40,1,3,1,3,0,2,1,9,10,12,10,2,0,2,6,0,0,3,0,0,0,0,1,0,0,0,0,1]
noncomputable def av114 := keep p114 av106
def p115 : List ℕ := [5,11,54,0,10,1,10,6,2,3]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [14,1,2,11,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [12,29,2,11,1,15,0,2,0,3,3,5,1,2,5]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [33,7,0,2,6,15,6,3,3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,11,27,1,11,1,10,0,5,0,2,0,0,0,10,3,2,1,0,3]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [19]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [12,29,0,2,6,2,5,6,6,3,3,1,0,1,2,0,1]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [72]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [47,2,1,5,12,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [53]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [12,1,0,0,0,7,57,1,2,1,6,37,4,1,6,1,1,2,1,4,11,0,5,2,1,3,12,2,5,7,2,1,2,1,2,4,2,0,6,4,3,2,5,0,0,0,1,4,1,0,0,0,13]
noncomputable def av125 := keep p125 av036
def p126 : List ℕ := [12,0,48,4,0,0,1,0,0,0,0,52,3,0,2,1,2,1,1,9,0,0,0,17,9,1,7,1,0,4,0,0,0,3,0,0,0,1,1,4,8,4,1,1,1,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4,6,0,106,1,0,0,0,8,0,26,5,2,1,1,9,15]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [118]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [81]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3,2,11,48,8,3,0,1,5,17,5,12,0,3,12,3,7,4,1,0,11,3,5,0]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [22]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [1,2,2,60,7,17,2,44,9,10,0,0,0,0,0]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [6,11,2,45,8,3,0,1,0,4,13,2,0,5,13,21,7,4,2,15]
noncomputable def av133 := keep p133 av127
def p134 : List ℕ := [19,0,1,0,23,2,1,2,1,46]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [20,20,0,0,0,15,4,70]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,2,53]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [3,1,2,51,7,0,4,3,8,25,3,12,12,2,7,3,7,0,0]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [3,15,24,2,1,4,40,25,9,4,2,0,0,7]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [1,1,51,13,9,14,5,10,12,4,1,1,2,0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [59,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3,0,14,27,1,2,1,20,9,9,22,2,0,8,0,6,0,8]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [14]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [46,13,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,0,0,8,40,0,6,4,18,2,1,0,4,0,20,2,2,0,1,1,1,0,0,0,1]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [47,51]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [7,13,2,3,24,2,0,0,2,0,0,2,3,5,2,2,0,0,1,0,2,1,3,3,3,1,2,0,5,20,0,3,12,3,9,7,1,0,12,3]
noncomputable def av146 := keep p146 av126
def p147 : List ℕ := [6,2,0,0,10,2,64,1,0,0,0,8,0,21,5,1,1,1,0,5,2,1,8]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [17,1,1,0,11,1,3,0,0,0,3,37]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,9,9,3,1,5,7,4,4,44,14]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [36]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,0,0,0,7,31,2,2,2,4,2,1,6,2,8,6,5,10,2,0,8,0,0,2,1,0,0,0,1,1,1,0,0,1]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [14,55]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [41,2,28,3,0,0,20]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [10,31,1,28,1,2,0,0,0,10,3,5,1,2]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [42,13,6,2,2,6,9]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [5,0,8,2,0,25,1,0,1,3,1,4,2,1,4,13,26,0,8,0,3,1,0,0]
noncomputable def av157 := keep p157 av147
def p158 : List ℕ := [15,1,0,5,1,0,0,1,0,0,3,0,1,30]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [29,37]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [5,7,27,0,0,0,2,7,2,0,1,11,1,0,2,0,0,0,0,9,1,3,1,0,1,0,0,1,0,0,1,1,0,0]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [30]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [41,2,1,1,0,1,3,0,1,2,6,3,1,3,1,3]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [31,2,4,3,1,2,0,6,4]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [6,2,0,0,7,2,0,1,27,8,3,0,4,17,1,0,0,0,0,7,0,21,5,1,1,1,0,5,2,1,8]
noncomputable def av164 := keep p164 av146
def p165 : List ℕ := [4]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [16,0,0,0,10,0,0,0,0,2,0,0,0,0,2,32]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [4,0,25,2,15,2,30,19]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [31]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [3,0,0,0,7,30,0,1,0,7,7,0,1,11,1,0,4,0,10,2,0,8,0,0,2,1,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def av169 := keep p169 av165
def p170 : List ℕ := [12,20,0,0,0,27]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [36,9,8,8,0,15,5]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [54,1,3,2,2,3,0,0,14,0,0,3]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [41,7,8,9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [5,0,11,19,0,1,0,0,1,1,0,1,0,12,1,2,31,2,0,8,1,4,0]
noncomputable def av174 := keep p174 av164
def p175 : List ℕ := [17,0,3,1,0,0,0,0,1,0,0,2,26]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [26,2,29,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [13,23,0,2,0,4,1,1,2,3,2,2,0,1,0,2,0,0,0,0,10,3,0,0,0,2,0,0,1,0,0,0,1,1,1]
noncomputable def av177 := keep p177 av174
def p178 : List ℕ := [6,1,27,4,3,2,0,2,1,4,3,0,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [47]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [12,0,9,47,0,0,0,0,5,8,3,0,1,0,4,17,5,0,3,3,1,6,9,0,0,0,1,15,11,7,1,0,5,0,0,3,0,1,1,6,8,6,1,3,0]
noncomputable def av180 := keep p180 av125
def p181 : List ℕ := [4,6,0,100,0,1,0,0,0,0,1,7,0,25,0,5,2,1,1,0,11]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [21,0,1,29,1,1,1,0,0,0,48]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [20,1,21,0,0,0,0,0,6,7,0,4,3,8,5,2,38,12,2,0,0,14,1,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [6,14,16,1,1,2,18,1,55]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [3,2,67,5,18,1,0,22,12,3,7,2,0,0,0,1,0,0,5,5,2,1,1,4,0]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [105,55,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [60,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [1,5,8,52,10,8,19,0,17,2,15,0,11,0,0,0]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [108]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [3,61,42,39]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [7,8,37,1,1,0,0,0,2,4,2,3,0,2,2,1,3,14,5,0,2,14,2,0,14,0]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [3,0,0,14,27,1,36,8,21,0,13,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [13,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [49,1]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [1,49,1,4,9,8,2,1,0,3,0,0,11,9,0,5,1,2,0,0,0,0]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [92]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [3,0,0,11,0,0,0,36,1,7,21,0,5,21,0,13,0,0]
noncomputable def av197 := keep p197 av191
def p198 : List ℕ := [36,0,0,0,0,0,1,33]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [74]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [46,12,4,4,4,1,5,0,16,0,4,11,0,0]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [7,12,2,0,0,0,0,28,0,1,1,0,0,0,0,0,0,1,1,5,0,3,0,0,2,0,1,1,3,3,1,1,0,15,16,12,3,10,6,0,0,0,1,0,0,6,8,1,1]
noncomputable def av201 := keep p201 av180
def p202 : List ℕ := [4,5,0,68,3,0,0,0,0,7,0,22,0,5,1,1,1,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [19,12,1,0,0,1,1,0,0,0,0,0,33,0,40]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [20,6,0,0,0]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [8,7,20,2,14,15,0,17,2,15,0]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [5,30,0,9,1,21]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [3,0,0,0,1,7,32,1,0,14,0,5,7,0,1,0,2,2,11,2,0,8,0,5,0,3,6,0,0]
noncomputable def av207 := keep p207 av202
def p208 : List ℕ := [34,0,0,0,0,0,27,30]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [13,16,11,8,8,0,4,0,0,11,8,0,0,3,1,1,2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [36,6,5,24]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [29,8,7,4,1,3,2,5,0,16,0,4]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [3,40,3,1,1,2,1,1,0,2,0,1,6,0,0,0,1,8,3,0,3,0,3,1,1,1,1,0]
noncomputable def av212 := keep p212 av207
def p213 : List ℕ := [35,1,0,34,2,0,0,0,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [54,11]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,1,27,1,1,0,4,2,0,9,1,9,3,2,0,0,0,0,2]
noncomputable def av215 := keep p215 av212
def p216 : List ℕ := [9,9,1,21,0,0,0,0,0,0,1,0,0,1,0,9,1,1,23,0,4,14,2,0,22,0]
noncomputable def av216 := keep p216 av201
def p217 : List ℕ := [9,0,8,1,6,0,0,0,0,1,0,0,1,0,22,2,0,0,0,0,7,19,5,1,1,1,0,4]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [5,0,0,10,2,0,7,30]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [21,49]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [6,14,0,4,2,30]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [41]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [4,0,0,0,0,32,0,1,0,1,1,1,0,0,0,0,0,1,0,0,0,2,8,0,5,0,0,0,0,1,8,5,0,8,0,0,0,3,1,0,1,1,0,0,0,0]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [4,0,8,16,2,3,2,0,1,0,0,0,0,3,0,11,0,0,2,0,0,1,1,0,0,0,0,0,0,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [4,0,0,1,2,18,0,5,1,3,3,0,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [32]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [4,0,0,1,3,0,0,13,0,0,0,1,0,2,0,2,0,1,0,0,0,0,1,0,0,0,0,9,0,0,0,2,0,0,1,1,0,1,0,0,0,1]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [3,0,1,0,14,0,4,0,1,1,1,0,0,0,0,3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [16,1,7]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,10,1,3,1,1]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [3,10,1]
noncomputable def av230 := keep p230 av229
end State
namespace L000
def region : Geom := ⟨20,16,25,26,67,68,8,9⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,4294956539),(0,3),(0,63),(0,1023),(0,16383),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,262143),(0,131071),(0,262143),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,536805385)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134211072),(0,2147474432),(0,8796085813248),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,4161536),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74149288 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,25,26,67,68,9,10⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,8191),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131071),(0,262143),(0,8181),(0,4071),(0,2032),(0,1016),(0,28),(0,536805385)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74149288 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,50,51,134,136,10,11⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131071),(0,131071),(0,262143),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4161536),(0,520093696),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77460197 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,51,52,134,136,20,21⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,8191),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131071),(0,262143),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,536805385)]
noncomputable def ver := Physical.table [(15,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81913063 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,102,104,268,270,21,22⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,1023),(0,8191),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82591586 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,204,206,540,544,21,22⟩
noncomputable def hor := Physical.table [(58,2),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131071),(0,262143),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,520093696),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83353000 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,412,414,1080,1088,21,22⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131071),(0,262143),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147474432),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85684868 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,414,416,1080,1088,21,22⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,2147482624),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89734345 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,50,51,134,136,11,12⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131071),(0,262143),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,520093696),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78086423 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,204,206,536,540,22,23⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,7),(0,3),(0,4294956539),(0,3),(0,63),(0,1023),(0,8191),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,262143),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4064),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4161536),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83036758 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,824,828,2144,2152,22,23⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,1023),(0,8191),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,4161536),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84415142 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,828,832,2144,2152,22,23⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,1023),(0,8191),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4064),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,12550144),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86377816 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,824,828,2152,2160,22,23⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,8191),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87515201 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,828,832,2152,2160,22,23⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,8191),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88006716 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,204,206,536,540,23,24⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,1023),(0,8191),(0,262143),(0,524287),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131071),(0,131067),(0,131063),(0,8181),(0,4064),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039826432),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,12550144),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83086202 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,412,414,1072,1080,23,24⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398041399296),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,520093696),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87557007 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,828,832,2144,2152,23,24⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,1023),(0,8191),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,131071),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8176),(0,4064),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,528482304),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92389593 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,828,832,2152,2160,23,24⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398045593600),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92389593 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,204,206,540,544,22,23⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131071),(0,262143),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83305732 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,408,412,1080,1084,23,24⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86534198 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,408,412,1084,1088,23,24⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87025713 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,824,828,2160,2168,22,23⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90152219 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,828,832,2160,2168,22,23⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91528247 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,824,828,2168,2176,22,23⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93800828 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,828,832,2168,2176,22,23⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96351853 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,412,414,1080,1088,23,24⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94954651 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,414,416,1080,1088,46,47⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100879731 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,414,416,1080,1088,47,48⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101517330 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,100,102,268,270,24,25⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,520093696),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78650144 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,100,102,268,270,25,26⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,520093696),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79442389 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,200,202,540,544,12,13⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131071),(0,262143),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,236978176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81969040 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,32,202,204,540,544,24,25⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131071),(0,262143),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83680321 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,32,202,204,540,544,25,26⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86852412 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,408,410,1072,1080,24,25⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,520093696),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83476737 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,410,412,1072,1080,24,25⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,520093696),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85439411 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,408,410,1072,1080,25,26⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87486726 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,410,412,1072,1080,25,26⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90269239 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,408,410,1080,1088,24,25⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89576344 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,410,412,1080,1088,24,25⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92127369 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,408,412,1080,1084,25,26⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95052461 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,408,412,1084,1088,25,26⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97069584 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,824,828,2144,2152,24,25⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,520093696),(0,262144000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90626006 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,824,828,2152,2160,24,25⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398043496448),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93177031 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,828,832,2144,2152,24,25⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,1023),(0,8191),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4064),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,528482304),(0,262144000),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94458074 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,828,832,2152,2160,24,25⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96691032 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,32,412,414,1072,1080,25,26⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,8191),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4064),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2139095040),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96168946 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,828,832,2144,2152,25,26⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,262143),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,530579456),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98886541 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,828,832,2152,2160,25,26⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98886541 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,824,828,2160,2168,24,25⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98039953 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,824,828,2168,2176,24,25⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98762231 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,828,832,2160,2168,24,25⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102105715 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,828,832,2168,2176,24,25⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105413674 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,824,828,2160,2168,25,26⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100447664 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,824,828,2168,2176,25,26⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103686071 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,828,832,2160,2168,25,26⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105789627 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,828,832,2168,2176,25,26⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109246394 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,200,202,536,540,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,131063),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,520093696),(0,236978176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79786400 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,404,408,1072,1076,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,131063),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,520093696),(0,253755392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82003390 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,404,408,1076,1080,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84554415 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,200,202,540,544,26,27⟩
noncomputable def hor := Physical.table [(56,24),(1,2),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131071),(0,262143),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83434920 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨160,32,202,204,540,544,26,27⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91426602 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,200,202,536,540,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,131063),(0,4085),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,236978176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82043981 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,202,204,536,540,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88564479 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,32,200,202,540,544,27,28⟩
noncomputable def hor := Physical.table [(56,24),(1,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131071),(0,262143),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89109229 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,404,408,1080,1084,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93504704 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,32,404,408,1084,1088,27,28⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95013609 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,408,410,1072,1080,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92956740 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,410,412,1072,1080,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94411356 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,408,410,1080,1088,26,27⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96016620 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,820,824,2160,2168,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99714554 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,820,824,2168,2176,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101462790 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,408,410,1072,1080,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95177238 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,410,412,1072,1080,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97656457 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,816,820,2160,2168,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98591112 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,820,824,2160,2168,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100640584 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,816,820,2168,2176,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102055942 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,820,824,2168,2176,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105387607 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,32,412,414,1072,1080,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,98303),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99154186 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,32,414,416,1072,1080,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850486481476583948299),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101760999 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,412,416,1072,1076,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4064),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102563184 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,412,416,1076,1080,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103161562 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,412,416,1080,1084,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104862529 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,824,828,2168,2176,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109095484 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,828,832,2168,2176,26,27⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113469211 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,412,416,1080,1084,27,28⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108007112 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,824,828,2168,2176,54,55⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111934618 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,824,828,2168,2176,55,56⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113434223 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,828,832,2168,2176,54,55⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,1073735168),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115362843 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,828,832,2168,2176,55,56⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117434994 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,16,400,404,1072,1076,14,15⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,131063),(0,4085),(0,2039),(0,1008),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,2199022862336),(0,8588886016),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81197627 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,16,400,404,1076,1080,14,15⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,131063),(0,4085),(0,2039),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,8588886016),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83160301 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,400,404,1080,1084,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89071658 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,400,404,1080,1084,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89071658 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,400,404,1084,1088,28,29⟩
noncomputable def hor := Physical.table [(56,24),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262143),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783787 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,32,400,404,1084,1088,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131071),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93783787 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,32,202,204,536,540,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91854807 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,404,408,1072,1076,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,131063),(0,4085),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92594549 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,404,408,1076,1080,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93589480 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,404,408,1080,1084,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95241120 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,808,812,2168,2176,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97815888 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,812,816,2168,2176,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99047957 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,808,812,2160,2168,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96003572 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,812,816,2160,2168,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97689414 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,32,808,812,2168,2176,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101440879 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,812,816,2168,2176,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102675218 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,408,410,1072,1080,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96399549 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,820,824,2144,2152,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99713797 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,820,824,2152,2160,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100430084 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,816,820,2160,2168,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101650455 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,820,824,2160,2168,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104145923 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,816,820,2168,2176,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105700117 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,820,824,2168,2176,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108603657 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,412,416,1072,1076,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104815871 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,412,416,1076,1080,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105611662 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,412,416,1080,1084,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110217434 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,824,828,2168,2176,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117862671 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,828,832,2168,2176,28,29⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120360963 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,408,412,1072,1076,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,522190848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99253881 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,32,816,820,2152,2160,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101553313 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,32,820,824,2152,2160,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102269600 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,32,816,820,2160,2168,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104104534 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,32,820,824,2160,2168,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107201514 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,32,816,820,2168,2176,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107665958 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,820,824,2168,2176,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111770392 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,412,416,1072,1076,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106513141 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,412,416,1076,1080,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108182739 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,412,416,1080,1084,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112934542 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,824,828,2168,2176,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121345107 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,828,832,2168,2176,29,30⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123102561 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,16,200,202,536,540,15,16⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,32767),(0,131071),(0,131067),(0,131063),(0,4085),(0,2039),(0,1010),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,2199016046592),(0,8588886016),(0,137430564864),(0,8589410304),(0,17178820608),(0,536608768),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87870613 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,16,404,406,1072,1080,15,16⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,1073479680),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93003758 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,16,406,408,1072,1080,15,16⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94947225 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,400,404,1080,1084,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91679118 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,32,400,404,1080,1084,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91679118 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,32,400,404,1084,1088,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96165550 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,400,404,1084,1088,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97685198 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,32,808,812,2160,2168,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98781130 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,32,812,816,2160,2168,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100000500 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,32,808,812,2168,2176,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104782678 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,32,812,816,2168,2176,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105420277 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,32,808,812,2160,2168,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100910901 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,32,812,816,2160,2168,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101496664 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,404,408,1084,1088,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107610306 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,16,408,412,1072,1076,15,16⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100076835 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,16,816,820,2152,2160,15,16⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101710971 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,16,820,824,2152,2160,15,16⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104530950 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,816,820,2160,2168,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106539121 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,32,820,824,2160,2168,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108982528 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,408,412,1080,1084,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110337268 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,816,820,2168,2176,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112482050 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,820,824,2168,2176,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114728751 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,408,412,1084,1088,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,262143),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117215836 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,412,416,1072,1076,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,1048575),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,522190848),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108575057 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,412,416,1076,1080,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109835286 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,412,416,1072,1076,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108665523 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,412,416,1076,1080,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110737674 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,412,416,1080,1084,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117808824 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,32,824,828,2168,2176,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,2),(0,6),(0,3),(0,2147472891),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398039302144),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124463045 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,828,832,2168,2176,30,31⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134211072),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126220499 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,412,416,1080,1084,31,32⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,262143),(0,524287),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4066),(0,2032),(0,1016),(0,28),(0,67043337)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,549621596160),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121455979 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,412,416,1084,1088,62,63⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128440490 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,824,828,2168,2176,63,64⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128749989 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,828,832,2168,2176,63,64⟩
noncomputable def hor := Physical.table [(56,56),(0,6),(0,6),(0,3),(0,4294956539),(0,3),(0,63),(0,511),(0,4095),(0,131071),(0,524287),(0,2097151),(0,2097151),(0,524287),(0,1048575),(0,131071),(0,262143),(0,131067),(0,262135),(0,8181),(0,4087),(0,2034),(0,1016),(0,28),(0,134152201)]
noncomputable def ver := Physical.table [(14,2048),(0,8323072),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807824841605120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,131040),(0,134215168),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,17179344896),(0,17178820608),(0,1073479680),(0,2147221504),(0,16744448),(0,2130706432),(0,505413632),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130229321 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L162
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,25,26,67,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 31184099 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,25,26,67,68,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 31184099 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,25,26,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 31184099 58484058 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,25,26,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 31184099 58484058 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,25,26,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 58484058 74149288 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 58484058 72947568 = true) ∧ (PieceCheck.feeOK ⟨20,16,25,26,67,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 72947568 77460197 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 77460197 81762455 = true) ∧ (PieceCheck.feeOK ⟨40,32,51,52,134,136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 81762455 81913063 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,67,68,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 58484058 74149288 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,67,68,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 58484058 72947568 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,67,68,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 72947568 77460197 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,134,136,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 77460197 81762455 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,51,52,134,136,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 81762455 81913063 = true := And.right (And.right (And.right (And.right (G002.all))))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,51,52,134,136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p007 State.av005 81762455 82104168 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,104,268,270,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av007 82104168 82591586 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,104,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av007 82104168 83353000 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 83353000 85684868 = true) ∧ (PieceCheck.feeOK ⟨320,32,414,416,1080,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 85684868 89734345 = true) ∧ (PieceCheck.feeOK ⟨20,16,25,26,67,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av003 72947568 78086423 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 78086423 81851500 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 81851500 82505348 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,104,268,270,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 82505348 83036758 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,536,540,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 83036758 84415142 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2144,2152,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 84415142 86377816 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,51,52,134,136,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p007 State.av005 81762455 82104168 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,268,270,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p008 State.av007 82104168 82591586 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,270,272,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p009 State.av007 82104168 83353000 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 83353000 85684868 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,1080,1088,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av010 85684868 89734345 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,67,68,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av003 72947568 78086423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,134,136,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 78086423 81851500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,268,270,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 81851500 82505348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,268,270,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 82505348 83036758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,536,540,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 83036758 84415142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2144,2152,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p017 State.av016 84415142 86377816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,412,416,1076,1080,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av016 84415142 87515201 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2152,2160,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 87515201 88006716 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,104,268,270,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av014 82505348 83086202 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,536,540,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 83086202 87557007 = true) ∧ (PieceCheck.feeOK ⟨320,32,414,416,1072,1080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 87557007 92389593 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,104,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av013 81851500 82992092 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,206,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 82992092 83305732 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 83305732 86534198 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1084,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 86534198 87025713 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av023 82992092 88052949 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 88052949 89760927 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1080,1084,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 89760927 90152219 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1076,1080,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av016 84415142 87515201 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2152,2160,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 87515201 88006716 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,102,104,268,270,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av014 82505348 83086202 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,536,540,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 83086202 87557007 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,1072,1080,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 87557007 92389593 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,102,104,270,272,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p023 State.av013 81851500 82992092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p024 State.av023 82992092 83305732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 83305732 86534198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1084,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 86534198 87025713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,540,544,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av023 82992092 88052949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p028 State.av027 88052949 89760927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1080,1084,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p029 State.av028 89760927 90152219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,828,832,2160,2168,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 90152219 91528247 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1084,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av028 89760927 93800828 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2168,2176,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 93800828 96351853 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av027 88052949 94954651 = true) ∧ (PieceCheck.feeOK ⟨320,32,414,416,1080,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 94954651 100879731 = true) ∧ (PieceCheck.feeOK ⟨320,64,414,416,1080,1088,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av034 100879731 101517330 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2160,2168,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p030 State.av029 90152219 91528247 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1084,1088,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av028 89760927 93800828 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2168,2176,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 93800828 96351853 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av027 88052949 94954651 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,1080,1088,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av033 94954651 100879731 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,414,416,1080,1088,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av034 100879731 101517330 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,25,26,67,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av000 31184099 51284368 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 51284368 66899552 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨20,4,25,26,67,68,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av000 31184099 51284368 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,67,68,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 51284368 66899552 = true := And.right (G006.all)
end F037
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,25,26,67,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 66899552 78026811 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 78026811 78520693 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,268,270,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 78520693 78650144 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,268,270,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 78650144 79442389 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,270,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av039 78520693 81969040 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 81969040 83680321 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 83680321 86852412 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av038 78026811 82023394 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,103,268,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 82023394 82057600 = true) := by decide +kernel
end G007
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,67,68,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 66899552 78026811 = true := And.left (G007.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p039 State.av038 78026811 78520693 = true := And.left (And.right (G007.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,268,270,12,13⟩ (388057/500000) (4/5) (4/5) State.p040 State.av039 78520693 78650144 = true := And.left (And.right (And.right (G007.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,268,270,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 78650144 79442389 = true := And.left (And.right (And.right (And.right (G007.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,270,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av039 78520693 81969040 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av042 81969040 83680321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p044 State.av043 83680321 86852412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,134,136,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av038 78026811 82023394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,102,103,268,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 82023394 82057600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F046
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,204,206,536,540,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av046 82057600 82526410 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,536,540,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 82526410 83476737 = true) ∧ (PieceCheck.feeOK ⟨320,32,410,412,1072,1080,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 83476737 85439411 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,536,540,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av047 82526410 87486726 = true) ∧ (PieceCheck.feeOK ⟨320,32,410,412,1072,1080,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 87486726 90269239 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,206,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av046 82057600 88959347 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p053 State.av052 88959347 89576344 = true) ∧ (PieceCheck.feeOK ⟨320,32,410,412,1080,1088,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 89576344 92127369 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av052 88959347 95052461 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1084,1088,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 95052461 97069584 = true) := by decide +kernel
end G008
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,536,540,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av046 82057600 82526410 = true := And.left (G008.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,536,540,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 82526410 83476737 = true := And.left (And.right (G008.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,410,412,1072,1080,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 83476737 85439411 = true := And.left (And.right (And.right (G008.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,536,540,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av047 82526410 87486726 = true := And.left (And.right (And.right (And.right (G008.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,410,412,1072,1080,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 87486726 90269239 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av046 82057600 88959347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p053 State.av052 88959347 89576344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,410,412,1080,1088,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 89576344 92127369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av052 88959347 95052461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1084,1088,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 95052461 97069584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F056
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,103,104,268,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av045 82023394 88553444 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,536,540,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 88553444 89536839 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,536,540,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p059 State.av058 89536839 90626006 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,828,2152,2160,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 90626006 93177031 = true) ∧ (PieceCheck.feeOK ⟨320,32,414,416,1072,1080,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av059 90626006 94140007 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2144,2152,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p062 State.av061 94140007 94458074 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2152,2160,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p063 State.av061 94140007 96691032 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,536,540,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p064 State.av058 89536839 96168946 = true) ∧ (PieceCheck.feeOK ⟨320,32,414,416,1072,1080,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p065 State.av064 96168946 98886541 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av057 88553444 96603816 = true) := by decide +kernel
end G009
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,103,104,268,272,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av045 82023394 88553444 = true := And.left (G009.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,536,540,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 88553444 89536839 = true := And.left (And.right (G009.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,536,540,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p059 State.av058 89536839 90626006 = true := And.left (And.right (And.right (G009.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,32,824,828,2152,2160,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 90626006 93177031 = true := And.left (And.right (And.right (And.right (G009.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,1072,1080,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p061 State.av059 90626006 94140007 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2144,2152,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p062 State.av061 94140007 94458074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2152,2160,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p063 State.av061 94140007 96691032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,536,540,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p064 State.av058 89536839 96168946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,1072,1080,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p065 State.av064 96168946 98886541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,540,544,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av057 88553444 96603816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F066
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,206,208,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 96603816 97693414 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,414,1080,1088,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 97693414 98039953 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,828,2168,2176,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 98039953 98762231 = true) ∧ (PieceCheck.feeOK ⟨320,32,414,416,1080,1088,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av067 97693414 102105715 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2168,2176,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av070 102105715 105413674 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av066 96603816 100447664 = true) ∧ (PieceCheck.feeOK ⟨640,32,824,828,2168,2176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 100447664 103686071 = true) ∧ (PieceCheck.feeOK ⟨320,32,414,416,1080,1088,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 100447664 105789627 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2168,2176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p075 State.av074 105789627 109246394 = true) := by decide +kernel
end G010
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p067 State.av066 96603816 97693414 = true := And.left (G010.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,412,414,1080,1088,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av067 97693414 98039953 = true := And.left (And.right (G010.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,824,828,2168,2176,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p069 State.av068 98039953 98762231 = true := And.left (And.right (And.right (G010.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,1080,1088,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p070 State.av067 97693414 102105715 = true := And.left (And.right (And.right (And.right (G010.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2168,2176,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p071 State.av070 102105715 105413674 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av066 96603816 100447664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,824,828,2168,2176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 100447664 103686071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,1080,1088,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 100447664 105789627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2168,2176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p075 State.av074 105789627 109246394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F075
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,25,26,67,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av037 66899552 77057209 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 77057209 77870160 = true) ∧ (PieceCheck.feeOK ⟨40,32,50,51,134,136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 77870160 79491460 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,268,270,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 79491460 79786400 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,536,540,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 79786400 82003390 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,1076,1080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 82003390 84554415 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,270,272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av078 79491460 83434920 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 83434920 91426602 = true) ∧ (PieceCheck.feeOK ⟨40,32,50,51,134,136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av077 77870160 81619590 = true) := by decide +kernel
end G011
namespace F076
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,67,68,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p076 State.av037 66899552 77057209 = true := And.left (G011.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p077 State.av076 77057209 77870160 = true := And.left (And.right (G011.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,32,50,51,134,136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av077 77870160 79491460 = true := And.left (And.right (And.right (G011.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,268,270,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 79491460 79786400 = true := And.left (And.right (And.right (And.right (G011.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,536,540,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 79786400 82003390 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,1076,1080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 82003390 84554415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,270,272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av078 79491460 83434920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 83434920 91426602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨40,32,50,51,134,136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av077 77870160 81619590 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F084
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,100,102,268,270,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 81619590 82043981 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,536,540,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 82043981 88564479 = true) ∧ (PieceCheck.feeOK ⟨80,32,100,102,270,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av084 81619590 89109229 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 89109229 93504704 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,1084,1088,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 93504704 95013609 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av076 77057209 90263445 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,103,268,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 90263445 91074756 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,103,268,272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p092 State.av091 91074756 92058904 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,536,540,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 92058904 92956740 = true) ∧ (PieceCheck.feeOK ⟨320,32,410,412,1072,1080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 92956740 94411356 = true) := by decide +kernel
end G012
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,268,270,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 81619590 82043981 = true := And.left (G012.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,536,540,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 82043981 88564479 = true := And.left (And.right (G012.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,100,102,270,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av084 81619590 89109229 = true := And.left (And.right (And.right (G012.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 89109229 93504704 = true := And.left (And.right (And.right (And.right (G012.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,1084,1088,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 93504704 95013609 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,134,136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av076 77057209 90263445 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,16,102,103,268,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 90263445 91074756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,102,103,268,272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p092 State.av091 91074756 92058904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,536,540,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 92058904 92956740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,410,412,1072,1080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 92956740 94411356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F094
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,204,206,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p095 State.av092 92058904 96016620 = true) ∧ (PieceCheck.feeOK ⟨320,32,410,412,1080,1088,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 96016620 99714554 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,2168,2176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 99714554 101462790 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,103,268,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av091 91074756 94128312 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,536,540,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 94128312 95177238 = true) ∧ (PieceCheck.feeOK ⟨320,32,410,412,1072,1080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 95177238 97656457 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p101 State.av098 94128312 98281878 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1080,1084,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av101 98281878 98591112 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,2160,2168,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av102 98591112 100640584 = true) := by decide +kernel
end G013
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p095 State.av092 92058904 96016620 = true := And.left (G013.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,410,412,1080,1088,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 96016620 99714554 = true := And.left (And.right (G013.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2168,2176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 99714554 101462790 = true := And.left (And.right (And.right (G013.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,102,103,268,272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av091 91074756 94128312 = true := And.left (And.right (And.right (And.right (G013.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,536,540,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 94128312 95177238 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,410,412,1072,1080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p100 State.av099 95177238 97656457 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p101 State.av098 94128312 98281878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1080,1084,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av101 98281878 98591112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2160,2168,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av102 98591112 100640584 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F103
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,408,412,1084,1088,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av101 98281878 102055942 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,2168,2176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 102055942 105387607 = true) ∧ (PieceCheck.feeOK ⟨80,16,103,104,268,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av090 90263445 96427880 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,536,540,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 96427880 97725158 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,536,540,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 97725158 98807647 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,414,1072,1080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 98807647 99154186 = true) ∧ (PieceCheck.feeOK ⟨320,32,414,416,1072,1080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p110 State.av108 98807647 101760999 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,536,540,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av107 97725158 101606056 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1072,1076,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av111 101606056 102563184 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1076,1080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av111 101606056 103161562 = true) := by decide +kernel
end G014
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1084,1088,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av101 98281878 102055942 = true := And.left (G014.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2168,2176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 102055942 105387607 = true := And.left (And.right (G014.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,16,103,104,268,272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p106 State.av090 90263445 96427880 = true := And.left (And.right (And.right (G014.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,536,540,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 96427880 97725158 = true := And.left (And.right (And.right (And.right (G014.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,536,540,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 97725158 98807647 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,412,414,1072,1080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 98807647 99154186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,414,416,1072,1080,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p110 State.av108 98807647 101760999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,536,540,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av107 97725158 101606056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1072,1076,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av111 101606056 102563184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1076,1080,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av111 101606056 103161562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F113
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,206,208,540,544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av106 96427880 103036651 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 103036651 104350481 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1080,1084,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 104350481 104862529 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1084,1088,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av115 104350481 109095484 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2168,2176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 109095484 113469211 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p119 State.av114 103036651 107822074 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1080,1084,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av119 107822074 108007112 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1084,1088,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av119 107822074 111934618 = true) ∧ (PieceCheck.feeOK ⟨640,64,824,828,2168,2176,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av121 111934618 113434223 = true) := by decide +kernel
end G015
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,540,544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p114 State.av106 96427880 103036651 = true := And.left (G015.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 103036651 104350481 = true := And.left (And.right (G015.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1080,1084,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 104350481 104862529 = true := And.left (And.right (And.right (G015.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1084,1088,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av115 104350481 109095484 = true := And.left (And.right (And.right (And.right (G015.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2168,2176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 109095484 113469211 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p119 State.av114 103036651 107822074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1080,1084,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av119 107822074 108007112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1084,1088,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av119 107822074 111934618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,824,828,2168,2176,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p122 State.av121 111934618 113434223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F122
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,828,832,2168,2176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av121 111934618 115362843 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,2168,2176,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p124 State.av123 115362843 117434994 = true) ∧ (PieceCheck.feeOK ⟨20,8,25,26,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av036 51284368 68363487 = true) ∧ (PieceCheck.feeOK ⟨20,16,25,26,67,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 68363487 77184773 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 77184773 81047019 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,101,268,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 81047019 81197627 = true) ∧ (PieceCheck.feeOK ⟨320,16,400,404,1076,1080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 81197627 83160301 = true) := by decide +kernel
end G016
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2168,2176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av121 111934618 115362843 = true := And.left (G016.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,2168,2176,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p124 State.av123 115362843 117434994 = true := And.left (And.right (G016.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20,8,25,26,67,68,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av036 51284368 68363487 = true := And.left (And.right (And.right (G016.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,67,68,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 68363487 77184773 = true := And.left (And.right (And.right (And.right (G016.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 77184773 81047019 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨80,16,100,101,268,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 81047019 81197627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,16,400,404,1076,1080,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 81197627 83160301 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F129
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,200,202,540,544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av128 81197627 88634457 = true) ∧ (PieceCheck.feeOK ⟨320,16,400,404,1080,1084,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 88634457 89071658 = true) ∧ (PieceCheck.feeOK ⟨320,16,400,404,1084,1088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av130 88634457 93783787 = true) ∧ (PieceCheck.feeOK ⟨80,16,101,102,268,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p133 State.av127 81047019 90076945 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,536,540,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 90076945 91854807 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,536,540,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av134 91854807 92594549 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,1076,1080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av135 92594549 93589480 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,540,544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av133 90076945 92606870 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,540,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 92606870 95241120 = true) := by decide +kernel
end G017
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,540,544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av128 81197627 88634457 = true := And.left (G017.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,16,400,404,1080,1084,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 88634457 89071658 = true := And.left (And.right (G017.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,16,400,404,1084,1088,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av130 88634457 93783787 = true := And.left (And.right (And.right (G017.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,16,101,102,268,272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p133 State.av127 81047019 90076945 = true := And.left (And.right (And.right (And.right (G017.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,536,540,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 90076945 91854807 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,536,540,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p135 State.av134 91854807 92594549 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,1076,1080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p136 State.av135 92594549 93589480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,540,544,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av133 90076945 92606870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,540,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av137 92606870 95241120 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F138
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,404,408,1084,1088,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 95241120 97815888 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,2168,2176,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 97815888 99047957 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av137 92606870 95797318 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,1080,1084,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av141 95797318 96003572 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,2160,2168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 96003572 97689414 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,1084,1088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av141 95797318 101440879 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,2168,2176,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av144 101440879 102675218 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av126 77184773 89827597 = true) := by decide +kernel
end G018
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,1084,1088,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 95241120 97815888 = true := And.left (G018.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,2168,2176,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av139 97815888 99047957 = true := And.left (And.right (G018.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av137 92606870 95797318 = true := And.left (And.right (And.right (G018.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,1080,1084,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p142 State.av141 95797318 96003572 = true := And.left (And.right (And.right (And.right (G018.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,2160,2168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p143 State.av142 96003572 97689414 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,1084,1088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av141 95797318 101440879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,2168,2176,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p145 State.av144 101440879 102675218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,134,136,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av126 77184773 89827597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F146
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,51,52,134,136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 89827597 94905904 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,103,268,272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 94905904 94917672 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,536,540,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 94917672 96399549 = true) ∧ (PieceCheck.feeOK ⟨320,32,410,412,1072,1080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 96399549 99713797 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,2152,2160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 99713797 100430084 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,540,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av148 94917672 101403721 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1080,1084,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 101403721 101650455 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,2160,2168,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 101650455 104145923 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1084,1088,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av152 101403721 105700117 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,2168,2176,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 105700117 108603657 = true) := by decide +kernel
end G019
namespace F147
theorem valid : PieceCheck.feeOK ⟨40,32,51,52,134,136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 89827597 94905904 = true := And.left (G019.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,102,103,268,272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 94905904 94917672 = true := And.left (And.right (G019.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,536,540,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 94917672 96399549 = true := And.left (And.right (And.right (G019.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,410,412,1072,1080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 96399549 99713797 = true := And.left (And.right (And.right (And.right (G019.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2152,2160,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p151 State.av150 99713797 100430084 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,540,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av148 94917672 101403721 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1080,1084,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p153 State.av152 101403721 101650455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2160,2168,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p154 State.av153 101650455 104145923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1084,1088,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p155 State.av152 101403721 105700117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2168,2176,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 105700117 108603657 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F156
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,103,104,268,272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av147 94905904 102446501 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,536,540,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 102446501 104815871 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1076,1080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 104815871 105611662 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,540,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av157 102446501 110055048 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1080,1084,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 110055048 110217434 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1084,1088,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av160 110055048 117862671 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2168,2176,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 117862671 120360963 = true) := by decide +kernel
end G020
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,32,103,104,268,272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p157 State.av147 94905904 102446501 = true := And.left (G020.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,536,540,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 102446501 104815871 = true := And.left (And.right (G020.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1076,1080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 104815871 105611662 = true := And.left (And.right (And.right (G020.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av157 102446501 110055048 = true := And.left (And.right (And.right (And.right (G020.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1080,1084,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 110055048 110217434 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1084,1088,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av160 110055048 117862671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2168,2176,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 117862671 120360963 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F163
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,51,52,134,136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av146 89827597 97407484 = true) ∧ (PieceCheck.feeOK ⟨80,32,102,103,268,272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av164 97407484 97419252 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,536,540,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av165 97419252 99253881 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1076,1080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av166 99253881 101553313 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,2152,2160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 101553313 102269600 = true) ∧ (PieceCheck.feeOK ⟨160,32,204,206,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av165 97419252 103470985 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1080,1084,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av169 103470985 104104534 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,2160,2168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av170 104104534 107201514 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1084,1088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av169 103470985 107665958 = true) := by decide +kernel
end G021
namespace F164
theorem valid : PieceCheck.feeOK ⟨40,32,51,52,134,136,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av146 89827597 97407484 = true := And.left (G021.all)
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,32,102,103,268,272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p165 State.av164 97407484 97419252 = true := And.left (And.right (G021.all))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,536,540,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av165 97419252 99253881 = true := And.left (And.right (And.right (G021.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1076,1080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av166 99253881 101553313 = true := And.left (And.right (And.right (And.right (G021.all))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2152,2160,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av167 101553313 102269600 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,204,206,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av165 97419252 103470985 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1080,1084,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av169 103470985 104104534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2160,2168,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av170 104104534 107201514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1084,1088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av169 103470985 107665958 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F172
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,820,824,2168,2176,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p173 State.av172 107665958 111770392 = true) ∧ (PieceCheck.feeOK ⟨80,32,103,104,268,272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av164 97407484 103960677 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,536,540,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av174 103960677 106513141 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1076,1080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av175 106513141 108182739 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p177 State.av174 103960677 112934542 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1084,1088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av177 112934542 121345107 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2168,2176,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av178 121345107 123102561 = true) := by decide +kernel
end G022
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2168,2176,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p173 State.av172 107665958 111770392 = true := And.left (G022.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨80,32,103,104,268,272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av164 97407484 103960677 = true := And.left (And.right (G022.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,536,540,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p175 State.av174 103960677 106513141 = true := And.left (And.right (And.right (G022.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1076,1080,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av175 106513141 108182739 = true := And.left (And.right (And.right (And.right (G022.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p177 State.av174 103960677 112934542 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1084,1088,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p178 State.av177 112934542 121345107 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2168,2176,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av178 121345107 123102561 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F179
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,25,26,67,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av125 68363487 82112296 = true) ∧ (PieceCheck.feeOK ⟨40,16,50,51,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 82112296 86445130 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,268,270,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 86445130 87870613 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p183 State.av182 87870613 93003758 = true) ∧ (PieceCheck.feeOK ⟨320,16,406,408,1072,1080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av183 93003758 94947225 = true) ∧ (PieceCheck.feeOK ⟨80,16,100,102,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p185 State.av181 86445130 90713185 = true) := by decide +kernel
end G023
namespace F180
theorem valid : PieceCheck.feeOK ⟨20,16,25,26,67,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av125 68363487 82112296 = true := And.left (G023.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,16,50,51,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 82112296 86445130 = true := And.left (And.right (G023.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,268,270,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 86445130 87870613 = true := And.left (And.right (And.right (G023.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p183 State.av182 87870613 93003758 = true := And.left (And.right (And.right (And.right (G023.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,16,406,408,1072,1080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p184 State.av183 93003758 94947225 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,16,100,102,270,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p185 State.av181 86445130 90713185 = true := And.right (And.right (And.right (And.right (And.right (G023.all)))))
end F185
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,200,202,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 90713185 91442574 = true) ∧ (PieceCheck.feeOK ⟨320,16,400,404,1080,1084,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 91442574 91679118 = true) ∧ (PieceCheck.feeOK ⟨320,16,400,404,1084,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av186 91442574 95789365 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,1084,1088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 95789365 96165550 = true) ∧ (PieceCheck.feeOK ⟨320,32,400,404,1084,1088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av188 95789365 97685198 = true) ∧ (PieceCheck.feeOK ⟨160,16,202,204,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av185 90713185 95763085 = true) ∧ (PieceCheck.feeOK ⟨160,32,202,204,540,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 95763085 98290349 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,1080,1084,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 98290349 98781130 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,2160,2168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 98781130 100000500 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,1084,1088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av192 98290349 104782678 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,2168,2176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 104782678 105420277 = true) := by decide +kernel
end G024
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,16,200,202,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p186 State.av185 90713185 91442574 = true := And.left (G024.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,16,400,404,1080,1084,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 91442574 91679118 = true := And.left (And.right (G024.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,16,400,404,1084,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av186 91442574 95789365 = true := And.left (And.right (And.right (G024.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,1084,1088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 95789365 96165550 = true := And.left (And.right (And.right (And.right (G024.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,400,404,1084,1088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p190 State.av188 95789365 97685198 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,16,202,204,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p191 State.av185 90713185 95763085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,540,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p192 State.av191 95763085 98290349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,1080,1084,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av192 98290349 98781130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,2160,2168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 98781130 100000500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,1084,1088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av192 98290349 104782678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,2168,2176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 104782678 105420277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F196
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,202,204,540,544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av191 95763085 99596223 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,1080,1084,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 99596223 100910901 = true) ∧ (PieceCheck.feeOK ⟨640,32,812,816,2160,2168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av198 100910901 101496664 = true) ∧ (PieceCheck.feeOK ⟨320,32,404,408,1084,1088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av197 99596223 107610306 = true) ∧ (PieceCheck.feeOK ⟨40,16,51,52,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av180 82112296 92568553 = true) ∧ (PieceCheck.feeOK ⟨80,16,102,103,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 92568553 95611325 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,206,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 95611325 99072355 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,1072,1076,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 99072355 100076835 = true) := by decide +kernel
end G025
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,202,204,540,544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p197 State.av191 95763085 99596223 = true := And.left (G025.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,1080,1084,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p198 State.av197 99596223 100910901 = true := And.left (And.right (G025.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,812,816,2160,2168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p199 State.av198 100910901 101496664 = true := And.left (And.right (And.right (G025.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,404,408,1084,1088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av197 99596223 107610306 = true := And.left (And.right (And.right (And.right (G025.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨40,16,51,52,134,136,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av180 82112296 92568553 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,16,102,103,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 92568553 95611325 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 95611325 99072355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,1072,1076,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p204 State.av203 99072355 100076835 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F204
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,408,412,1076,1080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av203 99072355 101710971 = true) ∧ (PieceCheck.feeOK ⟨640,16,820,824,2152,2160,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av205 101710971 104530950 = true) ∧ (PieceCheck.feeOK ⟨160,16,204,206,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av202 95611325 101043361 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,1080,1084,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av207 101043361 103339523 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1080,1084,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 103339523 106539121 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,2160,2168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 106539121 108982528 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1080,1084,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p211 State.av208 103339523 110337268 = true) ∧ (PieceCheck.feeOK ⟨320,16,408,412,1084,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av207 101043361 109817700 = true) := by decide +kernel
end G026
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,1076,1080,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av203 99072355 101710971 = true := And.left (G026.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,16,820,824,2152,2160,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av205 101710971 104530950 = true := And.left (And.right (G026.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,16,204,206,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av202 95611325 101043361 = true := And.left (And.right (And.right (G026.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,1080,1084,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av207 101043361 103339523 = true := And.left (And.right (And.right (And.right (G026.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1080,1084,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 103339523 106539121 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2160,2168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 106539121 108982528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1080,1084,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p211 State.av208 103339523 110337268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,16,408,412,1084,1088,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av207 101043361 109817700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F212
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,408,412,1084,1088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 109817700 112482050 = true) ∧ (PieceCheck.feeOK ⟨640,32,820,824,2168,2176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 112482050 114728751 = true) ∧ (PieceCheck.feeOK ⟨320,32,408,412,1084,1088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av212 109817700 117215836 = true) ∧ (PieceCheck.feeOK ⟨80,16,103,104,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av201 92568553 100016043 = true) ∧ (PieceCheck.feeOK ⟨160,16,206,208,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 100016043 106340305 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,536,540,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 106340305 108575057 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1076,1080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 108575057 109835286 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,536,540,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av217 106340305 108665523 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1076,1080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 108665523 110737674 = true) := by decide +kernel
end G027
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1084,1088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 109817700 112482050 = true := And.left (G027.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,820,824,2168,2176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 112482050 114728751 = true := And.left (And.right (G027.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,408,412,1084,1088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p215 State.av212 109817700 117215836 = true := And.left (And.right (And.right (G027.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,16,103,104,268,272,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p216 State.av201 92568553 100016043 = true := And.left (And.right (And.right (And.right (G027.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,536,540,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 100016043 106340305 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,536,540,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 106340305 108575057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1076,1080,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 108575057 109835286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,536,540,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av217 106340305 108665523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1076,1080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p221 State.av220 108665523 110737674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F221
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,206,208,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av216 100016043 112100415 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,540,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 112100415 117808824 = true) ∧ (PieceCheck.feeOK ⟨320,32,412,416,1084,1088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 117808824 124463045 = true) ∧ (PieceCheck.feeOK ⟨640,32,828,832,2168,2176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 124463045 126220499 = true) ∧ (PieceCheck.feeOK ⟨160,32,206,208,540,544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av222 112100415 121455979 = true) := by decide +kernel
end G028
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,206,208,540,544,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p222 State.av216 100016043 112100415 = true := And.left (G028.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p223 State.av222 112100415 117808824 = true := And.left (And.right (G028.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1084,1088,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 117808824 124463045 = true := And.left (And.right (And.right (G028.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,32,828,832,2168,2176,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av224 124463045 126220499 = true := And.left (And.right (And.right (And.right (G028.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,206,208,540,544,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p226 State.av222 112100415 121455979 = true := And.right (And.right (And.right (And.right (G028.all))))
end F226
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,412,416,1084,1088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 121455979 126596077 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,1084,1088,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 126596077 128440490 = true) ∧ (PieceCheck.feeOK ⟨320,64,412,416,1084,1088,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p229 State.av227 126596077 128749989 = true) ∧ (PieceCheck.feeOK ⟨640,64,828,832,2168,2176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p230 State.av229 128749989 130229321 = true) := by decide +kernel
end G029
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,412,416,1084,1088,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p227 State.av226 121455979 126596077 = true := And.left (G029.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,1084,1088,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p228 State.av227 126596077 128440490 = true := And.left (And.right (G029.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,412,416,1084,1088,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p229 State.av227 126596077 128749989 = true := And.left (And.right (And.right (G029.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,828,832,2168,2176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p230 State.av229 128749989 130229321 = true := And.right (And.right (And.right (G029.all)))
end F230
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,8,9⟩ State.av002 74149288 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,9,10⟩ State.av002 74149288 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,67,68,4,5⟩ State.av002 74149288 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,67,68,4,5⟩ State.av001 58484058 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,134,136,10,11⟩ State.av004 77460197 := L002.paid State.av004
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,134,136,20,21⟩ State.av006 81913063 := L003.paid State.av006
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,134,136,20,21⟩ State.av005 81762455 := PieceCheck.fee F006.valid n0016
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,268,270,21,22⟩ State.av008 82591586 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,268,270,21,22⟩ State.av007 82104168 := PieceCheck.fee F008.valid n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,21,22⟩ State.av009 83353000 := L005.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,1080,1088,21,22⟩ State.av010 85684868 := L006.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1080,1088,21,22⟩ State.av011 89734345 := L007.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1080,1088,21,22⟩ State.av010 85684868 := PieceCheck.fee F011.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,21,22⟩ State.av010 85684868 := PieceCheck.cutX 2 (by decide) 414 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,21,22⟩ State.av009 83353000 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,270,272,21,22⟩ State.av009 83353000 := PieceCheck.cutX 2 (by decide) 206 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,270,272,21,22⟩ State.av007 82104168 := PieceCheck.fee F009.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,134,136,21,22⟩ State.av007 82104168 := PieceCheck.cutY 2 (by decide) 270 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,134,136,21,22⟩ State.av005 81762455 := PieceCheck.fee F007.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,10,11⟩ State.av005 81762455 := PieceCheck.cutT 2 (by decide) 21 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,10,11⟩ State.av004 77460197 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,10,11⟩ State.av004 77460197 := PieceCheck.cutX 2 (by decide) 51 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,10,11⟩ State.av003 72947568 := PieceCheck.fee F004.valid n0011
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,134,136,11,12⟩ State.av012 78086423 := L008.paid State.av012
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,22,23⟩ State.av015 83036758 := L009.paid State.av015
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2144,2152,22,23⟩ State.av016 84415142 := L010.paid State.av016
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2144,2152,22,23⟩ State.av017 86377816 := L011.paid State.av017
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2144,2152,22,23⟩ State.av016 84415142 := PieceCheck.fee F017.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1072,1076,22,23⟩ State.av016 84415142 := PieceCheck.cutX 2 (by decide) 828 n0042 n0043
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2152,2160,22,23⟩ State.av018 87515201 := L012.paid State.av018
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2152,2160,22,23⟩ State.av019 88006716 := L013.paid State.av019
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2152,2160,22,23⟩ State.av018 87515201 := PieceCheck.fee F019.valid n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,22,23⟩ State.av018 87515201 := PieceCheck.cutX 2 (by decide) 828 n0047 n0048
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,22,23⟩ State.av016 84415142 := PieceCheck.fee F018.valid n0046
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,22,23⟩ State.av016 84415142 := PieceCheck.cutY 2 (by decide) 1076 n0041 n0045
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,22,23⟩ State.av015 83036758 := PieceCheck.fee F016.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,268,270,22,23⟩ State.av015 83036758 := PieceCheck.cutX 2 (by decide) 206 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,268,270,22,23⟩ State.av014 82505348 := PieceCheck.fee F015.valid n0037
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,23,24⟩ State.av020 83086202 := L014.paid State.av020
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,1072,1080,23,24⟩ State.av021 87557007 := L015.paid State.av021
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2144,2152,23,24⟩ State.av022 92389593 := L016.paid State.av022
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2152,2160,23,24⟩ State.av022 92389593 := L017.paid State.av022
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1072,1080,23,24⟩ State.av022 92389593 := PieceCheck.cutY 2 (by decide) 2152 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1072,1080,23,24⟩ State.av021 87557007 := PieceCheck.fee F022.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,23,24⟩ State.av021 87557007 := PieceCheck.cutX 2 (by decide) 414 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,23,24⟩ State.av020 83086202 := PieceCheck.fee F021.valid n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,268,270,23,24⟩ State.av020 83086202 := PieceCheck.cutX 2 (by decide) 206 n0052 n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,102,104,268,270,23,24⟩ State.av014 82505348 := PieceCheck.fee F020.valid n0051
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,268,270,11,12⟩ State.av014 82505348 := PieceCheck.cutT 2 (by decide) 23 n0036 n0050
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,268,270,11,12⟩ State.av013 81851500 := PieceCheck.fee F014.valid n0035
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,22,23⟩ State.av024 83305732 := L018.paid State.av024
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,23,24⟩ State.av025 86534198 := L019.paid State.av025
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,23,24⟩ State.av026 87025713 := L020.paid State.av026
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,23,24⟩ State.av025 86534198 := PieceCheck.fee F026.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,23,24⟩ State.av025 86534198 := PieceCheck.cutY 2 (by decide) 1084 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,23,24⟩ State.av024 83305732 := PieceCheck.fee F025.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,540,544,11,12⟩ State.av024 83305732 := PieceCheck.cutT 2 (by decide) 23 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,540,544,11,12⟩ State.av023 82992092 := PieceCheck.fee F024.valid n0063
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2160,2168,22,23⟩ State.av029 90152219 := L021.paid State.av029
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2160,2168,22,23⟩ State.av030 91528247 := L022.paid State.av030
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2160,2168,22,23⟩ State.av029 90152219 := PieceCheck.fee F030.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,22,23⟩ State.av029 90152219 := PieceCheck.cutX 2 (by decide) 828 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,22,23⟩ State.av028 89760927 := PieceCheck.fee F029.valid n0075
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2168,2176,22,23⟩ State.av031 93800828 := L023.paid State.av031
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,22,23⟩ State.av032 96351853 := L024.paid State.av032
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,22,23⟩ State.av031 93800828 := PieceCheck.fee F032.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,22,23⟩ State.av031 93800828 := PieceCheck.cutX 2 (by decide) 828 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,22,23⟩ State.av028 89760927 := PieceCheck.fee F031.valid n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,22,23⟩ State.av028 89760927 := PieceCheck.cutY 2 (by decide) 1084 n0074 n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,22,23⟩ State.av027 88052949 := PieceCheck.fee F028.valid n0073
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,1080,1088,23,24⟩ State.av033 94954651 := L025.paid State.av033
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,414,416,1080,1088,46,47⟩ State.av034 100879731 := L026.paid State.av034
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,414,416,1080,1088,47,48⟩ State.av035 101517330 := L027.paid State.av035
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,414,416,1080,1088,47,48⟩ State.av034 100879731 := PieceCheck.fee F035.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1080,1088,23,24⟩ State.av034 100879731 := PieceCheck.cutT 2 (by decide) 47 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1080,1088,23,24⟩ State.av033 94954651 := PieceCheck.fee F034.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,23,24⟩ State.av033 94954651 := PieceCheck.cutX 2 (by decide) 414 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,23,24⟩ State.av027 88052949 := PieceCheck.fee F033.valid n0085
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,540,544,11,12⟩ State.av027 88052949 := PieceCheck.cutT 2 (by decide) 23 n0072 n0084
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,540,544,11,12⟩ State.av023 82992092 := PieceCheck.fee F027.valid n0071
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,270,272,11,12⟩ State.av023 82992092 := PieceCheck.cutX 2 (by decide) 206 n0062 n0070
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,16,102,104,270,272,11,12⟩ State.av013 81851500 := PieceCheck.fee F023.valid n0061
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,11,12⟩ State.av013 81851500 := PieceCheck.cutY 2 (by decide) 270 n0034 n0060
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,11,12⟩ State.av012 78086423 := PieceCheck.fee F013.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,11,12⟩ State.av012 78086423 := PieceCheck.cutX 2 (by decide) 51 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,11,12⟩ State.av003 72947568 := PieceCheck.fee F012.valid n0030
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,67,68,5,6⟩ State.av003 72947568 := PieceCheck.cutT 2 (by decide) 11 n0010 n0029
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,67,68,5,6⟩ State.av001 58484058 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,67,68,2,3⟩ State.av001 58484058 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,67,68,2,3⟩ State.av000 31184099 := PieceCheck.fee F001.valid n0003
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,268,270,24,25⟩ State.av040 78650144 := L028.paid State.av040
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,268,270,25,26⟩ State.av041 79442389 := L029.paid State.av041
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,268,270,25,26⟩ State.av040 78650144 := PieceCheck.fee F041.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,268,270,12,13⟩ State.av040 78650144 := PieceCheck.cutT 2 (by decide) 25 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,268,270,12,13⟩ State.av039 78520693 := PieceCheck.fee F040.valid n0101
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,540,544,12,13⟩ State.av042 81969040 := L030.paid State.av042
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,24,25⟩ State.av043 83680321 := L031.paid State.av043
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,25,26⟩ State.av044 86852412 := L032.paid State.av044
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,25,26⟩ State.av043 83680321 := PieceCheck.fee F044.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,540,544,12,13⟩ State.av043 83680321 := PieceCheck.cutT 2 (by decide) 25 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,540,544,12,13⟩ State.av042 81969040 := PieceCheck.fee F043.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,270,272,12,13⟩ State.av042 81969040 := PieceCheck.cutX 2 (by decide) 202 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,270,272,12,13⟩ State.av039 78520693 := PieceCheck.fee F042.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,134,136,12,13⟩ State.av039 78520693 := PieceCheck.cutY 2 (by decide) 270 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,134,136,12,13⟩ State.av038 78026811 := PieceCheck.fee F039.valid n0099
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,408,410,1072,1080,24,25⟩ State.av048 83476737 := L033.paid State.av048
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1072,1080,24,25⟩ State.av049 85439411 := L034.paid State.av049
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1072,1080,24,25⟩ State.av048 83476737 := PieceCheck.fee F049.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,24,25⟩ State.av048 83476737 := PieceCheck.cutX 2 (by decide) 410 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,24,25⟩ State.av047 82526410 := PieceCheck.fee F048.valid n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,408,410,1072,1080,25,26⟩ State.av050 87486726 := L035.paid State.av050
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1072,1080,25,26⟩ State.av051 90269239 := L036.paid State.av051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1072,1080,25,26⟩ State.av050 87486726 := PieceCheck.fee F051.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,25,26⟩ State.av050 87486726 := PieceCheck.cutX 2 (by decide) 410 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,25,26⟩ State.av047 82526410 := PieceCheck.fee F050.valid n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,536,540,12,13⟩ State.av047 82526410 := PieceCheck.cutT 2 (by decide) 25 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,536,540,12,13⟩ State.av046 82057600 := PieceCheck.fee F047.valid n0118
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,408,410,1080,1088,24,25⟩ State.av053 89576344 := L037.paid State.av053
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1080,1088,24,25⟩ State.av054 92127369 := L038.paid State.av054
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1080,1088,24,25⟩ State.av053 89576344 := PieceCheck.fee F054.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,24,25⟩ State.av053 89576344 := PieceCheck.cutX 2 (by decide) 410 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,24,25⟩ State.av052 88959347 := PieceCheck.fee F053.valid n0132
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,25,26⟩ State.av055 95052461 := L039.paid State.av055
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,25,26⟩ State.av056 97069584 := L040.paid State.av056
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,25,26⟩ State.av055 95052461 := PieceCheck.fee F056.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,25,26⟩ State.av055 95052461 := PieceCheck.cutY 2 (by decide) 1084 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,25,26⟩ State.av052 88959347 := PieceCheck.fee F055.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,540,544,12,13⟩ State.av052 88959347 := PieceCheck.cutT 2 (by decide) 25 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,540,544,12,13⟩ State.av046 82057600 := PieceCheck.fee F052.valid n0130
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,102,103,268,272,12,13⟩ State.av046 82057600 := PieceCheck.cutY 2 (by decide) 540 n0117 n0129
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,16,102,103,268,272,12,13⟩ State.av045 82023394 := PieceCheck.fee F046.valid n0116
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2144,2152,24,25⟩ State.av059 90626006 := L041.paid State.av059
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2152,2160,24,25⟩ State.av060 93177031 := L042.paid State.av060
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2152,2160,24,25⟩ State.av059 90626006 := PieceCheck.fee F060.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,1072,1080,24,25⟩ State.av059 90626006 := PieceCheck.cutY 2 (by decide) 2152 n0148 n0149
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2144,2152,24,25⟩ State.av062 94458074 := L043.paid State.av062
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2144,2152,24,25⟩ State.av061 94140007 := PieceCheck.fee F062.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2152,2160,24,25⟩ State.av063 96691032 := L044.paid State.av063
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2152,2160,24,25⟩ State.av061 94140007 := PieceCheck.fee F063.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1072,1080,24,25⟩ State.av061 94140007 := PieceCheck.cutY 2 (by decide) 2152 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1072,1080,24,25⟩ State.av059 90626006 := PieceCheck.fee F061.valid n0152
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,24,25⟩ State.av059 90626006 := PieceCheck.cutX 2 (by decide) 414 n0147 n0151
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,24,25⟩ State.av058 89536839 := PieceCheck.fee F059.valid n0146
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,1072,1080,25,26⟩ State.av064 96168946 := L045.paid State.av064
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2144,2152,25,26⟩ State.av065 98886541 := L046.paid State.av065
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2152,2160,25,26⟩ State.av065 98886541 := L047.paid State.av065
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1072,1080,25,26⟩ State.av065 98886541 := PieceCheck.cutY 2 (by decide) 2152 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1072,1080,25,26⟩ State.av064 96168946 := PieceCheck.fee F065.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,25,26⟩ State.av064 96168946 := PieceCheck.cutX 2 (by decide) 414 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,25,26⟩ State.av058 89536839 := PieceCheck.fee F064.valid n0158
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,536,540,12,13⟩ State.av058 89536839 := PieceCheck.cutT 2 (by decide) 25 n0145 n0157
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,536,540,12,13⟩ State.av057 88553444 := PieceCheck.fee F058.valid n0144
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2160,2168,24,25⟩ State.av068 98039953 := L048.paid State.av068
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2168,2176,24,25⟩ State.av069 98762231 := L049.paid State.av069
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2168,2176,24,25⟩ State.av068 98039953 := PieceCheck.fee F069.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,1080,1088,24,25⟩ State.av068 98039953 := PieceCheck.cutY 2 (by decide) 2168 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,1080,1088,24,25⟩ State.av067 97693414 := PieceCheck.fee F068.valid n0169
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2160,2168,24,25⟩ State.av070 102105715 := L050.paid State.av070
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,24,25⟩ State.av071 105413674 := L051.paid State.av071
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,24,25⟩ State.av070 102105715 := PieceCheck.fee F071.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1080,1088,24,25⟩ State.av070 102105715 := PieceCheck.cutY 2 (by decide) 2168 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1080,1088,24,25⟩ State.av067 97693414 := PieceCheck.fee F070.valid n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,24,25⟩ State.av067 97693414 := PieceCheck.cutX 2 (by decide) 414 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,24,25⟩ State.av066 96603816 := PieceCheck.fee F067.valid n0167
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2160,2168,25,26⟩ State.av072 100447664 := L052.paid State.av072
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2168,2176,25,26⟩ State.av073 103686071 := L053.paid State.av073
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2168,2176,25,26⟩ State.av072 100447664 := PieceCheck.fee F073.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,1080,1088,25,26⟩ State.av072 100447664 := PieceCheck.cutY 2 (by decide) 2168 n0181 n0182
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2160,2168,25,26⟩ State.av074 105789627 := L054.paid State.av074
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,25,26⟩ State.av075 109246394 := L055.paid State.av075
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,25,26⟩ State.av074 105789627 := PieceCheck.fee F075.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1080,1088,25,26⟩ State.av074 105789627 := PieceCheck.cutY 2 (by decide) 2168 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1080,1088,25,26⟩ State.av072 100447664 := PieceCheck.fee F074.valid n0185
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,25,26⟩ State.av072 100447664 := PieceCheck.cutX 2 (by decide) 414 n0180 n0184
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,25,26⟩ State.av066 96603816 := PieceCheck.fee F072.valid n0179
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,540,544,12,13⟩ State.av066 96603816 := PieceCheck.cutT 2 (by decide) 25 n0166 n0178
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,540,544,12,13⟩ State.av057 88553444 := PieceCheck.fee F066.valid n0165
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,16,103,104,268,272,12,13⟩ State.av057 88553444 := PieceCheck.cutY 2 (by decide) 540 n0143 n0164
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,16,103,104,268,272,12,13⟩ State.av045 82023394 := PieceCheck.fee F057.valid n0142
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,12,13⟩ State.av045 82023394 := PieceCheck.cutX 2 (by decide) 103 n0115 n0141
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,12,13⟩ State.av038 78026811 := PieceCheck.fee F045.valid n0114
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,12,13⟩ State.av038 78026811 := PieceCheck.cutX 2 (by decide) 51 n0098 n0113
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,12,13⟩ State.av037 66899552 := PieceCheck.fee F038.valid n0097
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,536,540,26,27⟩ State.av079 79786400 := L056.paid State.av079
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1072,1076,26,27⟩ State.av080 82003390 := L057.paid State.av080
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1076,1080,26,27⟩ State.av081 84554415 := L058.paid State.av081
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1076,1080,26,27⟩ State.av080 82003390 := PieceCheck.fee F081.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,536,540,26,27⟩ State.av080 82003390 := PieceCheck.cutY 2 (by decide) 1076 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,536,540,26,27⟩ State.av079 79786400 := PieceCheck.fee F080.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,268,270,26,27⟩ State.av079 79786400 := PieceCheck.cutX 2 (by decide) 202 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,268,270,26,27⟩ State.av078 79491460 := PieceCheck.fee F079.valid n0196
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,540,544,26,27⟩ State.av082 83434920 := L059.paid State.av082
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,26,27⟩ State.av083 91426602 := L060.paid State.av083
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,26,27⟩ State.av082 83434920 := PieceCheck.fee F083.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,270,272,26,27⟩ State.av082 83434920 := PieceCheck.cutX 2 (by decide) 202 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,270,272,26,27⟩ State.av078 79491460 := PieceCheck.fee F082.valid n0204
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,32,50,51,134,136,26,27⟩ State.av078 79491460 := PieceCheck.cutY 2 (by decide) 270 n0195 n0203
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40,32,50,51,134,136,26,27⟩ State.av077 77870160 := PieceCheck.fee F078.valid n0194
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,536,540,27,28⟩ State.av085 82043981 := L061.paid State.av085
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,536,540,27,28⟩ State.av086 88564479 := L062.paid State.av086
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,536,540,27,28⟩ State.av085 82043981 := PieceCheck.fee F086.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,268,270,27,28⟩ State.av085 82043981 := PieceCheck.cutX 2 (by decide) 202 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,268,270,27,28⟩ State.av084 81619590 := PieceCheck.fee F085.valid n0211
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,200,202,540,544,27,28⟩ State.av087 89109229 := L063.paid State.av087
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1080,1084,27,28⟩ State.av088 93504704 := L064.paid State.av088
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1084,1088,27,28⟩ State.av089 95013609 := L065.paid State.av089
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1084,1088,27,28⟩ State.av088 93504704 := PieceCheck.fee F089.valid n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,27,28⟩ State.av088 93504704 := PieceCheck.cutY 2 (by decide) 1084 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,27,28⟩ State.av087 89109229 := PieceCheck.fee F088.valid n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,270,272,27,28⟩ State.av087 89109229 := PieceCheck.cutX 2 (by decide) 202 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,100,102,270,272,27,28⟩ State.av084 81619590 := PieceCheck.fee F087.valid n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨40,32,50,51,134,136,27,28⟩ State.av084 81619590 := PieceCheck.cutY 2 (by decide) 270 n0210 n0215
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨40,32,50,51,134,136,27,28⟩ State.av077 77870160 := PieceCheck.fee F084.valid n0209
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,134,136,13,14⟩ State.av077 77870160 := PieceCheck.cutT 2 (by decide) 27 n0193 n0208
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,134,136,13,14⟩ State.av076 77057209 := PieceCheck.fee F077.valid n0192
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,408,410,1072,1080,26,27⟩ State.av093 92956740 := L066.paid State.av093
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1072,1080,26,27⟩ State.av094 94411356 := L067.paid State.av094
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1072,1080,26,27⟩ State.av093 92956740 := PieceCheck.fee F094.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,26,27⟩ State.av093 92956740 := PieceCheck.cutX 2 (by decide) 410 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,26,27⟩ State.av092 92058904 := PieceCheck.fee F093.valid n0230
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,408,410,1080,1088,26,27⟩ State.av095 96016620 := L068.paid State.av095
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2160,2168,26,27⟩ State.av096 99714554 := L069.paid State.av096
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2168,2176,26,27⟩ State.av097 101462790 := L070.paid State.av097
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2168,2176,26,27⟩ State.av096 99714554 := PieceCheck.fee F097.valid n0241
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1080,1088,26,27⟩ State.av096 99714554 := PieceCheck.cutY 2 (by decide) 2168 n0239 n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1080,1088,26,27⟩ State.av095 96016620 := PieceCheck.fee F096.valid n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,26,27⟩ State.av095 96016620 := PieceCheck.cutX 2 (by decide) 410 n0236 n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,26,27⟩ State.av092 92058904 := PieceCheck.fee F095.valid n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,268,272,26,27⟩ State.av092 92058904 := PieceCheck.cutY 2 (by decide) 540 n0229 n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,268,272,26,27⟩ State.av091 91074756 := PieceCheck.fee F092.valid n0228
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,408,410,1072,1080,27,28⟩ State.av099 95177238 := L071.paid State.av099
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1072,1080,27,28⟩ State.av100 97656457 := L072.paid State.av100
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1072,1080,27,28⟩ State.av099 95177238 := PieceCheck.fee F100.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,27,28⟩ State.av099 95177238 := PieceCheck.cutX 2 (by decide) 410 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,27,28⟩ State.av098 94128312 := PieceCheck.fee F099.valid n0245
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,816,820,2160,2168,27,28⟩ State.av102 98591112 := L073.paid State.av102
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2160,2168,27,28⟩ State.av103 100640584 := L074.paid State.av103
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2160,2168,27,28⟩ State.av102 98591112 := PieceCheck.fee F103.valid n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,27,28⟩ State.av102 98591112 := PieceCheck.cutX 2 (by decide) 820 n0253 n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,27,28⟩ State.av101 98281878 := PieceCheck.fee F102.valid n0252
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,816,820,2168,2176,27,28⟩ State.av104 102055942 := L075.paid State.av104
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2168,2176,27,28⟩ State.av105 105387607 := L076.paid State.av105
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2168,2176,27,28⟩ State.av104 102055942 := PieceCheck.fee F105.valid n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,27,28⟩ State.av104 102055942 := PieceCheck.cutX 2 (by decide) 820 n0258 n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,27,28⟩ State.av101 98281878 := PieceCheck.fee F104.valid n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,27,28⟩ State.av101 98281878 := PieceCheck.cutY 2 (by decide) 1084 n0251 n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,27,28⟩ State.av098 94128312 := PieceCheck.fee F101.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,268,272,27,28⟩ State.av098 94128312 := PieceCheck.cutY 2 (by decide) 540 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,268,272,27,28⟩ State.av091 91074756 := PieceCheck.fee F098.valid n0243
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,102,103,268,272,13,14⟩ State.av091 91074756 := PieceCheck.cutT 2 (by decide) 27 n0227 n0242
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨80,16,102,103,268,272,13,14⟩ State.av090 90263445 := PieceCheck.fee F091.valid n0226
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,1072,1080,26,27⟩ State.av109 99154186 := L077.paid State.av109
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,412,414,1072,1080,26,27⟩ State.av108 98807647 := PieceCheck.fee F109.valid n0268
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1072,1080,26,27⟩ State.av110 101760999 := L078.paid State.av110
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,414,416,1072,1080,26,27⟩ State.av108 98807647 := PieceCheck.fee F110.valid n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,26,27⟩ State.av108 98807647 := PieceCheck.cutX 2 (by decide) 414 n0267 n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,26,27⟩ State.av107 97725158 := PieceCheck.fee F108.valid n0266
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1072,1076,27,28⟩ State.av112 102563184 := L079.paid State.av112
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1072,1076,27,28⟩ State.av111 101606056 := PieceCheck.fee F112.valid n0274
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,27,28⟩ State.av113 103161562 := L080.paid State.av113
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,27,28⟩ State.av111 101606056 := PieceCheck.fee F113.valid n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,27,28⟩ State.av111 101606056 := PieceCheck.cutY 2 (by decide) 1076 n0273 n0275
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,27,28⟩ State.av107 97725158 := PieceCheck.fee F111.valid n0272
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,536,540,13,14⟩ State.av107 97725158 := PieceCheck.cutT 2 (by decide) 27 n0265 n0271
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,536,540,13,14⟩ State.av106 96427880 := PieceCheck.fee F107.valid n0264
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,26,27⟩ State.av116 104862529 := L081.paid State.av116
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,26,27⟩ State.av115 104350481 := PieceCheck.fee F116.valid n0282
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2168,2176,26,27⟩ State.av117 109095484 := L082.paid State.av117
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,26,27⟩ State.av118 113469211 := L083.paid State.av118
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,26,27⟩ State.av117 109095484 := PieceCheck.fee F118.valid n0287
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,26,27⟩ State.av117 109095484 := PieceCheck.cutX 2 (by decide) 828 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,26,27⟩ State.av115 104350481 := PieceCheck.fee F117.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,26,27⟩ State.av115 104350481 := PieceCheck.cutY 2 (by decide) 1084 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,26,27⟩ State.av114 103036651 := PieceCheck.fee F115.valid n0280
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,27,28⟩ State.av120 108007112 := L084.paid State.av120
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,27,28⟩ State.av119 107822074 := PieceCheck.fee F120.valid n0291
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,824,828,2168,2176,54,55⟩ State.av121 111934618 := L085.paid State.av121
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,64,824,828,2168,2176,55,56⟩ State.av122 113434223 := L086.paid State.av122
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,824,828,2168,2176,55,56⟩ State.av121 111934618 := PieceCheck.fee F122.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2168,2176,27,28⟩ State.av121 111934618 := PieceCheck.cutT 2 (by decide) 55 n0295 n0296
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,2168,2176,54,55⟩ State.av123 115362843 := L087.paid State.av123
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,2168,2176,55,56⟩ State.av124 117434994 := L088.paid State.av124
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,2168,2176,55,56⟩ State.av123 115362843 := PieceCheck.fee F124.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,27,28⟩ State.av123 115362843 := PieceCheck.cutT 2 (by decide) 55 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,27,28⟩ State.av121 111934618 := PieceCheck.fee F123.valid n0299
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,27,28⟩ State.av121 111934618 := PieceCheck.cutX 2 (by decide) 828 n0294 n0298
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,27,28⟩ State.av119 107822074 := PieceCheck.fee F121.valid n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,27,28⟩ State.av119 107822074 := PieceCheck.cutY 2 (by decide) 1084 n0290 n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,27,28⟩ State.av114 103036651 := PieceCheck.fee F119.valid n0289
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,540,544,13,14⟩ State.av114 103036651 := PieceCheck.cutT 2 (by decide) 27 n0279 n0288
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,540,544,13,14⟩ State.av106 96427880 := PieceCheck.fee F114.valid n0278
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,103,104,268,272,13,14⟩ State.av106 96427880 := PieceCheck.cutY 2 (by decide) 540 n0263 n0277
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,16,103,104,268,272,13,14⟩ State.av090 90263445 := PieceCheck.fee F106.valid n0262
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,13,14⟩ State.av090 90263445 := PieceCheck.cutX 2 (by decide) 103 n0225 n0261
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,13,14⟩ State.av076 77057209 := PieceCheck.fee F090.valid n0224
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,13,14⟩ State.av076 77057209 := PieceCheck.cutX 2 (by decide) 51 n0191 n0223
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,13,14⟩ State.av037 66899552 := PieceCheck.fee F076.valid n0190
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,67,68,6,7⟩ State.av037 66899552 := PieceCheck.cutT 2 (by decide) 13 n0096 n0189
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,67,68,6,7⟩ State.av036 51284368 := PieceCheck.fee F037.valid n0095
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1072,1076,14,15⟩ State.av128 81197627 := L089.paid State.av128
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1076,1080,14,15⟩ State.av129 83160301 := L090.paid State.av129
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1076,1080,14,15⟩ State.av128 81197627 := PieceCheck.fee F129.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,536,540,14,15⟩ State.av128 81197627 := PieceCheck.cutY 2 (by decide) 1076 n0312 n0313
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,1080,1084,28,29⟩ State.av131 89071658 := L091.paid State.av131
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,1080,1084,29,30⟩ State.av131 89071658 := L092.paid State.av131
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1080,1084,14,15⟩ State.av131 89071658 := PieceCheck.cutT 2 (by decide) 29 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1080,1084,14,15⟩ State.av130 88634457 := PieceCheck.fee F131.valid n0318
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,1084,1088,28,29⟩ State.av132 93783787 := L093.paid State.av132
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,1084,1088,29,30⟩ State.av132 93783787 := L094.paid State.av132
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1084,1088,14,15⟩ State.av132 93783787 := PieceCheck.cutT 2 (by decide) 29 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1084,1088,14,15⟩ State.av130 88634457 := PieceCheck.fee F132.valid n0322
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,540,544,14,15⟩ State.av130 88634457 := PieceCheck.cutY 2 (by decide) 1084 n0317 n0321
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,540,544,14,15⟩ State.av128 81197627 := PieceCheck.fee F130.valid n0316
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,16,100,101,268,272,14,15⟩ State.av128 81197627 := PieceCheck.cutY 2 (by decide) 540 n0311 n0315
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,16,100,101,268,272,14,15⟩ State.av127 81047019 := PieceCheck.fee F128.valid n0310
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,536,540,28,29⟩ State.av134 91854807 := L095.paid State.av134
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1072,1076,29,30⟩ State.av135 92594549 := L096.paid State.av135
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1076,1080,29,30⟩ State.av136 93589480 := L097.paid State.av136
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1076,1080,29,30⟩ State.av135 92594549 := PieceCheck.fee F136.valid n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,536,540,29,30⟩ State.av135 92594549 := PieceCheck.cutY 2 (by decide) 1076 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,536,540,29,30⟩ State.av134 91854807 := PieceCheck.fee F135.valid n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,536,540,14,15⟩ State.av134 91854807 := PieceCheck.cutT 2 (by decide) 29 n0329 n0330
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,536,540,14,15⟩ State.av133 90076945 := PieceCheck.fee F134.valid n0328
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1080,1084,28,29⟩ State.av138 95241120 := L098.paid State.av138
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,32,808,812,2168,2176,28,29⟩ State.av139 97815888 := L099.paid State.av139
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2168,2176,28,29⟩ State.av140 99047957 := L100.paid State.av140
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2168,2176,28,29⟩ State.av139 97815888 := PieceCheck.fee F140.valid n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1084,1088,28,29⟩ State.av139 97815888 := PieceCheck.cutX 2 (by decide) 812 n0342 n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1084,1088,28,29⟩ State.av138 95241120 := PieceCheck.fee F139.valid n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,28,29⟩ State.av138 95241120 := PieceCheck.cutY 2 (by decide) 1084 n0339 n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,28,29⟩ State.av137 92606870 := PieceCheck.fee F138.valid n0338
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,32,808,812,2160,2168,29,30⟩ State.av142 96003572 := L101.paid State.av142
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2160,2168,29,30⟩ State.av143 97689414 := L102.paid State.av143
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2160,2168,29,30⟩ State.av142 96003572 := PieceCheck.fee F143.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1080,1084,29,30⟩ State.av142 96003572 := PieceCheck.cutX 2 (by decide) 812 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1080,1084,29,30⟩ State.av141 95797318 := PieceCheck.fee F142.valid n0348
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,808,812,2168,2176,29,30⟩ State.av144 101440879 := L103.paid State.av144
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2168,2176,29,30⟩ State.av145 102675218 := L104.paid State.av145
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2168,2176,29,30⟩ State.av144 101440879 := PieceCheck.fee F145.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1084,1088,29,30⟩ State.av144 101440879 := PieceCheck.cutX 2 (by decide) 812 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1084,1088,29,30⟩ State.av141 95797318 := PieceCheck.fee F144.valid n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,29,30⟩ State.av141 95797318 := PieceCheck.cutY 2 (by decide) 1084 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,29,30⟩ State.av137 92606870 := PieceCheck.fee F141.valid n0346
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,540,544,14,15⟩ State.av137 92606870 := PieceCheck.cutT 2 (by decide) 29 n0337 n0345
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,540,544,14,15⟩ State.av133 90076945 := PieceCheck.fee F137.valid n0336
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,101,102,268,272,14,15⟩ State.av133 90076945 := PieceCheck.cutY 2 (by decide) 540 n0327 n0335
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,16,101,102,268,272,14,15⟩ State.av127 81047019 := PieceCheck.fee F133.valid n0326
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,134,136,14,15⟩ State.av127 81047019 := PieceCheck.cutX 2 (by decide) 101 n0309 n0325
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,134,136,14,15⟩ State.av126 77184773 := PieceCheck.fee F127.valid n0308
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,408,410,1072,1080,28,29⟩ State.av149 96399549 := L105.paid State.av149
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2144,2152,28,29⟩ State.av150 99713797 := L106.paid State.av150
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2152,2160,28,29⟩ State.av151 100430084 := L107.paid State.av151
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2152,2160,28,29⟩ State.av150 99713797 := PieceCheck.fee F151.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1072,1080,28,29⟩ State.av150 99713797 := PieceCheck.cutY 2 (by decide) 2152 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,410,412,1072,1080,28,29⟩ State.av149 96399549 := PieceCheck.fee F150.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,28,29⟩ State.av149 96399549 := PieceCheck.cutX 2 (by decide) 410 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,28,29⟩ State.av148 94917672 := PieceCheck.fee F149.valid n0364
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,816,820,2160,2168,28,29⟩ State.av153 101650455 := L108.paid State.av153
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2160,2168,28,29⟩ State.av154 104145923 := L109.paid State.av154
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2160,2168,28,29⟩ State.av153 101650455 := PieceCheck.fee F154.valid n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,28,29⟩ State.av153 101650455 := PieceCheck.cutX 2 (by decide) 820 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,28,29⟩ State.av152 101403721 := PieceCheck.fee F153.valid n0374
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,816,820,2168,2176,28,29⟩ State.av155 105700117 := L110.paid State.av155
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2168,2176,28,29⟩ State.av156 108603657 := L111.paid State.av156
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2168,2176,28,29⟩ State.av155 105700117 := PieceCheck.fee F156.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,28,29⟩ State.av155 105700117 := PieceCheck.cutX 2 (by decide) 820 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,28,29⟩ State.av152 101403721 := PieceCheck.fee F155.valid n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,28,29⟩ State.av152 101403721 := PieceCheck.cutY 2 (by decide) 1084 n0373 n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,28,29⟩ State.av148 94917672 := PieceCheck.fee F152.valid n0372
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,268,272,28,29⟩ State.av148 94917672 := PieceCheck.cutY 2 (by decide) 540 n0363 n0371
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,268,272,28,29⟩ State.av147 94905904 := PieceCheck.fee F148.valid n0362
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1072,1076,28,29⟩ State.av158 104815871 := L112.paid State.av158
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,28,29⟩ State.av159 105611662 := L113.paid State.av159
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,28,29⟩ State.av158 104815871 := PieceCheck.fee F159.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,28,29⟩ State.av158 104815871 := PieceCheck.cutY 2 (by decide) 1076 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,28,29⟩ State.av157 102446501 := PieceCheck.fee F158.valid n0386
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,28,29⟩ State.av161 110217434 := L114.paid State.av161
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,28,29⟩ State.av160 110055048 := PieceCheck.fee F161.valid n0393
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2168,2176,28,29⟩ State.av162 117862671 := L115.paid State.av162
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,28,29⟩ State.av163 120360963 := L116.paid State.av163
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,28,29⟩ State.av162 117862671 := PieceCheck.fee F163.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,28,29⟩ State.av162 117862671 := PieceCheck.cutX 2 (by decide) 828 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,28,29⟩ State.av160 110055048 := PieceCheck.fee F162.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,28,29⟩ State.av160 110055048 := PieceCheck.cutY 2 (by decide) 1084 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,28,29⟩ State.av157 102446501 := PieceCheck.fee F160.valid n0391
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,103,104,268,272,28,29⟩ State.av157 102446501 := PieceCheck.cutY 2 (by decide) 540 n0385 n0390
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,32,103,104,268,272,28,29⟩ State.av147 94905904 := PieceCheck.fee F157.valid n0384
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,134,136,28,29⟩ State.av147 94905904 := PieceCheck.cutX 2 (by decide) 103 n0361 n0383
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,134,136,28,29⟩ State.av146 89827597 := PieceCheck.fee F147.valid n0360
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1072,1076,29,30⟩ State.av166 99253881 := L117.paid State.av166
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,32,816,820,2152,2160,29,30⟩ State.av167 101553313 := L118.paid State.av167
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2152,2160,29,30⟩ State.av168 102269600 := L119.paid State.av168
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2152,2160,29,30⟩ State.av167 101553313 := PieceCheck.fee F168.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1076,1080,29,30⟩ State.av167 101553313 := PieceCheck.cutX 2 (by decide) 820 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1076,1080,29,30⟩ State.av166 99253881 := PieceCheck.fee F167.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,29,30⟩ State.av166 99253881 := PieceCheck.cutY 2 (by decide) 1076 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,536,540,29,30⟩ State.av165 97419252 := PieceCheck.fee F166.valid n0404
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,816,820,2160,2168,29,30⟩ State.av170 104104534 := L120.paid State.av170
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2160,2168,29,30⟩ State.av171 107201514 := L121.paid State.av171
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2160,2168,29,30⟩ State.av170 104104534 := PieceCheck.fee F171.valid n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,29,30⟩ State.av170 104104534 := PieceCheck.cutX 2 (by decide) 820 n0415 n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,29,30⟩ State.av169 103470985 := PieceCheck.fee F170.valid n0414
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,816,820,2168,2176,29,30⟩ State.av172 107665958 := L122.paid State.av172
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2168,2176,29,30⟩ State.av173 111770392 := L123.paid State.av173
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2168,2176,29,30⟩ State.av172 107665958 := PieceCheck.fee F173.valid n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,29,30⟩ State.av172 107665958 := PieceCheck.cutX 2 (by decide) 820 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,29,30⟩ State.av169 103470985 := PieceCheck.fee F172.valid n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,29,30⟩ State.av169 103470985 := PieceCheck.cutY 2 (by decide) 1084 n0413 n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,204,206,540,544,29,30⟩ State.av165 97419252 := PieceCheck.fee F169.valid n0412
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,268,272,29,30⟩ State.av165 97419252 := PieceCheck.cutY 2 (by decide) 540 n0403 n0411
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,102,103,268,272,29,30⟩ State.av164 97407484 := PieceCheck.fee F165.valid n0402
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1072,1076,29,30⟩ State.av175 106513141 := L124.paid State.av175
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,29,30⟩ State.av176 108182739 := L125.paid State.av176
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,29,30⟩ State.av175 106513141 := PieceCheck.fee F176.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,29,30⟩ State.av175 106513141 := PieceCheck.cutY 2 (by decide) 1076 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,29,30⟩ State.av174 103960677 := PieceCheck.fee F175.valid n0426
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,29,30⟩ State.av177 112934542 := L126.paid State.av177
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2168,2176,29,30⟩ State.av178 121345107 := L127.paid State.av178
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,29,30⟩ State.av179 123102561 := L128.paid State.av179
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,29,30⟩ State.av178 121345107 := PieceCheck.fee F179.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,29,30⟩ State.av178 121345107 := PieceCheck.cutX 2 (by decide) 828 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,29,30⟩ State.av177 112934542 := PieceCheck.fee F178.valid n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,29,30⟩ State.av177 112934542 := PieceCheck.cutY 2 (by decide) 1084 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,29,30⟩ State.av174 103960677 := PieceCheck.fee F177.valid n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,32,103,104,268,272,29,30⟩ State.av174 103960677 := PieceCheck.cutY 2 (by decide) 540 n0425 n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,32,103,104,268,272,29,30⟩ State.av164 97407484 := PieceCheck.fee F174.valid n0424
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,134,136,29,30⟩ State.av164 97407484 := PieceCheck.cutX 2 (by decide) 103 n0401 n0423
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨40,32,51,52,134,136,29,30⟩ State.av146 89827597 := PieceCheck.fee F164.valid n0400
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,14,15⟩ State.av146 89827597 := PieceCheck.cutT 2 (by decide) 29 n0359 n0399
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,14,15⟩ State.av126 77184773 := PieceCheck.fee F146.valid n0358
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,14,15⟩ State.av126 77184773 := PieceCheck.cutX 2 (by decide) 51 n0307 n0357
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,14,15⟩ State.av125 68363487 := PieceCheck.fee F126.valid n0306
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,536,540,15,16⟩ State.av182 87870613 := L129.paid State.av182
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,16,404,406,1072,1080,15,16⟩ State.av183 93003758 := L130.paid State.av183
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,16,406,408,1072,1080,15,16⟩ State.av184 94947225 := L131.paid State.av184
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,16,406,408,1072,1080,15,16⟩ State.av183 93003758 := PieceCheck.fee F184.valid n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,536,540,15,16⟩ State.av183 93003758 := PieceCheck.cutX 2 (by decide) 406 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,536,540,15,16⟩ State.av182 87870613 := PieceCheck.fee F183.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,268,270,15,16⟩ State.av182 87870613 := PieceCheck.cutX 2 (by decide) 202 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,268,270,15,16⟩ State.av181 86445130 := PieceCheck.fee F182.valid n0443
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,1080,1084,30,31⟩ State.av187 91679118 := L132.paid State.av187
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,1080,1084,31,32⟩ State.av187 91679118 := L133.paid State.av187
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1080,1084,15,16⟩ State.av187 91679118 := PieceCheck.cutT 2 (by decide) 31 n0456 n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1080,1084,15,16⟩ State.av186 91442574 := PieceCheck.fee F187.valid n0455
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,1084,1088,30,31⟩ State.av189 96165550 := L134.paid State.av189
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,1084,1088,30,31⟩ State.av188 95789365 := PieceCheck.fee F189.valid n0461
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,1084,1088,31,32⟩ State.av190 97685198 := L135.paid State.av190
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,400,404,1084,1088,31,32⟩ State.av188 95789365 := PieceCheck.fee F190.valid n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1084,1088,15,16⟩ State.av188 95789365 := PieceCheck.cutT 2 (by decide) 31 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,16,400,404,1084,1088,15,16⟩ State.av186 91442574 := PieceCheck.fee F188.valid n0459
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,540,544,15,16⟩ State.av186 91442574 := PieceCheck.cutY 2 (by decide) 1084 n0454 n0458
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,16,200,202,540,544,15,16⟩ State.av185 90713185 := PieceCheck.fee F186.valid n0453
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,808,812,2160,2168,30,31⟩ State.av193 98781130 := L136.paid State.av193
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2160,2168,30,31⟩ State.av194 100000500 := L137.paid State.av194
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2160,2168,30,31⟩ State.av193 98781130 := PieceCheck.fee F194.valid n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1080,1084,30,31⟩ State.av193 98781130 := PieceCheck.cutX 2 (by decide) 812 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1080,1084,30,31⟩ State.av192 98290349 := PieceCheck.fee F193.valid n0469
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,32,808,812,2168,2176,30,31⟩ State.av195 104782678 := L138.paid State.av195
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2168,2176,30,31⟩ State.av196 105420277 := L139.paid State.av196
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2168,2176,30,31⟩ State.av195 104782678 := PieceCheck.fee F196.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1084,1088,30,31⟩ State.av195 104782678 := PieceCheck.cutX 2 (by decide) 812 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1084,1088,30,31⟩ State.av192 98290349 := PieceCheck.fee F195.valid n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,30,31⟩ State.av192 98290349 := PieceCheck.cutY 2 (by decide) 1084 n0468 n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,30,31⟩ State.av191 95763085 := PieceCheck.fee F192.valid n0467
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,32,808,812,2160,2168,31,32⟩ State.av198 100910901 := L140.paid State.av198
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2160,2168,31,32⟩ State.av199 101496664 := L141.paid State.av199
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,812,816,2160,2168,31,32⟩ State.av198 100910901 := PieceCheck.fee F199.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1080,1084,31,32⟩ State.av198 100910901 := PieceCheck.cutX 2 (by decide) 812 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1080,1084,31,32⟩ State.av197 99596223 := PieceCheck.fee F198.valid n0481
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1084,1088,31,32⟩ State.av200 107610306 := L142.paid State.av200
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,404,408,1084,1088,31,32⟩ State.av197 99596223 := PieceCheck.fee F200.valid n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,31,32⟩ State.av197 99596223 := PieceCheck.cutY 2 (by decide) 1084 n0480 n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,202,204,540,544,31,32⟩ State.av191 95763085 := PieceCheck.fee F197.valid n0479
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,540,544,15,16⟩ State.av191 95763085 := PieceCheck.cutT 2 (by decide) 31 n0466 n0478
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,16,202,204,540,544,15,16⟩ State.av185 90713185 := PieceCheck.fee F191.valid n0465
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,270,272,15,16⟩ State.av185 90713185 := PieceCheck.cutX 2 (by decide) 202 n0452 n0464
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨80,16,100,102,270,272,15,16⟩ State.av181 86445130 := PieceCheck.fee F185.valid n0451
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,134,136,15,16⟩ State.av181 86445130 := PieceCheck.cutY 2 (by decide) 270 n0442 n0450
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,16,50,51,134,136,15,16⟩ State.av180 82112296 := PieceCheck.fee F181.valid n0441
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,1072,1076,15,16⟩ State.av204 100076835 := L143.paid State.av204
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,1072,1076,15,16⟩ State.av203 99072355 := PieceCheck.fee F204.valid n0494
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,16,816,820,2152,2160,15,16⟩ State.av205 101710971 := L144.paid State.av205
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,16,820,824,2152,2160,15,16⟩ State.av206 104530950 := L145.paid State.av206
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,16,820,824,2152,2160,15,16⟩ State.av205 101710971 := PieceCheck.fee F206.valid n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,1076,1080,15,16⟩ State.av205 101710971 := PieceCheck.cutX 2 (by decide) 820 n0497 n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,1076,1080,15,16⟩ State.av203 99072355 := PieceCheck.fee F205.valid n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,536,540,15,16⟩ State.av203 99072355 := PieceCheck.cutY 2 (by decide) 1076 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,536,540,15,16⟩ State.av202 95611325 := PieceCheck.fee F203.valid n0492
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,32,816,820,2160,2168,30,31⟩ State.av209 106539121 := L146.paid State.av209
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2160,2168,30,31⟩ State.av210 108982528 := L147.paid State.av210
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2160,2168,30,31⟩ State.av209 106539121 := PieceCheck.fee F210.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,30,31⟩ State.av209 106539121 := PieceCheck.cutX 2 (by decide) 820 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,30,31⟩ State.av208 103339523 := PieceCheck.fee F209.valid n0505
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,31,32⟩ State.av211 110337268 := L148.paid State.av211
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1080,1084,31,32⟩ State.av208 103339523 := PieceCheck.fee F211.valid n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,1080,1084,15,16⟩ State.av208 103339523 := PieceCheck.cutT 2 (by decide) 31 n0504 n0509
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,1080,1084,15,16⟩ State.av207 101043361 := PieceCheck.fee F208.valid n0503
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,32,816,820,2168,2176,30,31⟩ State.av213 112482050 := L149.paid State.av213
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2168,2176,30,31⟩ State.av214 114728751 := L150.paid State.av214
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,32,820,824,2168,2176,30,31⟩ State.av213 112482050 := PieceCheck.fee F214.valid n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,30,31⟩ State.av213 112482050 := PieceCheck.cutX 2 (by decide) 820 n0515 n0516
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,30,31⟩ State.av212 109817700 := PieceCheck.fee F213.valid n0514
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,31,32⟩ State.av215 117215836 := L151.paid State.av215
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,408,412,1084,1088,31,32⟩ State.av212 109817700 := PieceCheck.fee F215.valid n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,1084,1088,15,16⟩ State.av212 109817700 := PieceCheck.cutT 2 (by decide) 31 n0513 n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,16,408,412,1084,1088,15,16⟩ State.av207 101043361 := PieceCheck.fee F212.valid n0512
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,540,544,15,16⟩ State.av207 101043361 := PieceCheck.cutY 2 (by decide) 1084 n0502 n0511
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,204,206,540,544,15,16⟩ State.av202 95611325 := PieceCheck.fee F207.valid n0501
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,16,102,103,268,272,15,16⟩ State.av202 95611325 := PieceCheck.cutY 2 (by decide) 540 n0491 n0500
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,16,102,103,268,272,15,16⟩ State.av201 92568553 := PieceCheck.fee F202.valid n0490
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1072,1076,30,31⟩ State.av218 108575057 := L152.paid State.av218
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,30,31⟩ State.av219 109835286 := L153.paid State.av219
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,30,31⟩ State.av218 108575057 := PieceCheck.fee F219.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,30,31⟩ State.av218 108575057 := PieceCheck.cutY 2 (by decide) 1076 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,30,31⟩ State.av217 106340305 := PieceCheck.fee F218.valid n0525
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1072,1076,31,32⟩ State.av220 108665523 := L154.paid State.av220
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,31,32⟩ State.av221 110737674 := L155.paid State.av221
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1076,1080,31,32⟩ State.av220 108665523 := PieceCheck.fee F221.valid n0533
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,31,32⟩ State.av220 108665523 := PieceCheck.cutY 2 (by decide) 1076 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,536,540,31,32⟩ State.av217 106340305 := PieceCheck.fee F220.valid n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,536,540,15,16⟩ State.av217 106340305 := PieceCheck.cutT 2 (by decide) 31 n0524 n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,536,540,15,16⟩ State.av216 100016043 := PieceCheck.fee F217.valid n0523
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,30,31⟩ State.av223 117808824 := L156.paid State.av223
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,32,824,828,2168,2176,30,31⟩ State.av224 124463045 := L157.paid State.av224
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,30,31⟩ State.av225 126220499 := L158.paid State.av225
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,32,828,832,2168,2176,30,31⟩ State.av224 124463045 := PieceCheck.fee F225.valid n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,30,31⟩ State.av224 124463045 := PieceCheck.cutX 2 (by decide) 828 n0541 n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,30,31⟩ State.av223 117808824 := PieceCheck.fee F224.valid n0540
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,30,31⟩ State.av223 117808824 := PieceCheck.cutY 2 (by decide) 1084 n0538 n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,30,31⟩ State.av222 112100415 := PieceCheck.fee F223.valid n0537
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1080,1084,31,32⟩ State.av226 121455979 := L159.paid State.av226
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,1084,1088,62,63⟩ State.av228 128440490 := L160.paid State.av228
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,1084,1088,62,63⟩ State.av227 126596077 := PieceCheck.fee F228.valid n0550
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,824,828,2168,2176,63,64⟩ State.av229 128749989 := L161.paid State.av229
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,2168,2176,63,64⟩ State.av230 130229321 := L162.paid State.av230
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,828,832,2168,2176,63,64⟩ State.av229 128749989 := PieceCheck.fee F230.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,1084,1088,63,64⟩ State.av229 128749989 := PieceCheck.cutX 2 (by decide) 828 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,412,416,1084,1088,63,64⟩ State.av227 126596077 := PieceCheck.fee F229.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,31,32⟩ State.av227 126596077 := PieceCheck.cutT 2 (by decide) 63 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,412,416,1084,1088,31,32⟩ State.av226 121455979 := PieceCheck.fee F227.valid n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,31,32⟩ State.av226 121455979 := PieceCheck.cutY 2 (by decide) 1084 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,206,208,540,544,31,32⟩ State.av222 112100415 := PieceCheck.fee F226.valid n0545
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,540,544,15,16⟩ State.av222 112100415 := PieceCheck.cutT 2 (by decide) 31 n0536 n0544
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,16,206,208,540,544,15,16⟩ State.av216 100016043 := PieceCheck.fee F222.valid n0535
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,16,103,104,268,272,15,16⟩ State.av216 100016043 := PieceCheck.cutY 2 (by decide) 540 n0522 n0534
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,16,103,104,268,272,15,16⟩ State.av201 92568553 := PieceCheck.fee F216.valid n0521
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,15,16⟩ State.av201 92568553 := PieceCheck.cutX 2 (by decide) 103 n0489 n0520
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨40,16,51,52,134,136,15,16⟩ State.av180 82112296 := PieceCheck.fee F201.valid n0488
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,15,16⟩ State.av180 82112296 := PieceCheck.cutX 2 (by decide) 51 n0440 n0487
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨20,16,25,26,67,68,15,16⟩ State.av125 68363487 := PieceCheck.fee F180.valid n0439
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,67,68,7,8⟩ State.av125 68363487 := PieceCheck.cutT 2 (by decide) 15 n0305 n0438
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨20,8,25,26,67,68,7,8⟩ State.av036 51284368 := PieceCheck.fee F125.valid n0304
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,67,68,3,4⟩ State.av036 51284368 := PieceCheck.cutT 2 (by decide) 7 n0094 n0303
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨20,4,25,26,67,68,3,4⟩ State.av000 31184099 := PieceCheck.fee F036.valid n0093
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,25,26,67,68,1,2⟩ State.av000 31184099 := PieceCheck.cutT 2 (by decide) 3 n0002 n0092
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,25,26,67,68,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨25,67,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_25_67_5
