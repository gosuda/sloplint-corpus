import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_38_48_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [827,15,1,3,1,0,1,41,23,13,69,3,1,19,29,40,6,1,15,8,2,1,1,6,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,26,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,4,0,0,10,1,2,5,3,1,4,4,4,0,8,0,2,5,23,1,1,10,3,2,4,7,3,2,0,3,8,6,5,2,14,3,2,1,5,18,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,13,0,15,5,1,1,2,6,3,2,14,5,5,4,32,3,25,23,9,10,4,2,20,3,6,19,5,5,0,5,9,1,7,6,6,1,7,0,2,4,4,9,1,4,1,1,0,9,0,5,0,0,6,6,1,1,9,8,7,4,3,1,2,0,1,0,0,6,10,2,6,4,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,14,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,6,0,3,8,20,5,9,9,5,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,4,4,13,14,3,2,7,7,0,2,1,3,1,16,5,0,0,5,0,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,0,10,5,3,1,5,2,0,10,1,14,1,1,0,0,0,21,1,2,13,15,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,4,2,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,9,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,21,1,2,12,10,24,7,12,45,4,0,324,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,1,0,0,0,0,0,2,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,3,0,1,0,0,0,1,0,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,1,0,0,0,0,0,1,0,1,1,1,1,1,1,2,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,2,1,1,1,1,1,2,1,2,1,2,0,1,1,1,2,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,1,0,1,0,0,1,1,1,1,1,1,1,1,0,1,1,0,1,1,0,1,0,0,1,1,0,1,1,0,0,1,0,0,1,0,0,1,0,0,1,0,1,1,0,1,1,2,0,1,0,0,0,0,0,0,0,1,1,0,1,2,1,0,1,1,1,0,1,0,1,0,2,1,1,2,0,0,0,0,0,0,3,1,1,0,0,0,1,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,1,1,0,5,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,1,58,0,0,0,0,0,0,0,0,0,1,3,2,2,5,3,85,5,23,3,19,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,1,3,0,26,3,0,3,1,0,0,0,2,7,0,10,3,7,0,1,0,11,13,0,53,2,2,0,0,1,2,2,0,1,0,0,0,0,3,26,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,1,19,0,10,3,0,2,0,0,1,1,0,0,5,0,44,20,1,15,2,0,1,38,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [35,0,0,0,0,0,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,124,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,2,1,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [25,3,3,0,18,2,7,7,1,1,53,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,18,3,5,1,2,7,12,0,0,10]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [103,0,0,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,16,16,59,0,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25,0,3,0,2,2,20]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,1,4,0,1,0,3,0,0,1,0,7,5,42,0,3]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [3,18,5,0,0,5,4,1,4,27,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [13,15,26,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [73,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [11,21]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,0,10,1,1,6,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [13,27,18,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [62]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [77,2,0]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [27]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22,4,1,0,5,6,4,32,5,0,0,1]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [24,1,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [39,65,0,3,3,0,0,1,0,0,0]
noncomputable def av023 := keep p023 av006
def p024 : List ℕ := [24,2,3,0,5,16,0,0,41]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [28,1,2,0,8,9,2,67,0,0,1,0,0,3]
noncomputable def av025 := keep p025 av005
def p026 : List ℕ := [1,22,0,4,0,0,9,12,0,0,0,2,3,1,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [19,7,3,1,3,5,54]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [19,7,2,0,0,2,0,0,0,4,1,9,2,0,5,0,3,3,1,1,39,3]
noncomputable def av028 := keep p028 av004
def p029 : List ℕ := [21,2,0,1,1,0,0,0,2,2,1,9,0,0,1,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19,1,1,0,1,1,0,0,0,0,1,0,2,2,1,4,27,2,1,0,39]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [68,0,0,0,0,1,1,0,7,3,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,0,1,1,7,0,12,0,5,0,7,0,3,1,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,20,0,1,5,3,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,1,7,5,0,9,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,3,0,6,6,0,0,7,8,5]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [30]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22,34]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,12,37,1,5,4,7,1]
noncomputable def av039 := keep p039 av033
def p040 : List ℕ := [0,1,47,0,0,1,0,8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,5,0,7,3]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [18,13,3,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,17,28,11]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,14,1,7,0,12,6,0,12,1,2,0,0,2,2,4]
noncomputable def av044 := keep p044 av032
def p045 : List ℕ := [0,1,53,0,1,0,0,3,2,0,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [12,0,5,15,12,5]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,16,2,0,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [11,24,25]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [45,3]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,11,37,0,1,0,0,7,3]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [0,0,61,1,2,0,0,0,0,0,1,0,0,0,2,1,2,0,3]
noncomputable def av051 := keep p051 av031
def p052 : List ℕ := [4,9,0,6,17,6,0,13]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,58]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,0,5,3,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [12,18]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [21]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [52,2]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [4,16,40,2,0,1]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,9,0,5,0,1,36,1,0]
noncomputable def av060 := keep p060 av030
def p061 : List ℕ := [13,0,1,5,0,12,0,5,0,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,0,2,0,3,0,1,0,1,2,0,0,0,0,1,0,2,2,1,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5,0,2,0,3,0,4,0,1,0,0,1,30]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [16,0,1,0,16]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [6,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,17]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [5,3,5,4,2,0,3,2,26]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [8,3,1,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [21,0,1,1,10,3]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [32]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [18,0,1,0,1,18,5,0,1,0,4,7,3,8]
noncomputable def av075 := keep p075 av061
def p076 : List ℕ := [9,0,2,0,7,0,0,0,0,2,2,2,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,4,0,8,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9,4,3,0,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [27]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [30,1,1]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [1,29,0,2,2,4,9]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9,4,0,5,2,1]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [32]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [10,2,9,1,0,2,7,5,1,1]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [37,0,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,7,2,8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [26]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,33]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [1,35,1,2,13]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [9,2,4,2,0,3,0,2,1]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [14,7]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17,10,0,5]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [9,4,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,12,6,7]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [59,0,0,0,0,1,1,0,7,3,2,5]
noncomputable def av096 := keep p096 av060
def p097 : List ℕ := [5,7,0,1,0,4,0,12,0,5,0,0,7,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,44,1,5,4,6,1]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,7,1,0,1,5,3,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,5,4,0,1,6,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,13,5,1,6,6,1,0,3,5]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,43,0,0,0,1,0,0,5,0]
noncomputable def av102 := keep p102 av098
def p103 : List ℕ := [18,5,10]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [44]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [18,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [18]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [9,7,1,0,1,3,1,3,6]
noncomputable def av107 := keep p107 av097
def p108 : List ℕ := [6,1,0,1,1,1,4,0,0,3,2,0,2]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,30,4,8]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [10]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [8,2,1,1,5,0,3,2,2,3,1,5]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [8,4,2,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [23,18]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [0,0,4,22,0,6,8]
noncomputable def av116 := keep p116 av112
def p117 : List ℕ := [36]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [28]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [1,14,0,4,0,12,6,0,14,0,0,2,2,4]
noncomputable def av119 := keep p119 av096
def p120 : List ℕ := [0,50,0,1,0,0,2,2,0,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [3,7,0,17,5,12]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [14]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [11,0,37,0]
noncomputable def av123 := keep p123 av120
def p124 : List ℕ := [28,5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [4,7,0,17,5,12]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [15,2,0,1,3,1,3,6,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [7,3,8,0,0,6]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [30,3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8,2,3,4,3]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [0,35,0,1,0,7,3]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [0,17,10,15,0,1,0,0,5,4]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [48]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [14]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [14]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [13,0,2,5,1]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [19,1,2,1,1,0,0,1,0,1,2,40,1,0,5,0,0,0,0,0,0,1,0,0,5,0,3,12]
noncomputable def av136 := keep p136 av029
def p137 : List ℕ := [0,0,72,0,0,0,1,0,0,0,1,1,2,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [19,2,0,4,1,4,27,13,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [21,38,1,9]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [1,2,10,8,0,19]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [21,44,5]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [35,39,1]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [21,2,0,0,3,1,4,27,3,1]
noncomputable def av143 := keep p143 av136
def p144 : List ℕ := [6,55,18]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [13,0,1,1,6,0,0,11,0,5,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,49,0,0,0,6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [12,6,1,0,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [12,9,0,0,0,0,2,9]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [47,8]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [0,11,6,1,29,0,0,6]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [13,1,4,1,0,1,7]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [5,4,2,5,2,0,0,0,0,1,7,1]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [15,1,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [22]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [13]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [1,30,1,0,6]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [34]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,6,3]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [1,3,7,2,6,1,0,1,0,14,2]
noncomputable def av159 := keep p159 av151
def p160 : List ℕ := [14,0,2]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [35,0,1,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [0,0,13,46,0,0,0,1,0,0,2,1,2]
noncomputable def av162 := keep p162 av144
def p163 : List ℕ := [60,0,1,1,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,9,1,0,2,2,0,12,2,3,0]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [11,17,4,19,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [15]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [15]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [48,0,4,3]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [34]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [1,60,1,0,0,0,1,0,0,2,6]
noncomputable def av170 := keep p170 av143
def p171 : List ℕ := [5,10,1,6,0,12,6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,55]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [20]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [19,1,12,1,3]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [13,0,7,0,1,9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [13,0,8]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [0,21,40,0,1,0,1,0]
noncomputable def av177 := keep p177 av170
def p178 : List ℕ := [66]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,32,4,55,1,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,4,1,3]
noncomputable def av179 := keep p179 av028
def p180 : List ℕ := [0,17,1,2,0,3,2,4,2,2,4,0,0,1,6,30,3,1,0,5,4,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [79,0,0,1,0,0,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [14,11,2,3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [4,17,4,0,6,1,4]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [14,3,0,3,0,1,1,0,3]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [3,0,12,1,2,0,0,2,2,1,4,18,12,6]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [12,5,17,6,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [53,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [10,0,8,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [4,9,15]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [4]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [21]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [4,5,0,4,3,0]
noncomputable def av192 := keep p192 av186
def p193 : List ℕ := [2,7,17,7,2,1]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [16,0,5,1,7]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [41,2]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [39]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [17]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [10,17,18]
noncomputable def av198 := keep p198 av192
def p199 : List ℕ := [44,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [2,25,5]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [17,5,1]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [57,0,0,1,0,1]
noncomputable def av202 := keep p202 av185
def p203 : List ℕ := [4,7,4]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [44,8]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [19,2,0,3,4,4,31,0,0,0,3]
noncomputable def av205 := keep p205 av184
def p206 : List ℕ := [4,12,3,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [13,5,24,0,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [12,1,2,3,0,32]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [5,9]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [18,36]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [50]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [0,23,3,2,4,2,2,4,0,0,1,37,8,0,0,1,0,0,0,1,1]
noncomputable def av212 := keep p212 av179
def p213 : List ℕ := [17,1,6,2,1,0,3,10,33,1,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [21,1,3,0,0,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [14,16,4]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [0,0,30,20,80,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av216 := keep p216 av003
def p217 : List ℕ := [121]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [33,0,0,1,3,1,4,0,4,2,3,54,4,0,0,2]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [14,13,5,74,1,0,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [24,7,0,12,1,0,5,0,3,3,1,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [21,1,7,16,0,0,30]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [6,10,1,14,1,9,6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [34,74,1,3]
noncomputable def av223 := keep p223 av218
def p224 : List ℕ := [14,13,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [1,2,1,19,0,8,1,2,0,0,1,0,0,0,0,0,0,0,0,0,5,0,7,36,38,3,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,7]
noncomputable def av225 := keep p225 av002
def p226 : List ℕ := [33,0,0,2,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [0,126,0,0,0,0,3]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [33,63,31,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [29,0,1,0,0,0,4,10,2,43,1,17]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [26,5,5,7,4,0,0,3,3,1,1,39,3,7,1,3,1,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [21,0,2,2,0,0,2,1,1,0,4,3,0,1,6]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [89]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [19,3,1,0,1,0,0,0,2,0,2,19,17,1,0]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [0,23,0,3,4,26,3,1,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [4,10,2,6,0]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [0,23,0,3,40]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [32,60,8,1,3]
noncomputable def av237 := keep p237 av230
def p238 : List ℕ := [0,25,5,13,6,3,55,1,0,0,0,0,3]
noncomputable def av238 := keep p238 av229
def p239 : List ℕ := [28,3,2,11,0,0,7,1,52]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [28,3,15]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [0,104,17,6,1,0,0,0,0,0,1,0,0,0]
noncomputable def av241 := keep p241 av225
def p242 : List ℕ := [0,0,41,3,2,0,0,2,1,1,0,0,0,0,0,0,0,1,5,0,12,0,88,0,8,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def av242 := keep p242 av001
def p243 : List ℕ := [0,3,0,2,0,19,0,5,3,2,1,2,1,1,4,0,0,7,1,26,12,38,1,2,0,1,1,5,1,3,0,2,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [39,3,4,60,1,22]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [4,4,30,0,6,0,0,99,13,1,3,0,2]
noncomputable def av245 := keep p245 av242
def p246 : List ℕ := [226,23,4]
noncomputable def av246 := keep p246 av000
end State
namespace L000
def region : Geom := ⟨640,64,1216,1220,1536,1544,32,33⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162414491 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,1220,1224,1536,1544,32,33⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163609263 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,608,612,768,772,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160965755 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,2448,2456,3072,3080,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524032),(0,4080),(0,248),(0,28),(0,2130310332435)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165458239 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,2448,2456,3072,3080,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165167559 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,2456,2464,3072,3080,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523856),(0,4080),(0,248),(0,28),(0,2061725073427)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166856315 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,2456,2464,3072,3080,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061591379987)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166338021 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1224,1232,1540,1544,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165096041 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1224,1232,1540,1544,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164878405 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1224,1228,1536,1544,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164535776 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1228,1232,1536,1544,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165342542 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,608,612,772,776,16,17⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160835401 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,612,616,772,776,16,17⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162714851 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,608,612,768,772,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161313438 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,612,616,768,772,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162854754 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,304,308,386,388,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,4092),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,2088960),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158808859 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,2464,2480,3072,3076,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2078764433427)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166951457 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,2464,2480,3072,3076,130,131⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2078764564499)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167170932 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,2464,2480,3072,3076,131,132⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,268435328),(0,33554176),(0,1073740800),(0,2097024),(0,58720192),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2083194667027)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,6258688),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167367893 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,4928,4944,6152,6160,32,33⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2095948496915)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384),(0,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167520499 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,4944,4960,6152,6160,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,268435328),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2117419139091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167657278 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,4944,4960,6152,6160,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2070178693139)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,25769541632),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167798661 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,2464,2472,3072,3080,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061590855699)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167012476 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,4944,4960,6144,6152,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2087356465171)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167501130 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,4944,4960,6144,6152,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2095948496915)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167656905 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,4944,4960,6152,6160,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061589282835)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167795880 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,2464,2472,3080,3088,32,33⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524032),(0,4080),(0,248),(0,28),(0,2130310332435)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167290437 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,4944,4960,6160,6168,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061589282835)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168330652 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,4944,4960,6160,6168,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061590855699)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167976613 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,4944,4960,6168,6176,32,33⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524032),(0,4080),(0,248),(0,28),(0,4329333587987)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168088387 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1232,1240,1540,1544,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167200351 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1232,1240,1540,1544,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166918259 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2480,2496,3072,3076,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,17179607040),(0,2064384),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166861085 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,2480,2496,3076,3080,128,129⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167411419 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,2480,2496,3076,3080,129,130⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167736042 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,4960,4976,6144,6152,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167876383 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,4976,4992,6144,6152,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167282640 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,4960,4976,6152,6160,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168176810 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,4976,4992,6152,6160,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168210310 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,256,2480,2496,3072,3076,132,133⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8372224),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167601250 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,256,2480,2496,3072,3076,133,134⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167873495 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,4960,4976,6152,6160,132,133⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2083060449299)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168422674 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,4960,4976,6152,6160,133,134⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2083061497875)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168801720 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,4976,4992,6152,6160,132,133⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168464671 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,4976,4992,6152,6160,133,134⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4277787688979)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168710810 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,4960,4976,6144,6152,134,135⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2065880580115)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167980816 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,4960,4976,6144,6152,135,136⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2065880580115)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,25769541632),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168200943 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,4960,4976,6152,6160,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2095948496915)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168550107 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,4976,4992,6144,6152,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168253819 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,4976,4992,6152,6160,134,135⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4264902787091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169000454 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,4976,4992,6152,6160,135,136⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169369054 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,4960,4976,6160,6168,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4282083704851)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168576050 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,4960,4976,6160,6168,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4286381817875)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168923172 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,4960,4976,6168,6176,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4312151621651)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169098804 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,4960,4976,6168,6176,130,131⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260614111251)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168998638 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,4960,4976,6168,6176,131,132⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260614242323)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168843848 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,4976,4992,6160,6168,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168686000 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,4976,4992,6168,6176,128,129⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4277787688979)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169189463 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,4976,4992,6168,6176,129,130⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260742037523)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169568509 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,4976,4992,6160,6168,130,131⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040651 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,4976,4992,6160,6168,131,132⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4277787688979)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169139678 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,256,4976,4992,6168,6176,130,131⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260608344083)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169779660 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,4976,4992,6168,6176,131,132⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4277792931859)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170028213 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,4960,4976,6160,6168,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2078769152019)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169217045 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,4960,4976,6168,6176,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168330492 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,2480,2488,3080,3088,134,135⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168493383 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,2480,2488,3080,3088,135,136⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168040895 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,128,9952,9968,12320,12336,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4277926101011)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169398157 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,9968,9984,12320,12336,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260608344083)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169615111 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,4976,4992,6168,6176,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8792309628947),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4312151621651)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169991551 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4976,4984,6160,6176,134,135⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4277793980435)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169343989 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,4976,4984,6160,6176,135,136⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061725073427)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169343989 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,4984,4992,6160,6176,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8790162145299),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260612538387)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169990978 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1232,1240,1536,1540,68,69⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2065886871571)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167336128 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1232,1240,1540,1544,68,69⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166480058 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,616,620,768,772,69,70⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166233217 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,616,620,768,772,35,36⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165123806 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,4960,4976,6144,6152,68,69⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2078769676307)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168243892 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,4960,4976,6152,6160,68,69⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2065885822995)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168430154 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,2480,2488,3072,3080,69,70⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2078770724883)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168146453 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,4976,4992,6144,6152,136,137⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(28,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168444703 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,4976,4992,6144,6152,137,138⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2083059400723)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168533225 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,128,9952,9968,12304,12320,68,69⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2117423333395)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169210245 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,9968,9984,12304,12320,68,69⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2078766661651)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169474467 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,4976,4992,6144,6152,69,70⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2078766530579)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168793489 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,4976,4992,6152,6160,69,70⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2078770200595)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169370455 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2480,2488,3080,3088,34,35⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167333358 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,2488,2496,3080,3088,136,137⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8788031438867),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4260614111251)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169631581 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,2488,2496,3080,3088,137,138⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169631581 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,2488,2496,3080,3088,138,139⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168618620 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,2488,2496,3080,3088,139,140⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168356546 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,2480,2488,3072,3080,70,71⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167337428 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,2480,2488,3072,3080,71,72⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166450875 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,2488,2496,3072,3080,70,71⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17586255167507),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2061591904275)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168905361 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,2488,2496,3072,3080,71,72⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4080),(0,248),(0,28),(0,2061590986771)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168541734 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1240,1248,1540,1544,70,71⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167323884 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1240,1248,1540,1544,71,72⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167021144 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1232,1240,1544,1548,32,33⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166855187 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1232,1240,1548,1552,32,33⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165714364 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,616,620,772,776,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164812234 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,2480,2488,3088,3096,128,129⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524032),(0,4080),(0,248),(0,28),(0,4333628555283)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169098168 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,2480,2488,3088,3096,129,130⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168756168 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,2480,2488,3088,3096,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168069303 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,4976,4992,6176,6184,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4329331490835)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170219056 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,512,4976,4992,6184,6192,256,257⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794457112595),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524112),(0,4080),(0,248),(0,28),(0,4316448686099)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170157833 := PieceCheck.leaf _ _ _ _ 1000000000 894077669 447911957 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,512,4976,4992,6184,6192,257,258⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169803794 := PieceCheck.leaf _ _ _ _ 1000000000 893377813 449306224 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,4976,4992,6184,6192,129,130⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169574915 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,4976,4984,6176,6192,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169239246 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,128,9968,9984,12352,12368,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4277792407571)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170005412 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,128,9968,9984,12368,12384,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169344932 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2480,2488,3096,3104,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168355990 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,2488,2496,3096,3104,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168792550 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,1240,1248,1548,1552,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167781116 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,2480,2488,3088,3096,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167095150 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,4976,4984,6176,6192,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168644424 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,4984,4992,6176,6192,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169383028 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,2488,2496,3088,3096,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168431154 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1240,1248,1548,1552,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166661352 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,616,620,772,776,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163939174 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1240,1248,1544,1548,34,35⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167094050 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1240,1248,1544,1548,35,36⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166504989 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,32,1240,1248,1548,1552,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165591706 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨80,32,152,154,194,196,16,17⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2197404123155),(0,15),(0,126),(0,4092),(0,131064),(0,32704),(0,134217600),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157758369 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,32,152,154,194,196,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,2197404123155),(0,15),(0,126),(0,4092),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8355840),(0,8323072),(0,2088960),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157054198 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,616,620,776,780,16,17⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163776955 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,620,624,776,780,32,33⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166176426 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,620,624,776,780,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164896966 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,308,312,390,392,16,17⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,2190944894995),(0,15),(0,126),(0,4092),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,524240),(0,32752),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,8355840),(0,67043328),(0,4186112),(0,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161615578 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,308,310,388,392,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,15),(0,126),(0,4092),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,2088960),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160984108 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,310,312,388,392,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,4092),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,67043328),(0,4186112),(0,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161789758 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,32,152,154,192,194,18,19⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,2088960),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157680064 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨80,32,152,154,192,194,19,20⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,4092),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,2064384),(0,8323072),(0,2088960),(0,106496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154817817 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,32,616,620,768,772,18,19⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8355840),(0,8323072),(0,2088960),(0,253952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162704326 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,1240,1248,1536,1540,72,73⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167044747 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,1240,1248,1540,1544,72,73⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166415232 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,128,620,624,768,772,73,76⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,8323072),(0,4186112),(0,516096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165664009 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,308,312,386,388,18,19⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8788014661651),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,67043328),(0,4186112),(0,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162121575 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,64,154,156,192,194,38,39⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,67043328),(0,4186112),(0,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161391868 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨80,64,154,156,192,194,39,40⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,8188),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,67043328),(0,4186112),(0,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158436858 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40,16,76,78,97,98,9,10⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8788014661651),(0,31),(0,126),(0,4092),(0,131064),(0,65472),(0,536870784),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,8388544),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,4080),(0,248),(0,28),(0,4393894019091)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,67043328),(0,4186112),(0,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157362537 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨40,32,76,77,96,98,20,21⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8788014661651),(0,31),(0,126),(0,4092),(0,65528),(0,65472),(0,536870784),(0,33554176),(0,1073740800),(0,2097024),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,523776),(0,4080),(0,248),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,8589672448),(0,8355840),(0,8323072),(0,2023424),(0,368640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153945629 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨40,32,77,78,96,98,20,21⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,4092),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,768),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,67043328),(0,4186112),(0,4038656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155492383 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨20,32,38,39,48,49,21,24⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17584107683859),(0,31),(0,126),(0,4092),(0,131064),(0,65472),(0,1073741696),(0,134217472),(0,1073740800),(0,8388480),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,130984),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(28,768),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,34359476224),(0,8355840),(0,67043328),(0,4186112),(0,4038656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149898754 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨20,4,38,39,48,49,3,4⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,6588991406099),(0,15),(0,14),(0,252),(0,16376),(0,32704),(0,805306240),(0,134217472),(0,8589933568),(0,8388480),(0,67108800),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65464),(0,523856),(0,4080),(0,120),(0,28),(0,1095359135763),(0,4),(0,896)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,8388576),(0,288230359248535571),(0,59),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268304384),(0,34359476224),(0,8355840),(0,67043328),(0,3989504),(0,4718592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134766141 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L143
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,38,39,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 131316324 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,38,39,48,49,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 131316324 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,38,39,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 131316324 135788740 = true) ∧ (PieceCheck.feeOK ⟨20,8,38,39,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 135788740 143687448 = true) ∧ (PieceCheck.feeOK ⟨20,16,38,39,48,49,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 143687448 149413034 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,96,97,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 149413034 150195948 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,192,194,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 150195948 156200941 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,38,39,48,49,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 131316324 135788740 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,48,49,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 135788740 143687448 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,48,49,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 143687448 149413034 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,96,97,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 149413034 150195948 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,192,194,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 150195948 156200941 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,152,154,192,194,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 156200941 158600792 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,384,386,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 158600792 160276228 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 160276228 160965755 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,612,768,772,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 160965755 162414491 = true) ∧ (PieceCheck.feeOK ⟨640,64,1220,1224,1536,1544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 162414491 163609263 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av007 160276228 162985801 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,768,772,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 162985801 164363634 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,1536,1540,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 164363634 164770601 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2456,3072,3080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 164770601 165167559 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2456,3072,3080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 165167559 165458239 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2456,2464,3072,3080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av013 164770601 166136954 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2456,2464,3072,3080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 166136954 166856315 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2456,2464,3072,3080,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p018 State.av016 166136954 166338021 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,192,194,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 156200941 158600792 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,384,386,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 158600792 160276228 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 160276228 160965755 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,608,612,768,772,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 160965755 162414491 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1220,1224,1536,1544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 162414491 163609263 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av007 160276228 162985801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,768,772,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 162985801 164363634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,1536,1540,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 164363634 164770601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2456,3072,3080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 164770601 165167559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2456,3072,3080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 165167559 165458239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,64,2456,2464,3072,3080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av013 164770601 166136954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,2456,2464,3072,3080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 166136954 166856315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,2456,2464,3072,3080,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p018 State.av016 166136954 166338021 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1224,1232,1540,1544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av012 164363634 164878405 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,1540,1544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 164878405 165096041 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,768,772,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av011 162985801 164535776 = true) ∧ (PieceCheck.feeOK ⟨640,64,1228,1232,1536,1544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 164535776 165342542 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,386,388,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av006 158600792 160835401 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,772,776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 160835401 162714851 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,192,194,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av005 156200941 158808859 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,384,386,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 158808859 161313438 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 161313438 162854754 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,192,194,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av004 150195948 153730733 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,1540,1544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av012 164363634 164878405 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,1540,1544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 164878405 165096041 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,768,772,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av011 162985801 164535776 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,1228,1232,1536,1544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 164535776 165342542 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,386,388,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av006 158600792 160835401 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,772,776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 160835401 162714851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,192,194,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av005 156200941 158808859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,384,386,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 158808859 161313438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 161313438 162854754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,192,194,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av004 150195948 153730733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,308,312,384,386,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 153730733 155873292 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,384,386,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 155873292 159000192 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 159000192 161601401 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,1536,1540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 161601401 161895821 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,1536,1540,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 161895821 163523076 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,3072,3076,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 163523076 164581555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2480,3072,3076,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 164581555 166951457 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2480,3072,3076,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p036 State.av034 164581555 166825423 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2464,2480,3072,3076,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p037 State.av036 166825423 167170932 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2464,2480,3072,3076,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p038 State.av036 166825423 167367893 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,3076,3080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av033 163523076 164820478 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,384,386,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 153730733 155873292 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,384,386,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 155873292 159000192 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 159000192 161601401 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,1536,1540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 161601401 161895821 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1536,1540,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 161895821 163523076 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,3072,3076,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 163523076 164581555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2480,3072,3076,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 164581555 166951457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2480,3072,3076,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p036 State.av034 164581555 166825423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,2464,2480,3072,3076,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p037 State.av036 166825423 167170932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,2464,2480,3072,3076,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p038 State.av036 166825423 167367893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,3076,3080,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av033 163523076 164820478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4928,4944,6152,6160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 164820478 167520499 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4944,4960,6152,6160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av039 164820478 165898950 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4944,4960,6152,6160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 165898950 167657278 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4944,4960,6152,6160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p043 State.av041 165898950 167798661 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,1536,1540,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av032 161895821 164088533 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2472,3072,3080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av044 164088533 167012476 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,3072,3080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av044 164088533 164984981 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4944,4960,6144,6152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av046 164984981 166652106 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4944,4960,6144,6152,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av047 166652106 167501130 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4944,4960,6144,6152,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p049 State.av047 166652106 167656905 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4944,4960,6152,6160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av046 164984981 167795880 = true) ∧ (PieceCheck.feeOK ⟨640,32,1232,1240,1540,1544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av031 161601401 165819703 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨2560,64,4928,4944,6152,6160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 164820478 167520499 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2560,64,4944,4960,6152,6160,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av039 164820478 165898950 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,4944,4960,6152,6160,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 165898950 167657278 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,4944,4960,6152,6160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p043 State.av041 165898950 167798661 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1536,1540,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p044 State.av032 161895821 164088533 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,3072,3080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p045 State.av044 164088533 167012476 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,3072,3080,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p046 State.av044 164088533 164984981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,64,4944,4960,6144,6152,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p047 State.av046 164984981 166652106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,4944,4960,6144,6152,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av047 166652106 167501130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,4944,4960,6144,6152,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p049 State.av047 166652106 167656905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,64,4944,4960,6152,6160,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av046 164984981 167795880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,32,1232,1240,1540,1544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p051 State.av031 161601401 165819703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1232,1240,1540,1544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 165819703 166846023 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2472,3080,3088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 166846023 167290437 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2472,2480,3080,3088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av052 166846023 167691429 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4944,4960,6160,6168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 167691429 167976613 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4944,4960,6160,6168,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 167976613 168330652 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4944,4960,6168,6176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av054 167691429 168088387 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,1540,1544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av051 165819703 166918259 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,1540,1544,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av058 166918259 167200351 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av030 159000192 160482940 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,1536,1540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 160482940 161482371 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1536,1540,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 161482371 164393540 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,1536,1540,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 164393540 166753569 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2496,3072,3076,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 166753569 166861085 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2496,3076,3080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av063 166753569 167245922 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1540,1544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p052 State.av051 165819703 166846023 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2472,3080,3088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p053 State.av052 166846023 167290437 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,64,2472,2480,3080,3088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p054 State.av052 166846023 167691429 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,64,4944,4960,6160,6168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av054 167691429 167976613 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,128,4944,4960,6160,6168,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 167976613 168330652 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,64,4944,4960,6168,6176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av054 167691429 168088387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1540,1544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p058 State.av051 165819703 166918259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,1540,1544,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p059 State.av058 166918259 167200351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,768,772,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av030 159000192 160482940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,1536,1540,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 160482940 161482371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1536,1540,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 161482371 164393540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,1536,1540,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 164393540 166753569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2496,3072,3076,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 166753569 166861085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2496,3076,3080,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av063 166753569 167245922 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F065
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2480,2496,3076,3080,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 167245922 167411419 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2480,2496,3076,3080,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p067 State.av065 167245922 167736042 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,1536,1540,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p068 State.av062 164393540 166005730 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2496,3072,3076,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p069 State.av068 166005730 166766460 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6144,6152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p070 State.av069 166766460 167876383 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6144,6152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av069 166766460 167282640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2496,3076,3080,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p072 State.av068 166005730 167930671 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6152,6160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p073 State.av072 167930671 168176810 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6152,6160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p074 State.av072 167930671 168210310 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1536,1540,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av061 161482371 164182366 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,1536,1540,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av075 164182366 165517280 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2496,3072,3076,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 165517280 166763572 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2480,2496,3072,3076,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av077 166763572 167601250 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2480,2496,3072,3076,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p079 State.av077 166763572 167873495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2496,3076,3080,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av076 165517280 166956305 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6152,6160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p081 State.av080 166956305 168422674 = true) := by decide +kernel
end G007
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,256,2480,2496,3076,3080,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 167245922 167411419 = true := And.left (G007.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,2480,2496,3076,3080,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p067 State.av065 167245922 167736042 = true := And.left (And.right (G007.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,1536,1540,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p068 State.av062 164393540 166005730 = true := And.left (And.right (And.right (G007.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2496,3072,3076,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p069 State.av068 166005730 166766460 = true := And.left (And.right (And.right (And.right (G007.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6144,6152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p070 State.av069 166766460 167876383 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6144,6152,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p071 State.av069 166766460 167282640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2496,3076,3080,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p072 State.av068 166005730 167930671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6152,6160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p073 State.av072 167930671 168176810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6152,6160,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p074 State.av072 167930671 168210310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1536,1540,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av061 161482371 164182366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,1536,1540,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av075 164182366 165517280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2496,3072,3076,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 165517280 166763572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,256,2480,2496,3072,3076,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av077 166763572 167601250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,2480,2496,3072,3076,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p079 State.av077 166763572 167873495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2496,3076,3080,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av076 165517280 166956305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6152,6160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p081 State.av080 166956305 168422674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F081
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4960,4976,6152,6160,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p082 State.av081 168422674 168801720 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6152,6160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p083 State.av080 166956305 168464671 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4992,6152,6160,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p084 State.av083 168464671 168710810 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,1536,1540,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p085 State.av075 164182366 166227964 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2488,3072,3080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p086 State.av085 166227964 166676932 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6144,6152,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p087 State.av086 166676932 167635307 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4960,4976,6144,6152,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p088 State.av087 167635307 167980816 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4960,4976,6144,6152,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p089 State.av087 167635307 168200943 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6152,6160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p090 State.av086 166676932 168550107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3072,3080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p091 State.av085 166227964 167628671 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6144,6152,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p092 State.av091 167628671 168253819 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6152,6160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p093 State.av091 167628671 168178270 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4992,6152,6160,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p094 State.av093 168178270 169000454 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4992,6152,6160,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p095 State.av093 168178270 169369054 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,1540,1544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av060 160482940 163084436 = true) := by decide +kernel
end G008
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,4960,4976,6152,6160,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p082 State.av081 168422674 168801720 = true := And.left (G008.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6152,6160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p083 State.av080 166956305 168464671 = true := And.left (And.right (G008.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6152,6160,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p084 State.av083 168464671 168710810 = true := And.left (And.right (And.right (G008.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,1536,1540,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p085 State.av075 164182366 166227964 = true := And.left (And.right (And.right (And.right (G008.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2488,3072,3080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p086 State.av085 166227964 166676932 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6144,6152,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p087 State.av086 166676932 167635307 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,256,4960,4976,6144,6152,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p088 State.av087 167635307 167980816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,4960,4976,6144,6152,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p089 State.av087 167635307 168200943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6152,6160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p090 State.av086 166676932 168550107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3072,3080,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p091 State.av085 166227964 167628671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6144,6152,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p092 State.av091 167628671 168253819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6152,6160,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p093 State.av091 167628671 168178270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6152,6160,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p094 State.av093 168178270 169000454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6152,6160,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p095 State.av093 168178270 169369054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,1540,1544,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av060 160482940 163084436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F096
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1240,1248,1540,1544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 163084436 164508975 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2488,3080,3088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 164508975 165524285 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4960,4976,6160,6168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 165524285 166391802 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6160,6168,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 166391802 168576050 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6160,6168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p101 State.av099 166391802 168923172 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4960,4976,6168,6176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av098 165524285 168325783 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6168,6176,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 168325783 169098804 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6168,6176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p104 State.av102 168325783 168489809 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4960,4976,6168,6176,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p105 State.av104 168489809 168998638 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4960,4976,6168,6176,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p106 State.av104 168489809 168843848 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2488,2496,3080,3088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av097 164508975 165531282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 165531282 168306954 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6160,6168,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 168306954 168686000 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6168,6176,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av108 168306954 169189463 = true) := by decide +kernel
end G009
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1540,1544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 163084436 164508975 = true := And.left (G009.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2488,3080,3088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p098 State.av097 164508975 165524285 = true := And.left (And.right (G009.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,64,4960,4976,6160,6168,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p099 State.av098 165524285 166391802 = true := And.left (And.right (And.right (G009.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6160,6168,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av099 166391802 168576050 = true := And.left (And.right (And.right (And.right (G009.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6160,6168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p101 State.av099 166391802 168923172 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,64,4960,4976,6168,6176,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av098 165524285 168325783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6168,6176,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av102 168325783 169098804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6168,6176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p104 State.av102 168325783 168489809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,4960,4976,6168,6176,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p105 State.av104 168489809 168998638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,4960,4976,6168,6176,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p106 State.av104 168489809 168843848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,2488,2496,3080,3088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av097 164508975 165531282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 165531282 168306954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6160,6168,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av108 168306954 168686000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6168,6176,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p110 State.av108 168306954 169189463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F110
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4976,4992,6168,6176,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p111 State.av110 169189463 169568509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p112 State.av107 165531282 167574757 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6160,6168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p113 State.av112 167574757 168736078 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4992,6160,6168,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p114 State.av113 168736078 169040651 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4992,6160,6168,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p115 State.av113 168736078 169139678 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6168,6176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p116 State.av112 167574757 169332138 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4992,6168,6176,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p117 State.av116 169332138 169779660 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4992,6168,6176,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p118 State.av116 169332138 170028213 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1540,1544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p119 State.av096 163084436 164880160 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2488,3080,3088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p120 State.av119 164880160 167592621 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2488,3080,3088,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p121 State.av120 167592621 168330492 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6160,6168,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av121 168330492 169217045 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2488,3080,3088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p123 State.av120 167592621 168040895 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2480,2488,3080,3088,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p124 State.av123 168040895 168493383 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2488,2496,3080,3088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p125 State.av119 164880160 165618031 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p126 State.av125 165618031 167581303 = true) := by decide +kernel
end G010
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6168,6176,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p111 State.av110 169189463 169568509 = true := And.left (G010.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p112 State.av107 165531282 167574757 = true := And.left (And.right (G010.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6160,6168,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p113 State.av112 167574757 168736078 = true := And.left (And.right (And.right (G010.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6160,6168,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p114 State.av113 168736078 169040651 = true := And.left (And.right (And.right (And.right (G010.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6160,6168,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p115 State.av113 168736078 169139678 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6168,6176,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p116 State.av112 167574757 169332138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6168,6176,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p117 State.av116 169332138 169779660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6168,6176,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p118 State.av116 169332138 170028213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1540,1544,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p119 State.av096 163084436 164880160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2488,3080,3088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p120 State.av119 164880160 167592621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2488,3080,3088,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p121 State.av120 167592621 168330492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6160,6168,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av121 168330492 169217045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2488,3080,3088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p123 State.av120 167592621 168040895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,2480,2488,3080,3088,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p124 State.av123 168040895 168493383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,64,2488,2496,3080,3088,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p125 State.av119 164880160 165618031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p126 State.av125 165618031 167581303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F126
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4976,4992,6160,6168,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p127 State.av126 167581303 168393358 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9952,9968,12320,12336,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p128 State.av127 168393358 169398157 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9968,9984,12320,12336,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p129 State.av127 168393358 169615111 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6168,6176,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p130 State.av126 167581303 169991551 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p131 State.av125 165618031 168009914 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4984,6160,6176,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p132 State.av131 168009914 168457436 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4984,6160,6176,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p133 State.av132 168457436 169343989 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4984,6160,6176,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p134 State.av132 168457436 169343989 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4984,4992,6160,6176,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p135 State.av131 168009914 169990978 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,384,386,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av029 155873292 161040301 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p137 State.av136 161040301 164258128 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,768,772,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p138 State.av137 164258128 165722458 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,768,772,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p139 State.av138 165722458 166480058 = true) := by decide +kernel
end G011
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6160,6168,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p127 State.av126 167581303 168393358 = true := And.left (G011.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,128,9952,9968,12320,12336,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p128 State.av127 168393358 169398157 = true := And.left (And.right (G011.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,9968,9984,12320,12336,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p129 State.av127 168393358 169615111 = true := And.left (And.right (And.right (G011.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6168,6176,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p130 State.av126 167581303 169991551 = true := And.left (And.right (And.right (And.right (G011.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p131 State.av125 165618031 168009914 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4984,6160,6176,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p132 State.av131 168009914 168457436 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4984,6160,6176,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p133 State.av132 168457436 169343989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4984,6160,6176,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p134 State.av132 168457436 169343989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,128,4984,4992,6160,6176,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p135 State.av131 168009914 169990978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,384,386,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p136 State.av029 155873292 161040301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p137 State.av136 161040301 164258128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,768,772,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p138 State.av137 164258128 165722458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,768,772,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p139 State.av138 165722458 166480058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F139
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1232,1240,1536,1540,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av139 166480058 167336128 = true) ∧ (PieceCheck.feeOK ⟨320,128,616,620,768,772,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p141 State.av138 165722458 166233217 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,768,772,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p142 State.av137 164258128 165123806 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p143 State.av136 161040301 162501496 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,768,772,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p144 State.av143 162501496 163051314 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1536,1540,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p145 State.av144 163051314 164173775 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2488,3072,3080,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p146 State.av145 164173775 165548822 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2488,3072,3080,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av146 165548822 167286557 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6144,6152,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p148 State.av147 167286557 168243892 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4960,4976,6152,6160,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p149 State.av147 167286557 168430154 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2488,3072,3080,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p150 State.av146 165548822 168146453 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2488,2496,3072,3080,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p151 State.av145 164173775 166055721 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3072,3080,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p152 State.av151 166055721 167447847 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6144,6152,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av152 167447847 168099194 = true) := by decide +kernel
end G012
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,1536,1540,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p140 State.av139 166480058 167336128 = true := And.left (G012.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,616,620,768,772,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p141 State.av138 165722458 166233217 = true := And.left (And.right (G012.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,768,772,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p142 State.av137 164258128 165123806 = true := And.left (And.right (And.right (G012.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,768,772,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p143 State.av136 161040301 162501496 = true := And.left (And.right (And.right (And.right (G012.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,768,772,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p144 State.av143 162501496 163051314 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1536,1540,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p145 State.av144 163051314 164173775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2488,3072,3080,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p146 State.av145 164173775 165548822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2488,3072,3080,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p147 State.av146 165548822 167286557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6144,6152,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p148 State.av147 167286557 168243892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,4960,4976,6152,6160,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p149 State.av147 167286557 168430154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2488,3072,3080,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p150 State.av146 165548822 168146453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,2488,2496,3072,3080,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p151 State.av145 164173775 166055721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3072,3080,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p152 State.av151 166055721 167447847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6144,6152,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av152 167447847 168099194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F153
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4976,4992,6144,6152,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p154 State.av153 168099194 168444703 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4992,6144,6152,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p155 State.av153 168099194 168533225 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6152,6160,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av152 167447847 168514170 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9952,9968,12304,12320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av156 168514170 169210245 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9968,9984,12304,12320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av156 168514170 169474467 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3072,3080,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p159 State.av151 166055721 167895074 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6144,6152,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p160 State.av159 167895074 168793489 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6152,6160,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p161 State.av159 167895074 169370455 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1540,1544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av144 163051314 166111126 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2488,3080,3088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 166111126 167333358 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2488,2496,3080,3088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p164 State.av162 166111126 167395950 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p165 State.av164 167395950 168745028 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2488,2496,3080,3088,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p166 State.av165 168745028 169631581 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2488,2496,3080,3088,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p167 State.av165 168745028 169631581 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p168 State.av164 167395950 168356546 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2488,2496,3080,3088,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p169 State.av168 168356546 168618620 = true) := by decide +kernel
end G013
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6144,6152,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p154 State.av153 168099194 168444703 = true := And.left (G013.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6144,6152,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p155 State.av153 168099194 168533225 = true := And.left (And.right (G013.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6152,6160,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p156 State.av152 167447847 168514170 = true := And.left (And.right (And.right (G013.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨5120,128,9952,9968,12304,12320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p157 State.av156 168514170 169210245 = true := And.left (And.right (And.right (And.right (G013.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5120,128,9968,9984,12304,12320,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p158 State.av156 168514170 169474467 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3072,3080,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p159 State.av151 166055721 167895074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6144,6152,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p160 State.av159 167895074 168793489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6152,6160,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p161 State.av159 167895074 169370455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1540,1544,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p162 State.av144 163051314 166111126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2488,3080,3088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p163 State.av162 166111126 167333358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,2488,2496,3080,3088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p164 State.av162 166111126 167395950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p165 State.av164 167395950 168745028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,256,2488,2496,3080,3088,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p166 State.av165 168745028 169631581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,256,2488,2496,3080,3088,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p167 State.av165 168745028 169631581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3080,3088,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p168 State.av164 167395950 168356546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,256,2488,2496,3080,3088,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p169 State.av168 168356546 168618620 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F169
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,620,624,768,772,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p170 State.av143 162501496 165299362 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1536,1540,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p171 State.av170 165299362 166102244 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2488,3072,3080,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p172 State.av171 166102244 166450875 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2488,3072,3080,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p173 State.av172 166450875 167337428 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2488,2496,3072,3080,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p174 State.av171 166102244 167759275 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3072,3080,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p175 State.av174 167759275 168905361 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3072,3080,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p176 State.av174 167759275 168541734 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1540,1544,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p177 State.av170 165299362 167021144 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,1540,1544,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p178 State.av177 167021144 167323884 = true) ∧ (PieceCheck.feeOK ⟨160,16,308,312,386,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p179 State.av028 153730733 160610378 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,386,388,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p180 State.av179 160610378 163675185 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,772,776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p181 State.av180 163675185 164812234 = true) := by decide +kernel
end G014
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,768,772,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p170 State.av143 162501496 165299362 = true := And.left (G014.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1536,1540,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p171 State.av170 165299362 166102244 = true := And.left (And.right (G014.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2488,3072,3080,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p172 State.av171 166102244 166450875 = true := And.left (And.right (And.right (G014.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2488,3072,3080,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p173 State.av172 166450875 167337428 = true := And.left (And.right (And.right (And.right (G014.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,2488,2496,3072,3080,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p174 State.av171 166102244 167759275 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3072,3080,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p175 State.av174 167759275 168905361 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3072,3080,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p176 State.av174 167759275 168541734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1540,1544,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p177 State.av170 165299362 167021144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,1540,1544,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p178 State.av177 167021144 167323884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,16,308,312,386,388,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p179 State.av028 153730733 160610378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,386,388,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p180 State.av179 160610378 163675185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,772,776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p181 State.av180 163675185 164812234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F181
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,616,620,772,776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p182 State.av181 164812234 165714364 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,1544,1548,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p183 State.av182 165714364 166855187 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,772,776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p184 State.av180 163675185 164851468 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,772,776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p185 State.av184 164851468 167091589 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1544,1548,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p186 State.av185 167091589 167562080 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2480,2488,3088,3096,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p187 State.av186 167562080 167959038 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2488,3088,3096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p188 State.av187 167959038 168451595 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2480,2488,3088,3096,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p189 State.av188 168451595 169098168 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2480,2488,3088,3096,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p190 State.av188 168451595 168756168 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2480,2488,3088,3096,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p191 State.av187 167959038 168069303 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2488,2496,3088,3096,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p192 State.av186 167562080 168510796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3088,3096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p193 State.av192 168510796 169177957 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6176,6184,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p194 State.av193 169177957 170219056 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4992,6184,6192,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p195 State.av193 169177957 169574915 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4976,4992,6184,6192,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p196 State.av195 169574915 169803794 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4976,4992,6184,6192,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p197 State.av196 169803794 170157833 = true) := by decide +kernel
end G015
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,772,776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p182 State.av181 164812234 165714364 = true := And.left (G015.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1544,1548,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p183 State.av182 165714364 166855187 = true := And.left (And.right (G015.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,772,776,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p184 State.av180 163675185 164851468 = true := And.left (And.right (And.right (G015.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,772,776,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p185 State.av184 164851468 167091589 = true := And.left (And.right (And.right (And.right (G015.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1544,1548,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p186 State.av185 167091589 167562080 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,2480,2488,3088,3096,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p187 State.av186 167562080 167959038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2488,3088,3096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p188 State.av187 167959038 168451595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,256,2480,2488,3088,3096,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p189 State.av188 168451595 169098168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,256,2480,2488,3088,3096,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p190 State.av188 168451595 168756168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,2480,2488,3088,3096,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p191 State.av187 167959038 168069303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2488,2496,3088,3096,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p192 State.av186 167562080 168510796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3088,3096,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p193 State.av192 168510796 169177957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6176,6184,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p194 State.av193 169177957 170219056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4992,6184,6192,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p195 State.av193 169177957 169574915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,4976,4992,6184,6192,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p196 State.av195 169574915 169803794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,512,4976,4992,6184,6192,256,257⟩ (7149823/8000000) (894427191/1000000000) (89442719/100000000) State.p197 State.av196 169803794 170157833 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F197
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2488,2496,3088,3096,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p198 State.av192 168510796 168960006 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4976,4984,6176,6192,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p199 State.av198 168960006 169239246 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4984,4992,6176,6192,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p200 State.av198 168960006 169344932 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9968,9984,12352,12368,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p201 State.av200 169344932 170005412 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1548,1552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p202 State.av185 167091589 167781116 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,1548,1552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p203 State.av202 167781116 168355990 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3096,3104,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p204 State.av203 168355990 168792550 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,772,776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p205 State.av184 164851468 166399278 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1544,1548,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p206 State.av205 166399278 167095150 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2488,2496,3088,3096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p207 State.av206 167095150 167764191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3088,3096,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p208 State.av207 167764191 168644424 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4984,4992,6176,6192,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p209 State.av208 168644424 169383028 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2488,2496,3088,3096,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p210 State.av207 167764191 168431154 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1548,1552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p211 State.av205 166399278 166661352 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,386,388,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p212 State.av179 160610378 163939174 = true) := by decide +kernel
end G016
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3088,3096,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p198 State.av192 168510796 168960006 = true := And.left (G016.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,4976,4984,6176,6192,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p199 State.av198 168960006 169239246 = true := And.left (And.right (G016.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,4984,4992,6176,6192,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p200 State.av198 168960006 169344932 = true := And.left (And.right (And.right (G016.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,128,9968,9984,12352,12368,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p201 State.av200 169344932 170005412 = true := And.left (And.right (And.right (And.right (G016.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1548,1552,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p202 State.av185 167091589 167781116 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,1548,1552,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p203 State.av202 167781116 168355990 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3096,3104,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p204 State.av203 168355990 168792550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,772,776,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p205 State.av184 164851468 166399278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1544,1548,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p206 State.av205 166399278 167095150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,2488,2496,3088,3096,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p207 State.av206 167095150 167764191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3088,3096,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p208 State.av207 167764191 168644424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨2560,128,4984,4992,6176,6192,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p209 State.av208 168644424 169383028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,2488,2496,3088,3096,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p210 State.av207 167764191 168431154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1548,1552,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p211 State.av205 166399278 166661352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,386,388,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p212 State.av179 160610378 163939174 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F212
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,620,624,772,776,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p213 State.av212 163939174 165591706 = true) ∧ (PieceCheck.feeOK ⟨640,32,1240,1248,1544,1548,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p214 State.av213 165591706 166504989 = true) ∧ (PieceCheck.feeOK ⟨640,64,1240,1248,1544,1548,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p215 State.av214 166504989 167094050 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,97,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p216 State.av003 149413034 157054198 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,194,196,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p217 State.av216 157054198 157758369 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,194,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p218 State.av216 157054198 159905677 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,194,196,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p219 State.av218 159905677 161615578 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,388,390,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p220 State.av219 161615578 163776955 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,776,780,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p221 State.av220 163776955 164896966 = true) ∧ (PieceCheck.feeOK ⟨320,64,620,624,776,780,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p222 State.av221 164896966 166176426 = true) := by decide +kernel
end G017
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,772,776,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p213 State.av212 163939174 165591706 = true := And.left (G017.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,1240,1248,1544,1548,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p214 State.av213 165591706 166504989 = true := And.left (And.right (G017.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1240,1248,1544,1548,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p215 State.av214 166504989 167094050 = true := And.left (And.right (And.right (G017.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,97,98,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p216 State.av003 149413034 157054198 = true := And.left (And.right (And.right (And.right (G017.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,194,196,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p217 State.av216 157054198 157758369 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,194,196,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p218 State.av216 157054198 159905677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,194,196,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p219 State.av218 159905677 161615578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,388,390,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p220 State.av219 161615578 163776955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,776,780,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p221 State.av220 163776955 164896966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,620,624,776,780,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p222 State.av221 164896966 166176426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F222
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,154,156,194,196,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p223 State.av218 159905677 160984108 = true) ∧ (PieceCheck.feeOK ⟨160,32,310,312,388,392,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p224 State.av223 160984108 161789758 = true) ∧ (PieceCheck.feeOK ⟨20,16,38,39,48,49,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p225 State.av002 143687448 152507693 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,96,97,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p226 State.av225 152507693 153207727 = true) ∧ (PieceCheck.feeOK ⟨80,16,152,154,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p227 State.av226 153207727 154817817 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,192,194,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p228 State.av227 154817817 157680064 = true) ∧ (PieceCheck.feeOK ⟨80,16,154,156,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p229 State.av226 153207727 155541913 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,192,194,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p230 State.av229 155541913 160164305 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,384,386,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p231 State.av230 160164305 162256804 = true) := by decide +kernel
end G018
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,194,196,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p223 State.av218 159905677 160984108 = true := And.left (G018.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,32,310,312,388,392,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p224 State.av223 160984108 161789758 = true := And.left (And.right (G018.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,48,49,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p225 State.av002 143687448 152507693 = true := And.left (And.right (And.right (G018.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,96,97,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p226 State.av225 152507693 153207727 = true := And.left (And.right (And.right (And.right (G018.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,152,154,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p227 State.av226 153207727 154817817 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,192,194,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p228 State.av227 154817817 157680064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨80,16,154,156,192,194,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p229 State.av226 153207727 155541913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,192,194,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p230 State.av229 155541913 160164305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,384,386,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p231 State.av230 160164305 162256804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F231
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,616,620,768,772,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p232 State.av231 162256804 162704326 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,768,772,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p233 State.av231 162256804 164932004 = true) ∧ (PieceCheck.feeOK ⟨320,128,620,624,768,772,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p234 State.av233 164932004 166415232 = true) ∧ (PieceCheck.feeOK ⟨640,128,1240,1248,1536,1540,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p235 State.av234 166415232 167044747 = true) ∧ (PieceCheck.feeOK ⟨320,128,620,624,768,772,73,76⟩ (859854743/1000000000) (43433023/50000000) (868660459/1000000000) State.p236 State.av233 164932004 165664009 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,386,388,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p237 State.av230 160164305 162121575 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,192,194,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p238 State.av229 155541913 157744016 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,192,194,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p239 State.av238 157744016 161391868 = true) ∧ (PieceCheck.feeOK ⟨80,64,154,156,192,194,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p240 State.av238 157744016 158436858 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,97,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p241 State.av225 152507693 157362537 = true) := by decide +kernel
end G019
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,768,772,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p232 State.av231 162256804 162704326 = true := And.left (G019.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,768,772,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p233 State.av231 162256804 164932004 = true := And.left (And.right (G019.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,128,620,624,768,772,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p234 State.av233 164932004 166415232 = true := And.left (And.right (And.right (G019.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,128,1240,1248,1536,1540,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p235 State.av234 166415232 167044747 = true := And.left (And.right (And.right (And.right (G019.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,128,620,624,768,772,73,76⟩ (859854743/1000000000) (43433023/50000000) (868660459/1000000000) State.p236 State.av233 164932004 165664009 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,386,388,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p237 State.av230 160164305 162121575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,192,194,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p238 State.av229 155541913 157744016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,192,194,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p239 State.av238 157744016 161391868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,64,154,156,192,194,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p240 State.av238 157744016 158436858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,97,98,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p241 State.av225 152507693 157362537 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F241
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,38,39,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p242 State.av001 135788740 147619844 = true) ∧ (PieceCheck.feeOK ⟨20,32,38,39,48,49,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p243 State.av242 147619844 153945629 = true) ∧ (PieceCheck.feeOK ⟨40,32,77,78,96,98,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p244 State.av243 153945629 155492383 = true) ∧ (PieceCheck.feeOK ⟨20,32,38,39,48,49,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p245 State.av242 147619844 149898754 = true) ∧ (PieceCheck.feeOK ⟨20,4,38,39,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p246 State.av000 131316324 134766141 = true) := by decide +kernel
end G020
namespace F242
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,48,49,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p242 State.av001 135788740 147619844 = true := And.left (G020.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨20,32,38,39,48,49,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p243 State.av242 147619844 153945629 = true := And.left (And.right (G020.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨40,32,77,78,96,98,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p244 State.av243 153945629 155492383 = true := And.left (And.right (And.right (G020.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨20,32,38,39,48,49,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p245 State.av242 147619844 149898754 = true := And.left (And.right (And.right (And.right (G020.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨20,4,38,39,48,49,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p246 State.av000 131316324 134766141 = true := And.right (And.right (And.right (And.right (G020.all))))
end F246
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1220,1536,1544,32,33⟩ State.av009 162414491 := L000.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1220,1224,1536,1544,32,33⟩ State.av010 163609263 := L001.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1220,1224,1536,1544,32,33⟩ State.av009 162414491 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,768,772,32,33⟩ State.av009 162414491 := PieceCheck.cutX 2 (by decide) 1220 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,768,772,32,33⟩ State.av008 160965755 := PieceCheck.fee F009.valid n0019
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,768,772,33,34⟩ State.av008 160965755 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,768,772,16,17⟩ State.av008 160965755 := PieceCheck.cutT 2 (by decide) 33 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,768,772,16,17⟩ State.av007 160276228 := PieceCheck.fee F008.valid n0017
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,3072,3080,64,65⟩ State.av015 165458239 := L003.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,3072,3080,64,65⟩ State.av014 165167559 := PieceCheck.fee F015.valid n0033
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2456,3072,3080,65,66⟩ State.av014 165167559 := L004.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,3072,3080,32,33⟩ State.av014 165167559 := PieceCheck.cutT 2 (by decide) 65 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2456,3072,3080,32,33⟩ State.av013 164770601 := PieceCheck.fee F014.valid n0031
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,3072,3080,64,65⟩ State.av017 166856315 := L005.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,3072,3080,64,65⟩ State.av016 166136954 := PieceCheck.fee F017.valid n0038
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,3072,3080,65,66⟩ State.av018 166338021 := L006.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,2456,2464,3072,3080,65,66⟩ State.av016 166136954 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,3072,3080,32,33⟩ State.av016 166136954 := PieceCheck.cutT 2 (by decide) 65 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,64,2456,2464,3072,3080,32,33⟩ State.av013 164770601 := PieceCheck.fee F016.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1536,1540,32,33⟩ State.av013 164770601 := PieceCheck.cutX 2 (by decide) 2456 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1536,1540,32,33⟩ State.av012 164363634 := PieceCheck.fee F013.valid n0029
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1540,1544,64,65⟩ State.av020 165096041 := L007.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1540,1544,64,65⟩ State.av019 164878405 := PieceCheck.fee F020.valid n0044
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1540,1544,65,66⟩ State.av019 164878405 := L008.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1540,1544,32,33⟩ State.av019 164878405 := PieceCheck.cutT 2 (by decide) 65 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1540,1544,32,33⟩ State.av012 164363634 := PieceCheck.fee F019.valid n0042
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,768,772,32,33⟩ State.av012 164363634 := PieceCheck.cutY 2 (by decide) 1540 n0028 n0041
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,768,772,32,33⟩ State.av011 162985801 := PieceCheck.fee F012.valid n0027
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1228,1536,1544,33,34⟩ State.av021 164535776 := L009.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,1228,1232,1536,1544,33,34⟩ State.av022 165342542 := L010.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,1228,1232,1536,1544,33,34⟩ State.av021 164535776 := PieceCheck.fee F022.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,768,772,33,34⟩ State.av021 164535776 := PieceCheck.cutX 2 (by decide) 1228 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,768,772,33,34⟩ State.av011 162985801 := PieceCheck.fee F021.valid n0047
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,768,772,16,17⟩ State.av011 162985801 := PieceCheck.cutT 2 (by decide) 33 n0026 n0046
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,768,772,16,17⟩ State.av007 160276228 := PieceCheck.fee F011.valid n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,384,386,16,17⟩ State.av007 160276228 := PieceCheck.cutX 2 (by decide) 612 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,384,386,16,17⟩ State.av006 158600792 := PieceCheck.fee F007.valid n0015
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,772,776,16,17⟩ State.av023 160835401 := L011.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,772,776,16,17⟩ State.av024 162714851 := L012.paid State.av024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,772,776,16,17⟩ State.av023 160835401 := PieceCheck.fee F024.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,386,388,16,17⟩ State.av023 160835401 := PieceCheck.cutX 2 (by decide) 612 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,386,388,16,17⟩ State.av006 158600792 := PieceCheck.fee F023.valid n0052
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,192,194,16,17⟩ State.av006 158600792 := PieceCheck.cutY 2 (by decide) 386 n0014 n0051
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,192,194,16,17⟩ State.av005 156200941 := PieceCheck.fee F006.valid n0013
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,768,772,17,18⟩ State.av026 161313438 := L013.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,768,772,17,18⟩ State.av027 162854754 := L014.paid State.av027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,768,772,17,18⟩ State.av026 161313438 := PieceCheck.fee F027.valid n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,384,386,17,18⟩ State.av026 161313438 := PieceCheck.cutX 2 (by decide) 612 n0060 n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,384,386,17,18⟩ State.av025 158808859 := PieceCheck.fee F026.valid n0059
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,386,388,17,18⟩ State.av025 158808859 := L015.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,192,194,17,18⟩ State.av025 158808859 := PieceCheck.cutY 2 (by decide) 386 n0058 n0063
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,192,194,17,18⟩ State.av005 156200941 := PieceCheck.fee F025.valid n0057
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,192,194,8,9⟩ State.av005 156200941 := PieceCheck.cutT 2 (by decide) 17 n0012 n0056
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,192,194,8,9⟩ State.av004 150195948 := PieceCheck.fee F005.valid n0011
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,3072,3076,64,65⟩ State.av035 166951457 := L016.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,3072,3076,64,65⟩ State.av034 164581555 := PieceCheck.fee F035.valid n0079
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,2464,2480,3072,3076,130,131⟩ State.av037 167170932 := L017.paid State.av037
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,2464,2480,3072,3076,130,131⟩ State.av036 166825423 := PieceCheck.fee F037.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,256,2464,2480,3072,3076,131,132⟩ State.av038 167367893 := L018.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,2464,2480,3072,3076,131,132⟩ State.av036 166825423 := PieceCheck.fee F038.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,3072,3076,65,66⟩ State.av036 166825423 := PieceCheck.cutT 2 (by decide) 131 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,3072,3076,65,66⟩ State.av034 164581555 := PieceCheck.fee F036.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,3072,3076,32,33⟩ State.av034 164581555 := PieceCheck.cutT 2 (by decide) 65 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,3072,3076,32,33⟩ State.av033 163523076 := PieceCheck.fee F034.valid n0077
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4944,6152,6160,32,33⟩ State.av040 167520499 := L019.paid State.av040
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,64,4928,4944,6152,6160,32,33⟩ State.av039 164820478 := PieceCheck.fee F040.valid n0089
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6152,6160,64,65⟩ State.av042 167657278 := L020.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6152,6160,64,65⟩ State.av041 165898950 := PieceCheck.fee F042.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6152,6160,65,66⟩ State.av043 167798661 := L021.paid State.av043
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6152,6160,65,66⟩ State.av041 165898950 := PieceCheck.fee F043.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,64,4944,4960,6152,6160,32,33⟩ State.av041 165898950 := PieceCheck.cutT 2 (by decide) 65 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,64,4944,4960,6152,6160,32,33⟩ State.av039 164820478 := PieceCheck.fee F041.valid n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,3076,3080,32,33⟩ State.av039 164820478 := PieceCheck.cutX 2 (by decide) 4944 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,3076,3080,32,33⟩ State.av033 163523076 := PieceCheck.fee F039.valid n0087
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1536,1540,32,33⟩ State.av033 163523076 := PieceCheck.cutY 2 (by decide) 3076 n0076 n0086
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1536,1540,32,33⟩ State.av032 161895821 := PieceCheck.fee F033.valid n0075
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,3072,3080,33,34⟩ State.av045 167012476 := L022.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,3072,3080,33,34⟩ State.av044 164088533 := PieceCheck.fee F045.valid n0099
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6144,6152,66,67⟩ State.av048 167501130 := L023.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6144,6152,66,67⟩ State.av047 166652106 := PieceCheck.fee F048.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6144,6152,67,68⟩ State.av049 167656905 := L024.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6144,6152,67,68⟩ State.av047 166652106 := PieceCheck.fee F049.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,64,4944,4960,6144,6152,33,34⟩ State.av047 166652106 := PieceCheck.cutT 2 (by decide) 67 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,64,4944,4960,6144,6152,33,34⟩ State.av046 164984981 := PieceCheck.fee F047.valid n0103
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,64,4944,4960,6152,6160,33,34⟩ State.av050 167795880 := L025.paid State.av050
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,64,4944,4960,6152,6160,33,34⟩ State.av046 164984981 := PieceCheck.fee F050.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,3072,3080,33,34⟩ State.av046 164984981 := PieceCheck.cutY 2 (by decide) 6152 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,3072,3080,33,34⟩ State.av044 164088533 := PieceCheck.fee F046.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1536,1540,33,34⟩ State.av044 164088533 := PieceCheck.cutX 2 (by decide) 2472 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1536,1540,33,34⟩ State.av032 161895821 := PieceCheck.fee F044.valid n0097
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,1536,1540,16,17⟩ State.av032 161895821 := PieceCheck.cutT 2 (by decide) 33 n0074 n0096
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,1536,1540,16,17⟩ State.av031 161601401 := PieceCheck.fee F032.valid n0073
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,3080,3088,32,33⟩ State.av053 167290437 := L026.paid State.av053
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2472,3080,3088,32,33⟩ State.av052 166846023 := PieceCheck.fee F053.valid n0115
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6160,6168,64,65⟩ State.av056 168330652 := L027.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6160,6168,64,65⟩ State.av055 167976613 := PieceCheck.fee F056.valid n0121
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,128,4944,4960,6160,6168,65,66⟩ State.av055 167976613 := L028.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,64,4944,4960,6160,6168,32,33⟩ State.av055 167976613 := PieceCheck.cutT 2 (by decide) 65 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,64,4944,4960,6160,6168,32,33⟩ State.av054 167691429 := PieceCheck.fee F055.valid n0119
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,64,4944,4960,6168,6176,32,33⟩ State.av057 168088387 := L029.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,64,4944,4960,6168,6176,32,33⟩ State.av054 167691429 := PieceCheck.fee F057.valid n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,3080,3088,32,33⟩ State.av054 167691429 := PieceCheck.cutY 2 (by decide) 6168 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,64,2472,2480,3080,3088,32,33⟩ State.av052 166846023 := PieceCheck.fee F054.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1540,1544,32,33⟩ State.av052 166846023 := PieceCheck.cutX 2 (by decide) 2472 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1540,1544,32,33⟩ State.av051 165819703 := PieceCheck.fee F052.valid n0113
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1540,1544,66,67⟩ State.av059 167200351 := L030.paid State.av059
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1540,1544,66,67⟩ State.av058 166918259 := PieceCheck.fee F059.valid n0128
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1540,1544,67,68⟩ State.av058 166918259 := L031.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1540,1544,33,34⟩ State.av058 166918259 := PieceCheck.cutT 2 (by decide) 67 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1540,1544,33,34⟩ State.av051 165819703 := PieceCheck.fee F058.valid n0126
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,1540,1544,16,17⟩ State.av051 165819703 := PieceCheck.cutT 2 (by decide) 33 n0112 n0125
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1232,1240,1540,1544,16,17⟩ State.av031 161601401 := PieceCheck.fee F051.valid n0111
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,768,772,16,17⟩ State.av031 161601401 := PieceCheck.cutY 2 (by decide) 1540 n0072 n0110
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,768,772,16,17⟩ State.av030 159000192 := PieceCheck.fee F031.valid n0071
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3072,3076,64,65⟩ State.av064 166861085 := L032.paid State.av064
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3072,3076,64,65⟩ State.av063 166753569 := PieceCheck.fee F064.valid n0139
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2496,3076,3080,128,129⟩ State.av066 167411419 := L033.paid State.av066
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2496,3076,3080,128,129⟩ State.av065 167245922 := PieceCheck.fee F066.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2496,3076,3080,129,130⟩ State.av067 167736042 := L034.paid State.av067
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2496,3076,3080,129,130⟩ State.av065 167245922 := PieceCheck.fee F067.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3076,3080,64,65⟩ State.av065 167245922 := PieceCheck.cutT 2 (by decide) 129 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3076,3080,64,65⟩ State.av063 166753569 := PieceCheck.fee F065.valid n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1536,1540,64,65⟩ State.av063 166753569 := PieceCheck.cutY 2 (by decide) 3076 n0138 n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1536,1540,64,65⟩ State.av062 164393540 := PieceCheck.fee F063.valid n0137
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6144,6152,65,66⟩ State.av070 167876383 := L035.paid State.av070
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6144,6152,65,66⟩ State.av069 166766460 := PieceCheck.fee F070.valid n0151
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6144,6152,65,66⟩ State.av071 167282640 := L036.paid State.av071
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6144,6152,65,66⟩ State.av069 166766460 := PieceCheck.fee F071.valid n0153
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3072,3076,65,66⟩ State.av069 166766460 := PieceCheck.cutX 2 (by decide) 4976 n0150 n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3072,3076,65,66⟩ State.av068 166005730 := PieceCheck.fee F069.valid n0149
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6152,6160,65,66⟩ State.av073 168176810 := L037.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6152,6160,65,66⟩ State.av072 167930671 := PieceCheck.fee F073.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6152,6160,65,66⟩ State.av074 168210310 := L038.paid State.av074
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6152,6160,65,66⟩ State.av072 167930671 := PieceCheck.fee F074.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3076,3080,65,66⟩ State.av072 167930671 := PieceCheck.cutX 2 (by decide) 4976 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3076,3080,65,66⟩ State.av068 166005730 := PieceCheck.fee F072.valid n0155
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1536,1540,65,66⟩ State.av068 166005730 := PieceCheck.cutY 2 (by decide) 3076 n0148 n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1536,1540,65,66⟩ State.av062 164393540 := PieceCheck.fee F068.valid n0147
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1536,1540,32,33⟩ State.av062 164393540 := PieceCheck.cutT 2 (by decide) 65 n0136 n0146
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1536,1540,32,33⟩ State.av061 161482371 := PieceCheck.fee F062.valid n0135
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2496,3072,3076,132,133⟩ State.av078 167601250 := L039.paid State.av078
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2496,3072,3076,132,133⟩ State.av077 166763572 := PieceCheck.fee F078.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2496,3072,3076,133,134⟩ State.av079 167873495 := L040.paid State.av079
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2496,3072,3076,133,134⟩ State.av077 166763572 := PieceCheck.fee F079.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3072,3076,66,67⟩ State.av077 166763572 := PieceCheck.cutT 2 (by decide) 133 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3072,3076,66,67⟩ State.av076 165517280 := PieceCheck.fee F077.valid n0165
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6152,6160,132,133⟩ State.av081 168422674 := L041.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6152,6160,133,134⟩ State.av082 168801720 := L042.paid State.av082
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6152,6160,133,134⟩ State.av081 168422674 := PieceCheck.fee F082.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6152,6160,66,67⟩ State.av081 168422674 := PieceCheck.cutT 2 (by decide) 133 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6152,6160,66,67⟩ State.av080 166956305 := PieceCheck.fee F081.valid n0173
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6152,6160,132,133⟩ State.av083 168464671 := L043.paid State.av083
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6152,6160,133,134⟩ State.av084 168710810 := L044.paid State.av084
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6152,6160,133,134⟩ State.av083 168464671 := PieceCheck.fee F084.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6152,6160,66,67⟩ State.av083 168464671 := PieceCheck.cutT 2 (by decide) 133 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6152,6160,66,67⟩ State.av080 166956305 := PieceCheck.fee F083.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3076,3080,66,67⟩ State.av080 166956305 := PieceCheck.cutX 2 (by decide) 4976 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2496,3076,3080,66,67⟩ State.av076 165517280 := PieceCheck.fee F080.valid n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1536,1540,66,67⟩ State.av076 165517280 := PieceCheck.cutY 2 (by decide) 3076 n0164 n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1536,1540,66,67⟩ State.av075 164182366 := PieceCheck.fee F076.valid n0163
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6144,6152,134,135⟩ State.av088 167980816 := L045.paid State.av088
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6144,6152,134,135⟩ State.av087 167635307 := PieceCheck.fee F088.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6144,6152,135,136⟩ State.av089 168200943 := L046.paid State.av089
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6144,6152,135,136⟩ State.av087 167635307 := PieceCheck.fee F089.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6144,6152,67,68⟩ State.av087 167635307 := PieceCheck.cutT 2 (by decide) 135 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6144,6152,67,68⟩ State.av086 166676932 := PieceCheck.fee F087.valid n0187
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6152,6160,67,68⟩ State.av090 168550107 := L047.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6152,6160,67,68⟩ State.av086 166676932 := PieceCheck.fee F090.valid n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3072,3080,67,68⟩ State.av086 166676932 := PieceCheck.cutY 2 (by decide) 6152 n0186 n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3072,3080,67,68⟩ State.av085 166227964 := PieceCheck.fee F086.valid n0185
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6144,6152,67,68⟩ State.av092 168253819 := L048.paid State.av092
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6144,6152,67,68⟩ State.av091 167628671 := PieceCheck.fee F092.valid n0197
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6152,6160,134,135⟩ State.av094 169000454 := L049.paid State.av094
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6152,6160,134,135⟩ State.av093 168178270 := PieceCheck.fee F094.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6152,6160,135,136⟩ State.av095 169369054 := L050.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6152,6160,135,136⟩ State.av093 168178270 := PieceCheck.fee F095.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6152,6160,67,68⟩ State.av093 168178270 := PieceCheck.cutT 2 (by decide) 135 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6152,6160,67,68⟩ State.av091 167628671 := PieceCheck.fee F093.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3072,3080,67,68⟩ State.av091 167628671 := PieceCheck.cutY 2 (by decide) 6152 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3072,3080,67,68⟩ State.av085 166227964 := PieceCheck.fee F091.valid n0195
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1536,1540,67,68⟩ State.av085 166227964 := PieceCheck.cutX 2 (by decide) 2488 n0184 n0194
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1536,1540,67,68⟩ State.av075 164182366 := PieceCheck.fee F085.valid n0183
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1536,1540,33,34⟩ State.av075 164182366 := PieceCheck.cutT 2 (by decide) 67 n0162 n0182
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1536,1540,33,34⟩ State.av061 161482371 := PieceCheck.fee F075.valid n0161
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1536,1540,16,17⟩ State.av061 161482371 := PieceCheck.cutT 2 (by decide) 33 n0134 n0160
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1536,1540,16,17⟩ State.av060 160482940 := PieceCheck.fee F061.valid n0133
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6160,6168,64,65⟩ State.av100 168576050 := L051.paid State.av100
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6160,6168,64,65⟩ State.av099 166391802 := PieceCheck.fee F100.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6160,6168,65,66⟩ State.av101 168923172 := L052.paid State.av101
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6160,6168,65,66⟩ State.av099 166391802 := PieceCheck.fee F101.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,64,4960,4976,6160,6168,32,33⟩ State.av099 166391802 := PieceCheck.cutT 2 (by decide) 65 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,64,4960,4976,6160,6168,32,33⟩ State.av098 165524285 := PieceCheck.fee F099.valid n0211
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6168,6176,64,65⟩ State.av103 169098804 := L053.paid State.av103
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6168,6176,64,65⟩ State.av102 168325783 := PieceCheck.fee F103.valid n0219
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6168,6176,130,131⟩ State.av105 168998638 := L054.paid State.av105
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6168,6176,130,131⟩ State.av104 168489809 := PieceCheck.fee F105.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6168,6176,131,132⟩ State.av106 168843848 := L055.paid State.av106
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,256,4960,4976,6168,6176,131,132⟩ State.av104 168489809 := PieceCheck.fee F106.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6168,6176,65,66⟩ State.av104 168489809 := PieceCheck.cutT 2 (by decide) 131 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6168,6176,65,66⟩ State.av102 168325783 := PieceCheck.fee F104.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,64,4960,4976,6168,6176,32,33⟩ State.av102 168325783 := PieceCheck.cutT 2 (by decide) 65 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,64,4960,4976,6168,6176,32,33⟩ State.av098 165524285 := PieceCheck.fee F102.valid n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3080,3088,32,33⟩ State.av098 165524285 := PieceCheck.cutY 2 (by decide) 6168 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3080,3088,32,33⟩ State.av097 164508975 := PieceCheck.fee F098.valid n0209
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6160,6168,64,65⟩ State.av109 168686000 := L056.paid State.av109
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6160,6168,64,65⟩ State.av108 168306954 := PieceCheck.fee F109.valid n0231
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6168,6176,128,129⟩ State.av110 169189463 := L057.paid State.av110
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6168,6176,129,130⟩ State.av111 169568509 := L058.paid State.av111
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6168,6176,129,130⟩ State.av110 169189463 := PieceCheck.fee F111.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6168,6176,64,65⟩ State.av110 169189463 := PieceCheck.cutT 2 (by decide) 129 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6168,6176,64,65⟩ State.av108 168306954 := PieceCheck.fee F110.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,64,65⟩ State.av108 168306954 := PieceCheck.cutY 2 (by decide) 6168 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,64,65⟩ State.av107 165531282 := PieceCheck.fee F108.valid n0229
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6160,6168,130,131⟩ State.av114 169040651 := L059.paid State.av114
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6160,6168,130,131⟩ State.av113 168736078 := PieceCheck.fee F114.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6160,6168,131,132⟩ State.av115 169139678 := L060.paid State.av115
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6160,6168,131,132⟩ State.av113 168736078 := PieceCheck.fee F115.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6160,6168,65,66⟩ State.av113 168736078 := PieceCheck.cutT 2 (by decide) 131 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6160,6168,65,66⟩ State.av112 167574757 := PieceCheck.fee F113.valid n0240
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6168,6176,130,131⟩ State.av117 169779660 := L061.paid State.av117
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6168,6176,130,131⟩ State.av116 169332138 := PieceCheck.fee F117.valid n0248
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6168,6176,131,132⟩ State.av118 170028213 := L062.paid State.av118
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6168,6176,131,132⟩ State.av116 169332138 := PieceCheck.fee F118.valid n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6168,6176,65,66⟩ State.av116 169332138 := PieceCheck.cutT 2 (by decide) 131 n0247 n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6168,6176,65,66⟩ State.av112 167574757 := PieceCheck.fee F116.valid n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,65,66⟩ State.av112 167574757 := PieceCheck.cutY 2 (by decide) 6168 n0239 n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,65,66⟩ State.av107 165531282 := PieceCheck.fee F112.valid n0238
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3080,3088,32,33⟩ State.av107 165531282 := PieceCheck.cutT 2 (by decide) 65 n0228 n0237
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3080,3088,32,33⟩ State.av097 164508975 := PieceCheck.fee F107.valid n0227
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1540,1544,32,33⟩ State.av097 164508975 := PieceCheck.cutX 2 (by decide) 2488 n0208 n0226
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1540,1544,32,33⟩ State.av096 163084436 := PieceCheck.fee F097.valid n0207
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6160,6168,66,67⟩ State.av122 169217045 := L063.paid State.av122
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6160,6168,66,67⟩ State.av121 168330492 := PieceCheck.fee F122.valid n0258
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6168,6176,66,67⟩ State.av121 168330492 := L064.paid State.av121
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3080,3088,66,67⟩ State.av121 168330492 := PieceCheck.cutY 2 (by decide) 6168 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3080,3088,66,67⟩ State.av120 167592621 := PieceCheck.fee F121.valid n0256
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2488,3080,3088,134,135⟩ State.av124 168493383 := L065.paid State.av124
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2488,3080,3088,134,135⟩ State.av123 168040895 := PieceCheck.fee F124.valid n0263
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2488,3080,3088,135,136⟩ State.av123 168040895 := L066.paid State.av123
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3080,3088,67,68⟩ State.av123 168040895 := PieceCheck.cutT 2 (by decide) 135 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3080,3088,67,68⟩ State.av120 167592621 := PieceCheck.fee F123.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3080,3088,33,34⟩ State.av120 167592621 := PieceCheck.cutT 2 (by decide) 67 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3080,3088,33,34⟩ State.av119 164880160 := PieceCheck.fee F120.valid n0254
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨5120,128,9952,9968,12320,12336,66,67⟩ State.av128 169398157 := L067.paid State.av128
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,128,9952,9968,12320,12336,66,67⟩ State.av127 168393358 := PieceCheck.fee F128.valid n0272
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨5120,128,9968,9984,12320,12336,66,67⟩ State.av129 169615111 := L068.paid State.av129
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨5120,128,9968,9984,12320,12336,66,67⟩ State.av127 168393358 := PieceCheck.fee F129.valid n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6160,6168,66,67⟩ State.av127 168393358 := PieceCheck.cutX 2 (by decide) 9968 n0271 n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6160,6168,66,67⟩ State.av126 167581303 := PieceCheck.fee F127.valid n0270
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6168,6176,66,67⟩ State.av130 169991551 := L069.paid State.av130
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6168,6176,66,67⟩ State.av126 167581303 := PieceCheck.fee F130.valid n0276
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,66,67⟩ State.av126 167581303 := PieceCheck.cutY 2 (by decide) 6168 n0269 n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,66,67⟩ State.av125 165618031 := PieceCheck.fee F126.valid n0268
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4984,6160,6176,134,135⟩ State.av133 169343989 := L070.paid State.av133
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4984,6160,6176,134,135⟩ State.av132 168457436 := PieceCheck.fee F133.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4984,6160,6176,135,136⟩ State.av134 169343989 := L071.paid State.av134
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4984,6160,6176,135,136⟩ State.av132 168457436 := PieceCheck.fee F134.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4984,6160,6176,67,68⟩ State.av132 168457436 := PieceCheck.cutT 2 (by decide) 135 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4984,6160,6176,67,68⟩ State.av131 168009914 := PieceCheck.fee F132.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,4984,4992,6160,6176,67,68⟩ State.av135 169990978 := L072.paid State.av135
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,4984,4992,6160,6176,67,68⟩ State.av131 168009914 := PieceCheck.fee F135.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,67,68⟩ State.av131 168009914 := PieceCheck.cutX 2 (by decide) 4984 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,67,68⟩ State.av125 165618031 := PieceCheck.fee F131.valid n0278
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3080,3088,33,34⟩ State.av125 165618031 := PieceCheck.cutT 2 (by decide) 67 n0267 n0277
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3080,3088,33,34⟩ State.av119 164880160 := PieceCheck.fee F125.valid n0266
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1540,1544,33,34⟩ State.av119 164880160 := PieceCheck.cutX 2 (by decide) 2488 n0253 n0265
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1540,1544,33,34⟩ State.av096 163084436 := PieceCheck.fee F119.valid n0252
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1540,1544,16,17⟩ State.av096 163084436 := PieceCheck.cutT 2 (by decide) 33 n0206 n0251
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1540,1544,16,17⟩ State.av060 160482940 := PieceCheck.fee F096.valid n0205
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,768,772,16,17⟩ State.av060 160482940 := PieceCheck.cutY 2 (by decide) 1540 n0132 n0204
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,768,772,16,17⟩ State.av030 159000192 := PieceCheck.fee F060.valid n0131
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,384,386,16,17⟩ State.av030 159000192 := PieceCheck.cutX 2 (by decide) 620 n0070 n0130
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,384,386,16,17⟩ State.av029 155873292 := PieceCheck.fee F030.valid n0069
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1536,1540,68,69⟩ State.av140 167336128 := L073.paid State.av140
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1536,1540,68,69⟩ State.av139 166480058 := PieceCheck.fee F140.valid n0296
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1540,1544,68,69⟩ State.av139 166480058 := L074.paid State.av139
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,768,772,68,69⟩ State.av139 166480058 := PieceCheck.cutY 2 (by decide) 1540 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,768,772,68,69⟩ State.av138 165722458 := PieceCheck.fee F139.valid n0294
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,768,772,69,70⟩ State.av141 166233217 := L075.paid State.av141
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,616,620,768,772,69,70⟩ State.av138 165722458 := PieceCheck.fee F141.valid n0299
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,768,772,34,35⟩ State.av138 165722458 := PieceCheck.cutT 2 (by decide) 69 n0293 n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,768,772,34,35⟩ State.av137 164258128 := PieceCheck.fee F138.valid n0292
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,768,772,35,36⟩ State.av142 165123806 := L076.paid State.av142
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,768,772,35,36⟩ State.av137 164258128 := PieceCheck.fee F142.valid n0301
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,768,772,17,18⟩ State.av137 164258128 := PieceCheck.cutT 2 (by decide) 35 n0291 n0300
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,768,772,17,18⟩ State.av136 161040301 := PieceCheck.fee F137.valid n0290
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6144,6152,68,69⟩ State.av148 168243892 := L077.paid State.av148
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6144,6152,68,69⟩ State.av147 167286557 := PieceCheck.fee F148.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6152,6160,68,69⟩ State.av149 168430154 := L078.paid State.av149
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,4960,4976,6152,6160,68,69⟩ State.av147 167286557 := PieceCheck.fee F149.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3072,3080,68,69⟩ State.av147 167286557 := PieceCheck.cutY 2 (by decide) 6152 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3072,3080,68,69⟩ State.av146 165548822 := PieceCheck.fee F147.valid n0311
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3072,3080,69,70⟩ State.av150 168146453 := L079.paid State.av150
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3072,3080,69,70⟩ State.av146 165548822 := PieceCheck.fee F150.valid n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3072,3080,34,35⟩ State.av146 165548822 := PieceCheck.cutT 2 (by decide) 69 n0310 n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3072,3080,34,35⟩ State.av145 164173775 := PieceCheck.fee F146.valid n0309
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6144,6152,136,137⟩ State.av154 168444703 := L080.paid State.av154
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6144,6152,136,137⟩ State.av153 168099194 := PieceCheck.fee F154.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6144,6152,137,138⟩ State.av155 168533225 := L081.paid State.av155
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6144,6152,137,138⟩ State.av153 168099194 := PieceCheck.fee F155.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6144,6152,68,69⟩ State.av153 168099194 := PieceCheck.cutT 2 (by decide) 137 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6144,6152,68,69⟩ State.av152 167447847 := PieceCheck.fee F153.valid n0323
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,128,9952,9968,12304,12320,68,69⟩ State.av157 169210245 := L082.paid State.av157
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,128,9952,9968,12304,12320,68,69⟩ State.av156 168514170 := PieceCheck.fee F157.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,128,9968,9984,12304,12320,68,69⟩ State.av158 169474467 := L083.paid State.av158
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,128,9968,9984,12304,12320,68,69⟩ State.av156 168514170 := PieceCheck.fee F158.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6152,6160,68,69⟩ State.av156 168514170 := PieceCheck.cutX 2 (by decide) 9968 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6152,6160,68,69⟩ State.av152 167447847 := PieceCheck.fee F156.valid n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3072,3080,68,69⟩ State.av152 167447847 := PieceCheck.cutY 2 (by decide) 6152 n0322 n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3072,3080,68,69⟩ State.av151 166055721 := PieceCheck.fee F152.valid n0321
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6144,6152,69,70⟩ State.av160 168793489 := L084.paid State.av160
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6144,6152,69,70⟩ State.av159 167895074 := PieceCheck.fee F160.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6152,6160,69,70⟩ State.av161 169370455 := L085.paid State.av161
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6152,6160,69,70⟩ State.av159 167895074 := PieceCheck.fee F161.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3072,3080,69,70⟩ State.av159 167895074 := PieceCheck.cutY 2 (by decide) 6152 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3072,3080,69,70⟩ State.av151 166055721 := PieceCheck.fee F159.valid n0335
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3072,3080,34,35⟩ State.av151 166055721 := PieceCheck.cutT 2 (by decide) 69 n0320 n0334
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3072,3080,34,35⟩ State.av145 164173775 := PieceCheck.fee F151.valid n0319
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1536,1540,34,35⟩ State.av145 164173775 := PieceCheck.cutX 2 (by decide) 2488 n0308 n0318
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1536,1540,34,35⟩ State.av144 163051314 := PieceCheck.fee F145.valid n0307
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3080,3088,34,35⟩ State.av163 167333358 := L086.paid State.av163
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3080,3088,34,35⟩ State.av162 166111126 := PieceCheck.fee F163.valid n0343
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,2488,2496,3080,3088,136,137⟩ State.av166 169631581 := L087.paid State.av166
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,256,2488,2496,3080,3088,136,137⟩ State.av165 168745028 := PieceCheck.fee F166.valid n0349
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,2488,2496,3080,3088,137,138⟩ State.av167 169631581 := L088.paid State.av167
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,2488,2496,3080,3088,137,138⟩ State.av165 168745028 := PieceCheck.fee F167.valid n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,68,69⟩ State.av165 168745028 := PieceCheck.cutT 2 (by decide) 137 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,68,69⟩ State.av164 167395950 := PieceCheck.fee F165.valid n0347
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,2488,2496,3080,3088,138,139⟩ State.av169 168618620 := L089.paid State.av169
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,2488,2496,3080,3088,138,139⟩ State.av168 168356546 := PieceCheck.fee F169.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,2488,2496,3080,3088,139,140⟩ State.av168 168356546 := L090.paid State.av168
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,69,70⟩ State.av168 168356546 := PieceCheck.cutT 2 (by decide) 139 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3080,3088,69,70⟩ State.av164 167395950 := PieceCheck.fee F168.valid n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3080,3088,34,35⟩ State.av164 167395950 := PieceCheck.cutT 2 (by decide) 69 n0346 n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3080,3088,34,35⟩ State.av162 166111126 := PieceCheck.fee F164.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1540,1544,34,35⟩ State.av162 166111126 := PieceCheck.cutX 2 (by decide) 2488 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1540,1544,34,35⟩ State.av144 163051314 := PieceCheck.fee F162.valid n0341
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,768,772,34,35⟩ State.av144 163051314 := PieceCheck.cutY 2 (by decide) 1540 n0306 n0340
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,768,772,34,35⟩ State.av143 162501496 := PieceCheck.fee F144.valid n0305
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3072,3080,70,71⟩ State.av173 167337428 := L091.paid State.av173
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3072,3080,70,71⟩ State.av172 166450875 := PieceCheck.fee F173.valid n0364
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3072,3080,71,72⟩ State.av172 166450875 := L092.paid State.av172
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3072,3080,35,36⟩ State.av172 166450875 := PieceCheck.cutT 2 (by decide) 71 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3072,3080,35,36⟩ State.av171 166102244 := PieceCheck.fee F172.valid n0362
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3072,3080,70,71⟩ State.av175 168905361 := L093.paid State.av175
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3072,3080,70,71⟩ State.av174 167759275 := PieceCheck.fee F175.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3072,3080,71,72⟩ State.av176 168541734 := L094.paid State.av176
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3072,3080,71,72⟩ State.av174 167759275 := PieceCheck.fee F176.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3072,3080,35,36⟩ State.av174 167759275 := PieceCheck.cutT 2 (by decide) 71 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3072,3080,35,36⟩ State.av171 166102244 := PieceCheck.fee F174.valid n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1536,1540,35,36⟩ State.av171 166102244 := PieceCheck.cutX 2 (by decide) 2488 n0361 n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1536,1540,35,36⟩ State.av170 165299362 := PieceCheck.fee F171.valid n0360
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1540,1544,70,71⟩ State.av178 167323884 := L095.paid State.av178
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1540,1544,70,71⟩ State.av177 167021144 := PieceCheck.fee F178.valid n0375
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1540,1544,71,72⟩ State.av177 167021144 := L096.paid State.av177
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1540,1544,35,36⟩ State.av177 167021144 := PieceCheck.cutT 2 (by decide) 71 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1540,1544,35,36⟩ State.av170 165299362 := PieceCheck.fee F177.valid n0373
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,768,772,35,36⟩ State.av170 165299362 := PieceCheck.cutY 2 (by decide) 1540 n0359 n0372
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,768,772,35,36⟩ State.av143 162501496 := PieceCheck.fee F170.valid n0358
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,768,772,17,18⟩ State.av143 162501496 := PieceCheck.cutT 2 (by decide) 35 n0304 n0357
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,768,772,17,18⟩ State.av136 161040301 := PieceCheck.fee F143.valid n0303
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,384,386,17,18⟩ State.av136 161040301 := PieceCheck.cutX 2 (by decide) 620 n0289 n0302
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,384,386,17,18⟩ State.av029 155873292 := PieceCheck.fee F136.valid n0288
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,384,386,8,9⟩ State.av029 155873292 := PieceCheck.cutT 2 (by decide) 17 n0068 n0287
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,384,386,8,9⟩ State.av028 153730733 := PieceCheck.fee F029.valid n0067
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1544,1548,32,33⟩ State.av183 166855187 := L097.paid State.av183
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1544,1548,32,33⟩ State.av182 165714364 := PieceCheck.fee F183.valid n0386
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1548,1552,32,33⟩ State.av182 165714364 := L098.paid State.av182
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,772,776,32,33⟩ State.av182 165714364 := PieceCheck.cutY 2 (by decide) 1548 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,772,776,32,33⟩ State.av181 164812234 := PieceCheck.fee F182.valid n0384
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,772,776,33,34⟩ State.av181 164812234 := L099.paid State.av181
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,772,776,16,17⟩ State.av181 164812234 := PieceCheck.cutT 2 (by decide) 33 n0383 n0388
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,772,776,16,17⟩ State.av180 163675185 := PieceCheck.fee F181.valid n0382
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2488,3088,3096,128,129⟩ State.av189 169098168 := L100.paid State.av189
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2488,3088,3096,128,129⟩ State.av188 168451595 := PieceCheck.fee F189.valid n0400
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2488,3088,3096,129,130⟩ State.av190 168756168 := L101.paid State.av190
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,256,2480,2488,3088,3096,129,130⟩ State.av188 168451595 := PieceCheck.fee F190.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3088,3096,64,65⟩ State.av188 168451595 := PieceCheck.cutT 2 (by decide) 129 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3088,3096,64,65⟩ State.av187 167959038 := PieceCheck.fee F188.valid n0398
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3088,3096,65,66⟩ State.av191 168069303 := L102.paid State.av191
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3088,3096,65,66⟩ State.av187 167959038 := PieceCheck.fee F191.valid n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3088,3096,32,33⟩ State.av187 167959038 := PieceCheck.cutT 2 (by decide) 65 n0397 n0403
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3088,3096,32,33⟩ State.av186 167562080 := PieceCheck.fee F187.valid n0396
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6176,6184,64,65⟩ State.av194 170219056 := L103.paid State.av194
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6176,6184,64,65⟩ State.av193 169177957 := PieceCheck.fee F194.valid n0410
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨2560,512,4976,4992,6184,6192,256,257⟩ State.av197 170157833 := L104.paid State.av197
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,512,4976,4992,6184,6192,256,257⟩ State.av196 169803794 := PieceCheck.fee F197.valid n0416
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,512,4976,4992,6184,6192,257,258⟩ State.av196 169803794 := L105.paid State.av196
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6184,6192,128,129⟩ State.av196 169803794 := PieceCheck.cutT 2 (by decide) 257 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6184,6192,128,129⟩ State.av195 169574915 := PieceCheck.fee F196.valid n0414
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,256,4976,4992,6184,6192,129,130⟩ State.av195 169574915 := L106.paid State.av195
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6184,6192,64,65⟩ State.av195 169574915 := PieceCheck.cutT 2 (by decide) 129 n0413 n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4992,6184,6192,64,65⟩ State.av193 169177957 := PieceCheck.fee F195.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3088,3096,64,65⟩ State.av193 169177957 := PieceCheck.cutY 2 (by decide) 6184 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3088,3096,64,65⟩ State.av192 168510796 := PieceCheck.fee F193.valid n0408
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4984,6176,6192,65,66⟩ State.av199 169239246 := L107.paid State.av199
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4984,6176,6192,65,66⟩ State.av198 168960006 := PieceCheck.fee F199.valid n0422
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,128,9968,9984,12352,12368,65,66⟩ State.av201 170005412 := L108.paid State.av201
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,128,9968,9984,12352,12368,65,66⟩ State.av200 169344932 := PieceCheck.fee F201.valid n0426
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,128,9968,9984,12368,12384,65,66⟩ State.av200 169344932 := L109.paid State.av200
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨2560,128,4984,4992,6176,6192,65,66⟩ State.av200 169344932 := PieceCheck.cutY 2 (by decide) 12368 n0425 n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,128,4984,4992,6176,6192,65,66⟩ State.av198 168960006 := PieceCheck.fee F200.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3088,3096,65,66⟩ State.av198 168960006 := PieceCheck.cutX 2 (by decide) 4984 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3088,3096,65,66⟩ State.av192 168510796 := PieceCheck.fee F198.valid n0420
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3088,3096,32,33⟩ State.av192 168510796 := PieceCheck.cutT 2 (by decide) 65 n0407 n0419
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3088,3096,32,33⟩ State.av186 167562080 := PieceCheck.fee F192.valid n0406
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1544,1548,32,33⟩ State.av186 167562080 := PieceCheck.cutX 2 (by decide) 2488 n0395 n0405
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1544,1548,32,33⟩ State.av185 167091589 := PieceCheck.fee F186.valid n0394
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,2480,2488,3096,3104,64,65⟩ State.av203 168355990 := L110.paid State.av203
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3096,3104,64,65⟩ State.av204 168792550 := L111.paid State.av204
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3096,3104,64,65⟩ State.av203 168355990 := PieceCheck.fee F204.valid n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1548,1552,64,65⟩ State.av203 168355990 := PieceCheck.cutX 2 (by decide) 2488 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1548,1552,64,65⟩ State.av202 167781116 := PieceCheck.fee F203.valid n0431
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1548,1552,65,66⟩ State.av202 167781116 := L112.paid State.av202
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1548,1552,32,33⟩ State.av202 167781116 := PieceCheck.cutT 2 (by decide) 65 n0430 n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1548,1552,32,33⟩ State.av185 167091589 := PieceCheck.fee F202.valid n0429
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,772,776,32,33⟩ State.av185 167091589 := PieceCheck.cutY 2 (by decide) 1548 n0393 n0428
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,772,776,32,33⟩ State.av184 164851468 := PieceCheck.fee F185.valid n0392
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,2480,2488,3088,3096,33,34⟩ State.av206 167095150 := L113.paid State.av206
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,4976,4984,6176,6192,66,67⟩ State.av208 168644424 := L114.paid State.av208
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,4984,4992,6176,6192,66,67⟩ State.av209 169383028 := L115.paid State.av209
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,4984,4992,6176,6192,66,67⟩ State.av208 168644424 := PieceCheck.fee F209.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3088,3096,66,67⟩ State.av208 168644424 := PieceCheck.cutX 2 (by decide) 4984 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3088,3096,66,67⟩ State.av207 167764191 := PieceCheck.fee F208.valid n0444
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3088,3096,67,68⟩ State.av210 168431154 := L116.paid State.av210
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,2488,2496,3088,3096,67,68⟩ State.av207 167764191 := PieceCheck.fee F210.valid n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3088,3096,33,34⟩ State.av207 167764191 := PieceCheck.cutT 2 (by decide) 67 n0443 n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,2488,2496,3088,3096,33,34⟩ State.av206 167095150 := PieceCheck.fee F207.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1544,1548,33,34⟩ State.av206 167095150 := PieceCheck.cutX 2 (by decide) 2488 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1544,1548,33,34⟩ State.av205 166399278 := PieceCheck.fee F206.valid n0439
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1548,1552,33,34⟩ State.av211 166661352 := L117.paid State.av211
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1548,1552,33,34⟩ State.av205 166399278 := PieceCheck.fee F211.valid n0451
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,772,776,33,34⟩ State.av205 166399278 := PieceCheck.cutY 2 (by decide) 1548 n0438 n0450
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,772,776,33,34⟩ State.av184 164851468 := PieceCheck.fee F205.valid n0437
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,772,776,16,17⟩ State.av184 164851468 := PieceCheck.cutT 2 (by decide) 33 n0391 n0436
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,772,776,16,17⟩ State.av180 163675185 := PieceCheck.fee F184.valid n0390
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,386,388,16,17⟩ State.av180 163675185 := PieceCheck.cutX 2 (by decide) 620 n0381 n0389
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,386,388,16,17⟩ State.av179 160610378 := PieceCheck.fee F180.valid n0380
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,772,776,17,18⟩ State.av212 163939174 := L118.paid State.av212
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1544,1548,34,35⟩ State.av215 167094050 := L119.paid State.av215
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1544,1548,34,35⟩ State.av214 166504989 := PieceCheck.fee F215.valid n0460
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1240,1248,1544,1548,35,36⟩ State.av214 166504989 := L120.paid State.av214
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1544,1548,17,18⟩ State.av214 166504989 := PieceCheck.cutT 2 (by decide) 35 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1544,1548,17,18⟩ State.av213 165591706 := PieceCheck.fee F214.valid n0458
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,1240,1248,1548,1552,17,18⟩ State.av213 165591706 := L121.paid State.av213
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,772,776,17,18⟩ State.av213 165591706 := PieceCheck.cutY 2 (by decide) 1548 n0457 n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,772,776,17,18⟩ State.av212 163939174 := PieceCheck.fee F213.valid n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,386,388,17,18⟩ State.av212 163939174 := PieceCheck.cutX 2 (by decide) 620 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,386,388,17,18⟩ State.av179 160610378 := PieceCheck.fee F212.valid n0453
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,386,388,8,9⟩ State.av179 160610378 := PieceCheck.cutT 2 (by decide) 17 n0379 n0452
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,16,308,312,386,388,8,9⟩ State.av028 153730733 := PieceCheck.fee F179.valid n0378
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,192,194,8,9⟩ State.av028 153730733 := PieceCheck.cutY 2 (by decide) 386 n0066 n0377
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,192,194,8,9⟩ State.av004 150195948 := PieceCheck.fee F028.valid n0065
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,96,97,8,9⟩ State.av004 150195948 := PieceCheck.cutX 2 (by decide) 154 n0010 n0064
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,96,97,8,9⟩ State.av003 149413034 := PieceCheck.fee F004.valid n0009
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,194,196,16,17⟩ State.av217 157758369 := L122.paid State.av217
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,194,196,16,17⟩ State.av216 157054198 := PieceCheck.fee F217.valid n0467
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,194,196,17,18⟩ State.av216 157054198 := L123.paid State.av216
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,194,196,8,9⟩ State.av216 157054198 := PieceCheck.cutT 2 (by decide) 17 n0466 n0468
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,776,780,16,17⟩ State.av220 163776955 := L124.paid State.av220
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,776,780,32,33⟩ State.av222 166176426 := L125.paid State.av222
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,776,780,32,33⟩ State.av221 164896966 := PieceCheck.fee F222.valid n0479
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,620,624,776,780,33,34⟩ State.av221 164896966 := L126.paid State.av221
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,776,780,16,17⟩ State.av221 164896966 := PieceCheck.cutT 2 (by decide) 33 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,776,780,16,17⟩ State.av220 163776955 := PieceCheck.fee F221.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,388,390,16,17⟩ State.av220 163776955 := PieceCheck.cutX 2 (by decide) 620 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,388,390,16,17⟩ State.av219 161615578 := PieceCheck.fee F220.valid n0474
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,390,392,16,17⟩ State.av219 161615578 := L127.paid State.av219
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,194,196,16,17⟩ State.av219 161615578 := PieceCheck.cutY 2 (by decide) 390 n0473 n0481
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,194,196,16,17⟩ State.av218 159905677 := PieceCheck.fee F219.valid n0472
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,308,310,388,392,17,18⟩ State.av223 160984108 := L128.paid State.av223
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,310,312,388,392,17,18⟩ State.av224 161789758 := L129.paid State.av224
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,310,312,388,392,17,18⟩ State.av223 160984108 := PieceCheck.fee F224.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,194,196,17,18⟩ State.av223 160984108 := PieceCheck.cutX 2 (by decide) 310 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,194,196,17,18⟩ State.av218 159905677 := PieceCheck.fee F223.valid n0483
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,194,196,8,9⟩ State.av218 159905677 := PieceCheck.cutT 2 (by decide) 17 n0471 n0482
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,194,196,8,9⟩ State.av216 157054198 := PieceCheck.fee F218.valid n0470
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,97,98,8,9⟩ State.av216 157054198 := PieceCheck.cutX 2 (by decide) 154 n0465 n0469
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,97,98,8,9⟩ State.av003 149413034 := PieceCheck.fee F216.valid n0464
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,48,49,8,9⟩ State.av003 149413034 := PieceCheck.cutY 2 (by decide) 97 n0008 n0463
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,48,49,8,9⟩ State.av002 143687448 := PieceCheck.fee F003.valid n0007
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,192,194,18,19⟩ State.av228 157680064 := L130.paid State.av228
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,192,194,18,19⟩ State.av227 154817817 := PieceCheck.fee F228.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,192,194,19,20⟩ State.av227 154817817 := L131.paid State.av227
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,192,194,9,10⟩ State.av227 154817817 := PieceCheck.cutT 2 (by decide) 19 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨80,16,152,154,192,194,9,10⟩ State.av226 153207727 := PieceCheck.fee F227.valid n0492
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,768,772,18,19⟩ State.av232 162704326 := L132.paid State.av232
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,768,772,18,19⟩ State.av231 162256804 := PieceCheck.fee F232.valid n0503
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1536,1540,72,73⟩ State.av235 167044747 := L133.paid State.av235
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1536,1540,72,73⟩ State.av234 166415232 := PieceCheck.fee F235.valid n0509
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,1240,1248,1540,1544,72,73⟩ State.av234 166415232 := L134.paid State.av234
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,128,620,624,768,772,72,73⟩ State.av234 166415232 := PieceCheck.cutY 2 (by decide) 1540 n0508 n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,128,620,624,768,772,72,73⟩ State.av233 164932004 := PieceCheck.fee F234.valid n0507
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,128,620,624,768,772,73,76⟩ State.av236 165664009 := L135.paid State.av236
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,128,620,624,768,772,73,76⟩ State.av233 164932004 := PieceCheck.fee F236.valid n0512
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,768,772,18,19⟩ State.av233 164932004 := PieceCheck.cutT 4 (by decide) 73 n0506 n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,768,772,18,19⟩ State.av231 162256804 := PieceCheck.fee F233.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,384,386,18,19⟩ State.av231 162256804 := PieceCheck.cutX 2 (by decide) 620 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,384,386,18,19⟩ State.av230 160164305 := PieceCheck.fee F231.valid n0501
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,386,388,18,19⟩ State.av237 162121575 := L136.paid State.av237
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,386,388,18,19⟩ State.av230 160164305 := PieceCheck.fee F237.valid n0514
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,192,194,18,19⟩ State.av230 160164305 := PieceCheck.cutY 2 (by decide) 386 n0500 n0513
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,192,194,18,19⟩ State.av229 155541913 := PieceCheck.fee F230.valid n0499
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,192,194,38,39⟩ State.av239 161391868 := L137.paid State.av239
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,192,194,38,39⟩ State.av238 157744016 := PieceCheck.fee F239.valid n0518
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,192,194,39,40⟩ State.av240 158436858 := L138.paid State.av240
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,64,154,156,192,194,39,40⟩ State.av238 157744016 := PieceCheck.fee F240.valid n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,192,194,19,20⟩ State.av238 157744016 := PieceCheck.cutT 2 (by decide) 39 n0517 n0519
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,192,194,19,20⟩ State.av229 155541913 := PieceCheck.fee F238.valid n0516
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,192,194,9,10⟩ State.av229 155541913 := PieceCheck.cutT 2 (by decide) 19 n0498 n0515
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,154,156,192,194,9,10⟩ State.av226 153207727 := PieceCheck.fee F229.valid n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,96,97,9,10⟩ State.av226 153207727 := PieceCheck.cutX 2 (by decide) 154 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,96,97,9,10⟩ State.av225 152507693 := PieceCheck.fee F226.valid n0490
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,97,98,9,10⟩ State.av241 157362537 := L139.paid State.av241
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,97,98,9,10⟩ State.av225 152507693 := PieceCheck.fee F241.valid n0522
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,48,49,9,10⟩ State.av225 152507693 := PieceCheck.cutY 2 (by decide) 97 n0489 n0521
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,48,49,9,10⟩ State.av002 143687448 := PieceCheck.fee F225.valid n0488
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,48,49,4,5⟩ State.av002 143687448 := PieceCheck.cutT 2 (by decide) 9 n0006 n0487
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,48,49,4,5⟩ State.av001 135788740 := PieceCheck.fee F002.valid n0005
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨40,32,76,77,96,98,20,21⟩ State.av243 153945629 := L140.paid State.av243
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨40,32,77,78,96,98,20,21⟩ State.av244 155492383 := L141.paid State.av244
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨40,32,77,78,96,98,20,21⟩ State.av243 153945629 := PieceCheck.fee F244.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,48,49,20,21⟩ State.av243 153945629 := PieceCheck.cutX 2 (by decide) 77 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,48,49,20,21⟩ State.av242 147619844 := PieceCheck.fee F243.valid n0526
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,48,49,21,24⟩ State.av245 149898754 := L142.paid State.av245
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨20,32,38,39,48,49,21,24⟩ State.av242 147619844 := PieceCheck.fee F245.valid n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,48,49,5,6⟩ State.av242 147619844 := PieceCheck.cutT 4 (by decide) 21 n0525 n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,48,49,5,6⟩ State.av001 135788740 := PieceCheck.fee F242.valid n0524
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,48,49,2,3⟩ State.av001 135788740 := PieceCheck.cutT 2 (by decide) 5 n0004 n0523
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,48,49,2,3⟩ State.av000 131316324 := PieceCheck.fee F001.valid n0003
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,48,49,3,4⟩ State.av246 134766141 := L143.paid State.av246
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨20,4,38,39,48,49,3,4⟩ State.av000 131316324 := PieceCheck.fee F246.valid n0533
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,38,39,48,49,1,2⟩ State.av000 131316324 := PieceCheck.cutT 2 (by decide) 3 n0002 n0532
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,38,39,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨38,48,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_38_48_5
