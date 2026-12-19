import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_38_48_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [622,16,187,15,5,1,0,1,41,23,13,69,3,1,19,29,47,1,5,9,8,1,0,1,1,1,4,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,1,2,0,0,0,9,1,2,5,3,1,4,4,4,0,8,0,0,1,5,23,1,1,10,3,2,4,7,6,0,3,8,6,5,2,14,3,2,1,0,4,17,0,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,13,0,15,5,1,1,2,6,3,2,14,5,5,4,32,3,25,23,9,10,4,2,20,3,6,19,5,5,0,5,9,1,7,6,6,1,7,0,2,4,1,2,9,1,4,1,1,0,9,0,5,0,0,6,6,1,1,9,8,7,4,3,1,2,0,1,0,0,6,10,2,6,1,2,0,6,11,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,0,26,0,0,0,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,9,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,6,0,3,8,13,6,5,9,9,5,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,4,4,13,14,3,2,7,7,0,2,1,3,1,11,4,5,0,0,5,0,3,6,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,4,8,0,0,0,0,5,1,0,10,5,3,1,5,2,0,4,5,1,5,2,5,1,1,0,0,0,15,5,1,2,13,2,12,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,4,2,7,1,2,3,0,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,2,5,0,0,3,0,3,2,10,7,2,0,2,2,0,4,0,0,1,0,9,5,4,3,0,5,2,1,16,2,1,2,0,3,3,5,0,7,4,21,14,24,1,21,1,2,12,10,24,7,12,45,4,0,20,153,84,12,29,3,17,65,67,33,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,3,2,0,0,0,0,1,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,1,0,1,1,0,0,0,0,1,2,0,1,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,1,1,1,0,0,0,1,1,1,1,0,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,1,1,1,1,1,1,0,0,2,2,1,0,0,0,1,0,0,0,0,1,0,1,1,1,0,2,0,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,0,1,0,0,1,1,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,1,1,0,1,1,0,1,0,0,1,1,0,0,0,0,1,1,1,1,1,0,1,1,1,0,0,0,1,1,0,0,0,2,0,0,1,0,0,1,1,1,0,0,1,0,0,0,1,1,1,1,1,0,1,1,0,2,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,1,0,1,0,2,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,1,0,0,0,0,0,0,0,1,1,0,0,0,2,2,0,1,0,1,1,4,0,1,1,1,2,0,0,0,0,4,0,0,7,0,0,1,14]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,12,0,0,3,4,14,0,0,0,0,0,2,9,2,1,9,1,7,6,1,0,2,0,1,1,3,3,0,2,7,1,4,28,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [67,4,3,1,0,1,28,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,0,2,0,1,1,8,29,2,11,12,0,0,3,4,1,1,2,1,1,8,9,11,7,2,13]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,0,25,17,9,3,1,1,0,44,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,20,10,44]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8,4,30,8,13,3,2,3,2,0,4,0,10,25,7]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [87]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [10,20,25,3,10,3,3,1,4,14]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [63,17,23]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,2,0,1,1,0,1,13,9,2,0,0,0,11,1,9,2,2,11,8,7,1,0,6,2,0,0,0,1,0,5,1,1,8,48]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [17,3,0,13,0,1,2,3,3,1,0,15,3,1,1,0,0,0,0,0,0,0,0,0,3,0,0,1,1,5,7,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,7,1,7,27,4,6,1,32]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [55]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,39,5,11,2,2,3,0,0,1,1,7,3,16,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [11,13,5,4,0,8,2,2,7,0,1,0,1,0,3,0,0,5,2,5]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1,3,3,0,26,19,0,7,26,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,3,4,2,16,12,2,1,0,1,0,5,3,2,27]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [11,5,28]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [38]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [11,0,1,3,0,0,1,0,7,0,6,0,0,2,0,1,0,0,0,0,0,0,7]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [1,17,18,9,3,20]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,2,0,2,2,3,10,1,15,11,6,24,0,3,1,2,0,0,0,1,2,0,0,0,3,1,4,2,3,2,14,2,3,7]
noncomputable def av023 := keep p023 av010
def p024 : List ℕ := [8,7,11,0,1,20,5,5,9,2,0,1,26]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,0,64,2,4,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,0,2,17,3,18,2,0,0,0,0,0,0,1,2,1,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [87]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,9,7,3,13,33,0,0,0,1,10,0,2,0,8]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [7,0,21,1,0,12,4,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [45,2,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,24,7,5,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [39,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [85]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [10,1,10,8,5,5,1,0,3]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [7,0,18,1,10,2,0,1,0,0,1,2,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10,33]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [50]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [54]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [60,4,4,18,3]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [55,4,24]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [8,18,15,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,33,1,0,1,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,28,38]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [3,46,19]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12,29,0,4,13,10,9]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [7,18,14,2,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,27,23,7,6]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [50,15,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [55]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [25,6,1]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [63]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,3,3,3,3,6,3,0,1,0,1,4,0,4,1]
noncomputable def av052 := keep p052 av039
def p053 : List ℕ := [6,24,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,2,4,0,1,3,1,3,7,4,0,0,0,0,0,0,1,1,0,5,0,0,1,0,0]
noncomputable def av054 := keep p054 av024
def p055 : List ℕ := [57,27]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,3,5,1,0,2,5,1,0,1,2,12,2,6,3,18,13,28]
noncomputable def av056 := keep p056 av023
def p057 : List ℕ := [9,20,1,11,4,1,0,0,0,1,0,0,0,0,1,0,1,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,0,44,1,0,1,0,0,0,0,2,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [7,1,13,10,6,2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,9,9,9,5,11,0,3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [30]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,13,7,5,3,1,0,5,16]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [25,13,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,18,11,11,10,0,23]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [37,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [16,8,2,3]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [8,29,1,8]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [36]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [65]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [25,2,2]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [4,4,8,0,8,2,0,2,0]
noncomputable def av073 := keep p073 av063
def p074 : List ℕ := [44]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6,2,1,0,4,3,0,1,0,6,0,2,0,1,1,0,0,1,0]
noncomputable def av075 := keep p075 av057
def p076 : List ℕ := [6,0,7,3,9,9,0,12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [23,12,37,1,0,0,1,9,5,0]
noncomputable def av077 := keep p077 av056
def p078 : List ℕ := [4,0,59,2,4,10,0,18]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [40,4,0,9,1,0,5,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [8,2,15,1,5,8,0,0,2,0,1,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [45,7,4,21]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,29,1,0,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [20,11,10,24]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [65]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [29]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [48,14,9]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [7,32]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [69]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [30,5]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [7,25,13,9,6,6]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [0,2,41,17]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,2,7,2,9,2,1,1,0,0,2]
noncomputable def av092 := keep p092 av080
def p093 : List ℕ := [29,12,26]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2,8,5,17,2,13,8,3,4,15,5]
noncomputable def av094 := keep p094 av079
def p095 : List ℕ := [0,50,2,3,10,2,5,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23,1,0,11,0,0,3,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [5,27,1,0,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [57]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,42,7,9]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [4,0,30]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [41]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [24,2,8,7]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [52]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,2,19,2,8]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [1,14,9,1,2,6,0,0,19,9]
noncomputable def av105 := keep p105 av095
def p106 : List ℕ := [4,16,1,9,1,0,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [37]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [31]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [28]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [34,0]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [44,1]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [44,4,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [35]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [44]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [45,9]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [1,14,12,0,9]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [19,11,0,6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,13,1,4,4,2,0,1,0,2,0,0,2,0,3]
noncomputable def av118 := keep p118 av094
def p119 : List ℕ := [5,2,8,10,1,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [57]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [49,7,5,0]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [5,24]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [2,2,14,9,1,26]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [2,8,23,33,3,0,3,7,9,0,1,0]
noncomputable def av124 := keep p124 av078
def p125 : List ℕ := [42,12,0,8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [2,54,1,2,7,6]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [36,4,0,7]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [24,12,2,4,1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [5,32,2]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [33,4,27]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,60]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14,11,7,5,6,23]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [0,62]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [22,13,3,7]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [46]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [50,1]
noncomputable def av136 := keep p136 av133
def p137 : List ℕ := [2,20,3,2,3,2,3]
noncomputable def av137 := keep p137 av132
def p138 : List ℕ := [0,55]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [34,37,2]
noncomputable def av139 := keep p139 av126
def p140 : List ℕ := [35,1,2,0,7]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [54]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [38,4]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [55]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [2,14,11,2,5]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [22]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [49]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [35,1,20,0,1,2]
noncomputable def av147 := keep p147 av139
def p148 : List ℕ := [0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [67]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [38]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [67]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [2,26,2,5,8]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [3,11,2,11,2,0,0,1,0,0,2,0,7]
noncomputable def av153 := keep p153 av125
def p154 : List ℕ := [13,8,14]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [31]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,10,3,14,6,17,6]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [19,9]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [46,11]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [2,12,2,11,2,1,30,7,6,3]
noncomputable def av159 := keep p159 av124
def p160 : List ℕ := [54,1,2,1,11]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,35,12,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [30,4,8,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [51]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [34]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [63]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [1,32,0]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [33]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [48]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [30,4,17,1,2,7]
noncomputable def av169 := keep p169 av161
def p170 : List ℕ := [50,11]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [43,9]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,28,11]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [59]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [29,27,1,2,6,0,1]
noncomputable def av174 := keep p174 av160
def p175 : List ℕ := [35,12,0]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [0,52,4,6]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [54,1,1]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,55,2,1,2,3]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [0,56,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [33,19]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [46,5,1,2]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [54,1]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [56]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [54,1]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [1,28,0,2]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [2,14,14,0,2,12,0]
noncomputable def av186 := keep p186 av159
def p187 : List ℕ := [29,2,8,0,6,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [31,0,0,3]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [12,20]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [19,11,1,14]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [44,11]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [45]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,8]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [54,4,6]
noncomputable def av194 := keep p194 av186
def p195 : List ℕ := [12,16,2,8]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [30,0,6,9]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [51]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [19,9,2,16,3,1]
noncomputable def av198 := keep p198 av194
def p199 : List ℕ := [61]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,8,1]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [6,0,5,4,0,1,0,1,3,5,2,0,0,0,1,0,0,2,0,9,1,0]
noncomputable def av201 := keep p201 av077
def p202 : List ℕ := [43,18,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [12,7,4,0,3,1,3,1]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [72]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [6,5,6,5,12,11,32]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [6,2,5,1,6,1,0,0,0,0,0,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [18,22]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [16,5,22,3,4,2,4,2,6,1]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [24]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [12,11,36]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [43]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [6,4,0,1,0,2,0,4,0,0,3,0,0,5]
noncomputable def av212 := keep p212 av201
end State
namespace L000
def region : Geom := ⟨40,32,76,78,96,97,4,5⟩
noncomputable def hor := Physical.table [(38,8),(0,496),(0,281474431320083),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,16)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,1073612800),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139137256 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,76,78,96,97,5,6⟩
noncomputable def hor := Physical.table [(37,16),(0,200),(0,496),(0,140736942964755),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32758),(0,248),(0,16),(0,3161096192016)]
noncomputable def ver := Physical.table [(27,96),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073610752),(0,90112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139137256 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,76,78,97,98,8,9⟩
noncomputable def hor := Physical.table [(39,352),(0,87960384831507),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,32),(0,56624849092608)]
noncomputable def ver := Physical.table [(28,62976),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,27),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,1073481728),(0,16384),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145991689 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,76,78,97,98,9,10⟩
noncomputable def hor := Physical.table [(38,8),(0,112),(0,17591640653843),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,24),(0,48241072930835)]
noncomputable def ver := Physical.table [(27,96),(0,65280),(0,32256),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144124139 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,76,78,97,98,10,11⟩
noncomputable def hor := Physical.table [(38,8),(0,112),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,24),(0,70231305486355)]
noncomputable def ver := Physical.table [(27,96),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145687827 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,608,624,776,783,11,12⟩
noncomputable def hor := Physical.table [(38,8),(0,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147350971 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,608,624,783,784,11,12⟩
noncomputable def hor := Physical.table [(38,8),(0,112),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148913324 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,304,312,384,387,6,7⟩
noncomputable def hor := Physical.table [(37,16),(0,48),(0,496),(0,140736942964755),(0,31),(0,126),(0,4092),(0,65528),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4193280),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,376832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143644022 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,304,312,387,388,12,13⟩
noncomputable def hor := Physical.table [(37,16),(0,8),(0,496),(0,140736942964755),(0,31),(0,126),(0,4092),(0,65528),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146753907 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,304,312,387,388,13,14⟩
noncomputable def hor := Physical.table [(37,16),(1,496),(0,105551497134099),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,24),(0,105415677575187)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4193280),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146753907 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,304,308,384,386,7,8⟩
noncomputable def hor := Physical.table [(37,16),(0,240),(0,480),(0,140736942964755),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4193280),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149713863 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,608,612,772,776,7,8⟩
noncomputable def hor := Physical.table [(37,16),(0,48),(0,480),(0,17591640653843),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4193280),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153789719 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,612,616,772,776,7,8⟩
noncomputable def hor := Physical.table [(37,16),(0,48),(0,480),(0,17590566912019),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151646970 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,308,312,384,386,7,8⟩
noncomputable def hor := Physical.table [(38,240),(0,480),(0,140735869222931),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524240),(0,32752),(0,248),(0,16),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148400681 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,308,312,386,388,7,8⟩
noncomputable def hor := Physical.table [(38,48),(0,480),(0,17590566912019),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32752),(0,248),(0,24),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150416305 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,304,308,388,390,12,13⟩
noncomputable def hor := Physical.table [(37,16),(0,8),(0,240),(0,17591640653843),(0,31),(0,126),(0,4092),(0,65528),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149396357 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,304,308,388,390,13,14⟩
noncomputable def hor := Physical.table [(37,16),(1,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150460090 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,128,304,308,390,392,24,25⟩
noncomputable def hor := Physical.table [(38,8),(0,112),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,8128),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387712),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,114688)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151034415 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1216,1232,1560,1566,25,26⟩
noncomputable def hor := Physical.table [(39,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151502717 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,2432,2448,3132,3136,25,26⟩
noncomputable def hor := Physical.table [(39,240),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153025299 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2448,2464,3132,3136,25,26⟩
noncomputable def hor := Physical.table [(39,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150983348 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,608,616,780,782,26,27⟩
noncomputable def hor := Physical.table [(39,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152040000 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2432,2440,3120,3128,54,55⟩
noncomputable def hor := Physical.table [(37,16),(1,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152705081 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,2432,2440,3120,3128,55,56⟩
noncomputable def hor := Physical.table [(37,16),(1,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153144925 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2440,2464,3120,3128,27,28⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152421925 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,2432,2448,3128,3132,52,53⟩
noncomputable def hor := Physical.table [(39,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153018488 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,2432,2448,3128,3132,53,54⟩
noncomputable def hor := Physical.table [(39,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153018488 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,4864,4880,6264,6272,26,27⟩
noncomputable def hor := Physical.table [(39,240),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154900093 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,4880,4896,6264,6272,26,27⟩
noncomputable def hor := Physical.table [(39,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154202422 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2432,2448,3128,3132,27,28⟩
noncomputable def hor := Physical.table [(39,240),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155113265 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,4864,4880,6264,6272,54,55⟩
noncomputable def hor := Physical.table [(39,240),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155830308 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,9728,9760,12528,12536,55,56⟩
noncomputable def hor := Physical.table [(39,240),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155830308 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,256,9728,9760,12536,12544,55,56⟩
noncomputable def hor := Physical.table [(39,240),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157585338 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,4880,4896,6264,6272,54,55⟩
noncomputable def hor := Physical.table [(39,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155462297 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,4880,4896,6264,6272,55,56⟩
noncomputable def hor := Physical.table [(39,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155869053 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,1224,1232,1564,1568,26,27⟩
noncomputable def hor := Physical.table [(39,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153461336 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1224,1232,1564,1568,27,28⟩
noncomputable def hor := Physical.table [(39,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154112052 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,308,312,388,390,6,7⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,17590566912019),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148709077 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,32,308,312,390,392,6,7⟩
noncomputable def hor := Physical.table [(39,224),(0,8794473889811),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151187489 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,608,616,776,778,14,15⟩
noncomputable def hor := Physical.table [(37,16),(1,240),(0,17591640653843),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152361445 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,512,608,616,778,780,112,119⟩
noncomputable def hor := Physical.table [(37,16),(1,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153252702 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,512,1216,1224,1556,1560,119,120⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153686517 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,512,1224,1232,1556,1560,119,120⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153426477 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1216,1224,1552,1556,30,31⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4193280),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154882684 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1216,1224,1552,1556,31,32⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4193280),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154882684 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2432,2440,3112,3120,30,31⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155159296 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2440,2448,3112,3120,30,31⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154229263 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,4864,4880,6224,6232,31,32⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4193280),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155838463 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,4864,4880,6232,6240,31,32⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157880414 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2440,2448,3112,3120,31,32⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155852329 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,4896,4928,6208,6236,15,16⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154086280 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,64,4896,4928,6236,6240,15,16⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154526124 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨160,64,308,312,388,390,14,15⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152097801 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,308,312,388,390,15,16⟩
noncomputable def hor := Physical.table [(39,224),(0,8794473889811),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,105415677575187)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,4192256),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153866854 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,2432,2448,3120,3124,28,29⟩
noncomputable def hor := Physical.table [(37,16),(1,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153602406 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,9728,9744,12480,12496,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156263211 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,128,9744,9792,12480,12496,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154434351 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,4864,4880,6248,6256,28,29⟩
noncomputable def hor := Physical.table [(37,16),(1,240),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155470461 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,4880,4896,6248,6256,28,29⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153921240 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,128,4864,4880,6248,6256,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156815568 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,4880,4896,6248,6256,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155998445 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1224,1232,1560,1564,28,29⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153465721 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,1224,1232,1560,1564,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153957227 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,2432,2448,3120,3124,60,61⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156684957 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,2432,2448,3120,3124,61,62⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156987697 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,256,9728,9760,12496,12504,60,61⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156865563 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,9728,9760,12504,12512,60,61⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157959051 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,512,4864,4880,6248,6256,122,123⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158035832 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,4864,4880,6248,6256,123,124⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158442588 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,4880,4896,6248,6256,30,31⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157323225 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,512,4864,4880,6240,6248,124,125⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157573726 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,512,4864,4880,6240,6248,125,126⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157853365 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,4864,4880,6240,6248,63,64⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158881024 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,4880,4896,6240,6248,31,32⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157329356 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,512,9728,9744,12496,12512,124,125⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160125456 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,512,9744,9760,12496,12512,124,125⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158370426 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,4864,4880,6248,6256,125,128⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159987374 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,4880,4896,6248,6256,62,63⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158035507 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,4880,4896,6248,6256,63,64⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158731097 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,2448,2464,3120,3124,60,63⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155029044 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,2448,2464,3120,3124,63,64⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157070995 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,2448,2464,3124,3128,60,63⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,8794473889811),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156702518 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,2448,2464,3124,3128,63,64⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157516765 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,2432,2448,3128,3132,56,57⟩
noncomputable def hor := Physical.table [(39,240),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156038771 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,4864,4880,6256,6264,57,58⟩
noncomputable def hor := Physical.table [(37,16),(1,240),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156771096 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,4880,4896,6256,6264,57,58⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156104300 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,9728,9760,12512,12520,58,59⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156772182 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,9728,9760,12512,12520,59,60⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157865670 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,128,9728,9760,12520,12528,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158981654 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,128,9760,9776,12512,12528,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157300953 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,9776,9792,12512,12528,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156634157 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,512,4864,4880,6264,6272,112,113⟩
noncomputable def hor := Physical.table [(39,240),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157092554 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,512,4864,4880,6264,6272,113,116⟩
noncomputable def hor := Physical.table [(39,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158584848 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,4880,4896,6264,6272,56,57⟩
noncomputable def hor := Physical.table [(39,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156592138 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,4880,4896,6264,6272,57,58⟩
noncomputable def hor := Physical.table [(39,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,1073479680),(0,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157509804 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,9728,9744,12528,12544,58,59⟩
noncomputable def hor := Physical.table [(39,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160411705 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,9744,9760,12528,12544,58,59⟩
noncomputable def hor := Physical.table [(39,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158805681 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,4864,4880,6264,6272,59,60⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160411705 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,4880,4896,6264,6272,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158807499 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,256,1224,1232,1564,1568,56,57⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155616190 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,256,1224,1232,1564,1568,57,58⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155855920 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,4896,4928,6256,6268,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156575919 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,4896,4928,6268,6272,29,30⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157660611 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,128,9728,9760,12512,12520,30,31⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159277385 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,9728,9760,12520,12528,30,31⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160883409 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,256,4880,4896,6256,6264,60,61⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158031014 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,4880,4896,6256,6264,61,62⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159546314 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,4864,4880,6256,6264,62,63⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160968098 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,256,4864,4880,6256,6264,63,64⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161272957 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,4880,4896,6256,6264,62,63⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159287387 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,256,4880,4896,6256,6264,63,64⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161409591 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,4864,4880,6264,6272,60,61⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,67108736),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,507904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160829128 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,4864,4880,6264,6272,61,62⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,126),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161673173 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,128,4880,4896,6264,6272,30,31⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160417983 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨5120,256,9728,9760,12528,12536,62,63⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161910004 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,9728,9760,12528,12536,63,64⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162354265 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,19456,19488,25072,25088,62,63⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162935957 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,256,19488,19520,25072,25088,62,63⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161722787 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,256,9728,9760,12536,12544,63,64⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2198477864979),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164227414 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,4880,4896,6264,6272,31,32⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161763829 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,2448,2464,3128,3132,60,61⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156562294 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,2448,2464,3128,3132,61,62⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157314032 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,4896,4912,6256,6264,62,63⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158093538 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,4896,4912,6256,6264,63,64⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159848568 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,4912,4928,6256,6264,31,32⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158356064 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,2448,2464,3132,3136,60,61⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158066646 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,2448,2464,3132,3136,61,62⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,4092),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158900029 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,128,4896,4912,6264,6272,31,32⟩
noncomputable def hor := Physical.table [(37,16),(1,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160803298 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,128,4912,4928,6264,6272,31,32⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,524280),(0,32766),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,8589672448),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159698715 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,2464,2480,3120,3132,14,15⟩
noncomputable def hor := Physical.table [(39,224),(0,8794473889811),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153199864 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,2464,2480,3132,3136,14,15⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155241815 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1232,1240,1560,1564,30,31⟩
noncomputable def hor := Physical.table [(39,224),(0,8794473889811),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155255000 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,1232,1240,1560,1564,31,32⟩
noncomputable def hor := Physical.table [(39,224),(0,8794473889811),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155878321 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,1232,1240,1564,1568,30,31⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,1032192),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156905376 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,2464,2480,3128,3132,31,32⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157450921 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,2464,2480,3132,3136,31,32⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,1073676288),(0,34359476224),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158544409 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,620,624,780,784,7,8⟩
noncomputable def hor := Physical.table [(39,224),(0,2197404123155),(0,31),(0,254),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,2097024),(0,8388544),(0,4194240),(0,8388480),(0,4194240),(0,67108832),(0,131064),(0,1048568),(0,32766),(0,248),(0,28),(0,140600049664019)]
noncomputable def ver := Physical.table [(27,224),(0,15872),(0,7680),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,34359476224),(0,2080768),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154573771 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L136
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,38,39,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 131129339 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,38,39,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 131129339 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 131129339 136250652 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,96,97,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 136250652 139137256 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 136250652 141882019 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,97,98,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 141882019 144124139 = true) ∧ (PieceCheck.feeOK ⟨40,64,76,78,97,98,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 144124139 145991689 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av003 141882019 144273148 = true) ∧ (PieceCheck.feeOK ⟨40,64,76,78,97,98,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 144273148 145687827 = true) ∧ (PieceCheck.feeOK ⟨40,64,76,78,97,98,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av006 144273148 147350971 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,624,783,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av008 147350971 148913324 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 131129339 136250652 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,96,97,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 136250652 139137256 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av001 136250652 141882019 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,97,98,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 141882019 144124139 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,64,76,78,97,98,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 144124139 145991689 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av003 141882019 144273148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,64,76,78,97,98,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 144273148 145687827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,64,76,78,97,98,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p008 State.av006 144273148 147350971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,608,624,783,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p009 State.av008 147350971 148913324 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,38,39,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av000 131129339 135943397 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 135943397 140869859 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,96,97,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 140869859 143289983 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,312,384,387,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 143289983 143644022 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,312,387,388,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 143289983 146753907 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,96,97,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av011 140869859 144336982 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 144336982 147669034 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,384,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 147669034 149713863 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,16,38,39,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p010 State.av000 131129339 135943397 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p011 State.av010 135943397 140869859 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,96,97,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p012 State.av011 140869859 143289983 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,304,312,384,387,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p013 State.av012 143289983 143644022 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,304,312,387,388,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p014 State.av012 143289983 146753907 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,96,97,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p015 State.av011 140869859 144336982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p016 State.av015 144336982 147669034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,384,386,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p017 State.av016 147669034 149713863 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,304,308,386,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 147669034 150760417 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,612,772,776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 150760417 153789719 = true) ∧ (PieceCheck.feeOK ⟨320,32,612,616,772,776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av018 150760417 151646970 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av015 144336982 148400681 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,386,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 148400681 150416305 = true) ∧ (PieceCheck.feeOK ⟨40,16,76,78,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av010 135943397 141900535 = true) ∧ (PieceCheck.feeOK ⟨40,32,76,78,97,98,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 141900535 143907281 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,154,194,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 143907281 146367949 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 146367949 149396357 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,386,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p018 State.av016 147669034 150760417 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,608,612,772,776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p019 State.av018 150760417 153789719 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,612,616,772,776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av018 150760417 151646970 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p021 State.av015 144336982 148400681 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,386,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 148400681 150416305 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,76,78,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p023 State.av010 135943397 141900535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,97,98,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 141900535 143907281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,152,154,194,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 143907281 146367949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 146367949 149396357 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,304,308,388,390,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 149396357 150460090 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av025 146367949 149108733 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,390,392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 149108733 150437589 = true) ∧ (PieceCheck.feeOK ⟨160,128,304,308,390,392,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 150437589 151034415 = true) ∧ (PieceCheck.feeOK ⟨160,128,304,308,390,392,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p031 State.av029 150437589 150983348 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1232,1560,1566,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p032 State.av031 150983348 151502717 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av031 150983348 153025299 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,390,392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av028 149108733 150171419 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,780,782,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 150171419 152040000 = true) ∧ (PieceCheck.feeOK ⟨320,128,608,616,780,782,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 152040000 152421925 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2440,3120,3128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av036 152421925 152705081 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2440,3120,3128,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p038 State.av037 152705081 153144925 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,782,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av034 150171419 150984153 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,1564,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av039 150984153 151414469 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,1564,1568,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 151414469 151901125 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,388,390,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p027 State.av026 149396357 150460090 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av025 146367949 149108733 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,390,392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 149108733 150437589 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,128,304,308,390,392,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 150437589 151034415 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,304,308,390,392,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p031 State.av029 150437589 150983348 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1232,1560,1566,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p032 State.av031 150983348 151502717 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p033 State.av031 150983348 153025299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,390,392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p034 State.av028 149108733 150171419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,780,782,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p035 State.av034 150171419 152040000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,128,608,616,780,782,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p036 State.av035 152040000 152421925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2440,3120,3128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p037 State.av036 152421925 152705081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2440,3120,3128,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p038 State.av037 152705081 153144925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,782,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av034 150171419 150984153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,1564,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av039 150984153 151414469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,1564,1568,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 151414469 151901125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av041 151901125 153018488 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av041 151901125 154202422 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 154202422 154900093 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,1564,1568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p045 State.av040 151414469 154065524 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p046 State.av045 154065524 155113265 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av045 154065524 154899609 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 154899609 155830308 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9728,9760,12536,12544,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p049 State.av048 155830308 157585338 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,6264,6272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p050 State.av047 154899609 155462297 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4880,4896,6264,6272,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p051 State.av050 155462297 155869053 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,1564,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av039 150984153 153461336 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,1564,1568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p053 State.av052 153461336 154112052 = true) ∧ (PieceCheck.feeOK ⟨80,32,154,156,194,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av024 143907281 148709077 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 148709077 151187489 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av041 151901125 153018488 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av041 151901125 154202422 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av043 154202422 154900093 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,1564,1568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p045 State.av040 151414469 154065524 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p046 State.av045 154065524 155113265 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p047 State.av045 154065524 154899609 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p048 State.av047 154899609 155830308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,256,9728,9760,12536,12544,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p049 State.av048 155830308 157585338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,6264,6272,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p050 State.av047 154899609 155462297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,6264,6272,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p051 State.av050 155462297 155869053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,1564,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p052 State.av039 150984153 153461336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,1564,1568,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p053 State.av052 153461336 154112052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,154,156,194,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av024 143907281 148709077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 148709077 151187489 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F055
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,76,78,97,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av023 141900535 145862010 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,194,195,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 145862010 149002895 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 149002895 151437415 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,388,390,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 151437415 152361445 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,778,780,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 152361445 153252702 = true) ∧ (PieceCheck.feeOK ⟨320,512,608,616,778,780,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p061 State.av060 153252702 153426477 = true) ∧ (PieceCheck.feeOK ⟨640,512,1216,1224,1556,1560,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p062 State.av061 153426477 153686517 = true) ∧ (PieceCheck.feeOK ⟨160,64,304,308,388,390,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av058 151437415 152756585 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,1552,1556,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 152756585 154882684 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,1556,1560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av063 152756585 153571634 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,1556,1560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 153571634 153726921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2440,3112,3120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 153726921 155159296 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2440,2448,3112,3120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av066 153726921 154229263 = true) := by decide +kernel
end G006
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,32,76,78,97,98,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p056 State.av023 141900535 145862010 = true := And.left (G006.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,194,195,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av056 145862010 149002895 = true := And.left (And.right (G006.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av057 149002895 151437415 = true := And.left (And.right (And.right (G006.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,388,390,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 151437415 152361445 = true := And.left (And.right (And.right (And.right (G006.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,778,780,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 152361445 153252702 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,512,608,616,778,780,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p061 State.av060 153252702 153426477 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,512,1216,1224,1556,1560,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p062 State.av061 153426477 153686517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,304,308,388,390,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p063 State.av058 151437415 152756585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,1552,1556,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p064 State.av063 152756585 154882684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,1556,1560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av063 152756585 153571634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,1556,1560,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 153571634 153726921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2440,3112,3120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 153726921 155159296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,2440,2448,3112,3120,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av066 153726921 154229263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1216,1224,1556,1560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av065 153571634 155333282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2440,3112,3120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 155333282 155838463 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6232,6240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av070 155838463 157880414 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2440,2448,3112,3120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av069 155333282 155852329 = true) ∧ (PieceCheck.feeOK ⟨320,64,612,616,776,780,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av063 152756585 154086280 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4896,4928,6236,6240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 154086280 154526124 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av057 149002895 152097801 = true) ∧ (PieceCheck.feeOK ⟨160,64,308,312,388,390,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 152097801 153866854 = true) ∧ (PieceCheck.feeOK ⟨80,32,152,156,195,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av056 145862010 147511969 = true) ∧ (PieceCheck.feeOK ⟨160,32,304,308,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 147511969 148523173 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,780,782,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 148523173 149812989 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,780,782,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 149812989 151789091 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,1560,1564,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 151789091 152731229 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,1556,1560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p069 State.av065 153571634 155333282 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2440,3112,3120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av069 155333282 155838463 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6232,6240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av070 155838463 157880414 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,2440,2448,3112,3120,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p072 State.av069 155333282 155852329 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,612,616,776,780,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av063 152756585 154086280 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,4896,4928,6236,6240,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p074 State.av073 154086280 154526124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av057 149002895 152097801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,308,312,388,390,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 152097801 153866854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,32,152,156,195,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p077 State.av056 145862010 147511969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,304,308,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 147511969 148523173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,780,782,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 148523173 149812989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,780,782,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 149812989 151789091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,1560,1564,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 151789091 152731229 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F081
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2432,2448,3120,3124,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 152731229 153602406 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3120,3124,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av082 153602406 154221260 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9744,12480,12496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av083 154221260 156263211 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9744,9792,12480,12496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av083 154221260 154434351 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,3124,3128,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av081 152731229 153060036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3124,3128,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 153060036 153428510 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6248,6256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 153428510 155470461 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,6248,6256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av087 153428510 153921240 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3124,3128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av086 153060036 155998445 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6248,6256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av090 155998445 156815568 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,1560,1564,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av080 151789091 153465721 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,1560,1564,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av092 153465721 153957227 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,780,782,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av079 149812989 151456445 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,1560,1564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 151456445 154447710 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,1560,1564,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 154447710 155690536 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3120,3124,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 155690536 156684957 = true) := by decide +kernel
end G008
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,3120,3124,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av081 152731229 153602406 = true := And.left (G008.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3120,3124,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p083 State.av082 153602406 154221260 = true := And.left (And.right (G008.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9744,12480,12496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p084 State.av083 154221260 156263211 = true := And.left (And.right (And.right (G008.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5120,128,9744,9792,12480,12496,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av083 154221260 154434351 = true := And.left (And.right (And.right (And.right (G008.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,3124,3128,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av081 152731229 153060036 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3124,3128,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 153060036 153428510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6248,6256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 153428510 155470461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,6248,6256,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av087 153428510 153921240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3124,3128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av086 153060036 155998445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6248,6256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av090 155998445 156815568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,1560,1564,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av080 151789091 153465721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,1560,1564,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av092 153465721 153957227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,780,782,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p094 State.av079 149812989 151456445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,1560,1564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p095 State.av094 151456445 154447710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,1560,1564,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p096 State.av095 154447710 155690536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3120,3124,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p097 State.av096 155690536 156684957 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F097
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2432,2448,3120,3124,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p098 State.av097 156684957 156987697 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3124,3128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av096 155690536 156406479 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,6248,6256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 156406479 156865563 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9728,9760,12504,12512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 156865563 157959051 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,6248,6256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p102 State.av099 156406479 158035832 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4864,4880,6248,6256,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p103 State.av102 158035832 158442588 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,6248,6256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av099 156406479 157323225 = true) ∧ (PieceCheck.feeOK ⟨640,128,1216,1224,1560,1564,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p105 State.av095 154447710 156391637 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3120,3124,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p106 State.av105 156391637 157329356 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6240,6248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p107 State.av106 157329356 157383312 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,6240,6248,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p108 State.av107 157383312 157573726 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4864,4880,6240,6248,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p109 State.av108 157573726 157853365 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,6240,6248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p110 State.av107 157383312 158881024 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3124,3128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av105 156391637 157539081 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6248,6256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 157539081 158178908 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4864,4880,6248,6256,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p113 State.av112 158178908 158370426 = true) := by decide +kernel
end G009
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,3120,3124,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p098 State.av097 156684957 156987697 = true := And.left (G009.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3124,3128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p099 State.av096 155690536 156406479 = true := And.left (And.right (G009.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,6248,6256,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 156406479 156865563 = true := And.left (And.right (And.right (G009.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨5120,256,9728,9760,12504,12512,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 156865563 157959051 = true := And.left (And.right (And.right (And.right (G009.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,6248,6256,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p102 State.av099 156406479 158035832 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,512,4864,4880,6248,6256,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p103 State.av102 158035832 158442588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,6248,6256,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av099 156406479 157323225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,1216,1224,1560,1564,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p105 State.av095 154447710 156391637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3120,3124,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p106 State.av105 156391637 157329356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6240,6248,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p107 State.av106 157329356 157383312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,6240,6248,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p108 State.av107 157383312 157573726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,512,4864,4880,6240,6248,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p109 State.av108 157573726 157853365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,6240,6248,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p110 State.av107 157383312 158881024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3124,3128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p111 State.av105 156391637 157539081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6248,6256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p112 State.av111 157539081 158178908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,512,4864,4880,6248,6256,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p113 State.av112 158178908 158370426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F113
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,9728,9744,12496,12512,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p114 State.av113 158370426 160125456 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4864,4880,6248,6256,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p115 State.av112 158178908 159987374 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,6248,6256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av111 157539081 158035507 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4880,4896,6248,6256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av116 158035507 158731097 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,1560,1564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av094 151456445 153760616 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,3120,3124,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 153760616 155029044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2448,2464,3120,3124,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p120 State.av119 155029044 157070995 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,3124,3128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av118 153760616 156328260 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2448,2464,3124,3128,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 156328260 156702518 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2448,2464,3124,3128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p123 State.av121 156328260 157516765 = true) ∧ (PieceCheck.feeOK ⟨320,32,608,616,782,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av078 148523173 152023700 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,782,784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 152023700 152752899 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,1564,1568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 152752899 153828964 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,3128,3132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 153828964 154761774 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 154761774 155388055 = true) := by decide +kernel
end G010
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,512,9728,9744,12496,12512,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p114 State.av113 158370426 160125456 = true := And.left (G010.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,512,4864,4880,6248,6256,125,128⟩ (388057/400000) (971467047/1000000000) (485733523/500000000) State.p115 State.av112 158178908 159987374 = true := And.left (And.right (G010.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,6248,6256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p116 State.av111 157539081 158035507 = true := And.left (And.right (And.right (G010.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,6248,6256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p117 State.av116 158035507 158731097 = true := And.left (And.right (And.right (And.right (G010.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,1560,1564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av094 151456445 153760616 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,3120,3124,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 153760616 155029044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,2448,2464,3120,3124,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p120 State.av119 155029044 157070995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,3124,3128,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av118 153760616 156328260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,2448,2464,3124,3128,60,63⟩ (971028421/1000000000) (973616311/1000000000) (97361631/100000000) State.p122 State.av121 156328260 156702518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,2448,2464,3124,3128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p123 State.av121 156328260 157516765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,608,616,782,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p124 State.av078 148523173 152023700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,782,784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p125 State.av124 152023700 152752899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,1564,1568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p126 State.av125 152752899 153828964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,3128,3132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p127 State.av126 153828964 154761774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p128 State.av127 154761774 155388055 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F128
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2432,2448,3128,3132,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 155388055 156038771 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2432,2448,3128,3132,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p130 State.av128 155388055 156104300 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,6256,6264,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p131 State.av130 156104300 156771096 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av127 154761774 155466340 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6256,6264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 155466340 156133136 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9760,12512,12520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av133 156133136 156772182 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9728,9760,12512,12520,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p135 State.av134 156772182 157865670 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9760,12520,12528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av133 156133136 158981654 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,6256,6264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av132 155466340 156634157 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9760,9776,12512,12528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 156634157 157300953 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,3132,3136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av126 153828964 154712235 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 154712235 155736330 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 155736330 156829818 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4864,4880,6264,6272,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 156829818 157092554 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4864,4880,6264,6272,113,116⟩ (487641163/500000000) (976500169/1000000000) (122062521/125000000) State.p143 State.av141 156829818 158584848 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,6264,6272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av140 155736330 156416316 = true) := by decide +kernel
end G011
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,3128,3132,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p129 State.av128 155388055 156038771 = true := And.left (G011.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,2432,2448,3128,3132,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p130 State.av128 155388055 156104300 = true := And.left (And.right (G011.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,6256,6264,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p131 State.av130 156104300 156771096 = true := And.left (And.right (And.right (G011.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p132 State.av127 154761774 155466340 = true := And.left (And.right (And.right (And.right (G011.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6256,6264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p133 State.av132 155466340 156133136 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9760,12512,12520,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p134 State.av133 156133136 156772182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨5120,256,9728,9760,12512,12520,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p135 State.av134 156772182 157865670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9760,12520,12528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p136 State.av133 156133136 158981654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,6256,6264,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p137 State.av132 155466340 156634157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,128,9760,9776,12512,12528,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p138 State.av137 156634157 157300953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,3132,3136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p139 State.av126 153828964 154712235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p140 State.av139 154712235 155736330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p141 State.av140 155736330 156829818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,512,4864,4880,6264,6272,112,113⟩ (122062521/125000000) (488450009/500000000) (976900017/1000000000) State.p142 State.av141 156829818 157092554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,512,4864,4880,6264,6272,113,116⟩ (487641163/500000000) (976500169/1000000000) (122062521/125000000) State.p143 State.av141 156829818 158584848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,6264,6272,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p144 State.av140 155736330 156416316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F144
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4880,4896,6264,6272,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 156416316 156592138 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4880,4896,6264,6272,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p146 State.av144 156416316 157509804 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av139 154712235 158029461 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p148 State.av147 158029461 158289501 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9728,9744,12528,12544,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av148 158289501 160411705 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9744,9760,12528,12544,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av148 158289501 158805681 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,6264,6272,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p151 State.av148 158289501 160411705 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,6264,6272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av147 158029461 158807499 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,1564,1568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av125 152752899 154724928 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,1564,1568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 154724928 155616190 = true) ∧ (PieceCheck.feeOK ⟨640,256,1224,1232,1564,1568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p155 State.av154 155616190 155855920 = true) ∧ (PieceCheck.feeOK ⟨640,128,1224,1232,1564,1568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av153 154724928 156160367 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4896,4928,6256,6268,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av156 156160367 156575919 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4896,4928,6268,6272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av156 156160367 157660611 = true) ∧ (PieceCheck.feeOK ⟨320,64,608,616,782,784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av124 152023700 153616843 = true) ∧ (PieceCheck.feeOK ⟨640,64,1216,1224,1564,1568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 153616843 155705381 = true) := by decide +kernel
end G012
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,6264,6272,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p145 State.av144 156416316 156592138 = true := And.left (G012.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,6264,6272,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p146 State.av144 156416316 157509804 = true := And.left (And.right (G012.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p147 State.av139 154712235 158029461 = true := And.left (And.right (And.right (G012.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p148 State.av147 158029461 158289501 = true := And.left (And.right (And.right (And.right (G012.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5120,256,9728,9744,12528,12544,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p149 State.av148 158289501 160411705 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,256,9744,9760,12528,12544,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p150 State.av148 158289501 158805681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,6264,6272,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p151 State.av148 158289501 160411705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,6264,6272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p152 State.av147 158029461 158807499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,1564,1568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p153 State.av125 152752899 154724928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,1564,1568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p154 State.av153 154724928 155616190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,256,1224,1232,1564,1568,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p155 State.av154 155616190 155855920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1224,1232,1564,1568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p156 State.av153 154724928 156160367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,4896,4928,6256,6268,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p157 State.av156 156160367 156575919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,4896,4928,6268,6272,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p158 State.av156 156160367 157660611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,608,616,782,784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p159 State.av124 152023700 153616843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1216,1224,1564,1568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 153616843 155705381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F160
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2432,2448,3128,3132,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 155705381 156493107 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 156493107 157006175 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6256,6264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 157006175 158761205 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9760,12512,12520,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p164 State.av163 158761205 159277385 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9760,12520,12528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av163 158761205 160883409 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,6256,6264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p166 State.av162 157006175 157791284 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4880,4896,6256,6264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 157791284 158031014 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4880,4896,6256,6264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p168 State.av166 157791284 159546314 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av161 156493107 158777620 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6256,6264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p170 State.av169 158777620 160968098 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4864,4880,6256,6264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p171 State.av170 160968098 161272957 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,6256,6264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p172 State.av169 158777620 159287387 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4880,4896,6256,6264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p173 State.av172 159287387 161409591 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2432,2448,3132,3136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av160 155705381 159890297 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 159890297 160417983 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 160417983 160829128 = true) := by decide +kernel
end G013
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,3128,3132,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p161 State.av160 155705381 156493107 = true := And.left (G013.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av161 156493107 157006175 = true := And.left (And.right (G013.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6256,6264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p163 State.av162 157006175 158761205 = true := And.left (And.right (And.right (G013.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9760,12512,12520,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p164 State.av163 158761205 159277385 = true := And.left (And.right (And.right (And.right (G013.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9760,12520,12528,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p165 State.av163 158761205 160883409 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,6256,6264,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p166 State.av162 157006175 157791284 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,6256,6264,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p167 State.av166 157791284 158031014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,6256,6264,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p168 State.av166 157791284 159546314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3128,3132,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p169 State.av161 156493107 158777620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6256,6264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p170 State.av169 158777620 160968098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,6256,6264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p171 State.av170 160968098 161272957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,6256,6264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p172 State.av169 158777620 159287387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,4880,4896,6256,6264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p173 State.av172 159287387 161409591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,2432,2448,3132,3136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p174 State.av160 155705381 159890297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p175 State.av174 159890297 160417983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av175 160417983 160829128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F176
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4864,4880,6264,6272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p177 State.av176 160829128 161673173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p178 State.av174 159890297 160957385 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p179 State.av178 160957385 161462684 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9760,12528,12536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p180 State.av179 161462684 161910004 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9728,9760,12528,12536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p181 State.av180 161910004 162354265 = true) ∧ (PieceCheck.feeOK ⟨5120,128,9728,9760,12536,12544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p182 State.av179 161462684 161722787 = true) ∧ (PieceCheck.feeOK ⟨10240,256,19456,19488,25072,25088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p183 State.av182 161722787 162935957 = true) ∧ (PieceCheck.feeOK ⟨5120,256,9728,9760,12536,12544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p184 State.av182 161722787 164227414 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4880,4896,6264,6272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av178 160957385 161763829 = true) ∧ (PieceCheck.feeOK ⟨640,64,1224,1232,1564,1568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p186 State.av159 153616843 154607864 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,3128,3132,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 154607864 155543648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,3128,3132,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 155543648 156562294 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2448,2464,3128,3132,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p189 State.av188 156562294 157314032 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,3128,3132,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av187 155543648 157513752 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4896,4912,6256,6264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p191 State.av190 157513752 158093538 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4896,4912,6256,6264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p192 State.av191 158093538 159848568 = true) := by decide +kernel
end G014
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,256,4864,4880,6264,6272,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p177 State.av176 160829128 161673173 = true := And.left (G014.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,2432,2448,3132,3136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p178 State.av174 159890297 160957385 = true := And.left (And.right (G014.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,4864,4880,6264,6272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p179 State.av178 160957385 161462684 = true := And.left (And.right (And.right (G014.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9760,12528,12536,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p180 State.av179 161462684 161910004 = true := And.left (And.right (And.right (And.right (G014.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,256,9728,9760,12528,12536,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p181 State.av180 161910004 162354265 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,128,9728,9760,12536,12544,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p182 State.av179 161462684 161722787 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨10240,256,19456,19488,25072,25088,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p183 State.av182 161722787 162935957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,256,9728,9760,12536,12544,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p184 State.av182 161722787 164227414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,4880,4896,6264,6272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p185 State.av178 160957385 161763829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1224,1232,1564,1568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p186 State.av159 153616843 154607864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,3128,3132,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p187 State.av186 154607864 155543648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,3128,3132,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 155543648 156562294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,256,2448,2464,3128,3132,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p189 State.av188 156562294 157314032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,3128,3132,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av187 155543648 157513752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,4896,4912,6256,6264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p191 State.av190 157513752 158093538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,4896,4912,6256,6264,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p192 State.av191 158093538 159848568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F192
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4912,4928,6256,6264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p193 State.av190 157513752 158356064 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2448,2464,3132,3136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p194 State.av186 154607864 156168149 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,3132,3136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p195 State.av194 156168149 157144999 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2448,2464,3132,3136,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av195 157144999 158066646 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2448,2464,3132,3136,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p197 State.av195 157144999 158900029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2448,2464,3132,3136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av194 156168149 158681094 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4896,4912,6264,6272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 158681094 160803298 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4912,4928,6264,6272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av198 158681094 159698715 = true) ∧ (PieceCheck.feeOK ⟨160,32,308,312,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av077 147511969 150783769 = true) ∧ (PieceCheck.feeOK ⟨320,32,616,620,780,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 150783769 151121519 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,780,784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 151121519 153199864 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2464,2480,3132,3136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 153199864 155241815 = true) ∧ (PieceCheck.feeOK ⟨320,64,616,620,780,784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av202 151121519 152600586 = true) ∧ (PieceCheck.feeOK ⟨640,64,1232,1240,1560,1564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 152600586 155255000 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,1560,1564,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p207 State.av206 155255000 155878321 = true) := by decide +kernel
end G015
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,4912,4928,6256,6264,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p193 State.av190 157513752 158356064 = true := And.left (G015.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,64,2448,2464,3132,3136,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p194 State.av186 154607864 156168149 = true := And.left (And.right (G015.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,3132,3136,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p195 State.av194 156168149 157144999 = true := And.left (And.right (And.right (G015.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,256,2448,2464,3132,3136,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p196 State.av195 157144999 158066646 = true := And.left (And.right (And.right (And.right (G015.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,256,2448,2464,3132,3136,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p197 State.av195 157144999 158900029 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,2448,2464,3132,3136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p198 State.av194 156168149 158681094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,4896,4912,6264,6272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p199 State.av198 158681094 160803298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,4912,4928,6264,6272,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p200 State.av198 158681094 159698715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,308,312,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av077 147511969 150783769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,616,620,780,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 150783769 151121519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,780,784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av202 151121519 153199864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,2464,2480,3132,3136,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 153199864 155241815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,616,620,780,784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av202 151121519 152600586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1560,1564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av205 152600586 155255000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,1560,1564,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p207 State.av206 155255000 155878321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F207
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1232,1240,1564,1568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av205 152600586 156389196 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,1564,1568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 156389196 156905376 = true) ∧ (PieceCheck.feeOK ⟨640,128,1232,1240,1564,1568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p210 State.av208 156389196 157450921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2464,2480,3132,3136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p211 State.av210 157450921 158544409 = true) ∧ (PieceCheck.feeOK ⟨320,32,620,624,780,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av201 150783769 154573771 = true) := by decide +kernel
end G016
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1232,1240,1564,1568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p208 State.av205 152600586 156389196 = true := And.left (G016.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,1564,1568,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p209 State.av208 156389196 156905376 = true := And.left (And.right (G016.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1232,1240,1564,1568,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p210 State.av208 156389196 157450921 = true := And.left (And.right (And.right (G016.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,2464,2480,3132,3136,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p211 State.av210 157450921 158544409 = true := And.left (And.right (And.right (And.right (G016.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,620,624,780,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p212 State.av201 150783769 154573771 = true := And.right (And.right (And.right (And.right (G016.all))))
end F212
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,96,97,4,5⟩ State.av002 139137256 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,96,97,5,6⟩ State.av002 139137256 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,96,97,2,3⟩ State.av002 139137256 := PieceCheck.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,96,97,2,3⟩ State.av001 136250652 := PieceCheck.fee F002.valid n0005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,64,76,78,97,98,8,9⟩ State.av005 145991689 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,64,76,78,97,98,8,9⟩ State.av004 144124139 := PieceCheck.fee F005.valid n0013
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,64,76,78,97,98,9,10⟩ State.av004 144124139 := L003.paid State.av004
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,97,98,4,5⟩ State.av004 144124139 := PieceCheck.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,97,98,4,5⟩ State.av003 141882019 := PieceCheck.fee F004.valid n0011
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,64,76,78,97,98,10,11⟩ State.av007 145687827 := L004.paid State.av007
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,64,76,78,97,98,10,11⟩ State.av006 144273148 := PieceCheck.fee F007.valid n0018
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,608,624,776,783,11,12⟩ State.av008 147350971 := L005.paid State.av008
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,608,624,783,784,11,12⟩ State.av009 148913324 := L006.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,608,624,783,784,11,12⟩ State.av008 147350971 := PieceCheck.fee F009.valid n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,64,76,78,97,98,11,12⟩ State.av008 147350971 := PieceCheck.cutY 8 (by decide) 783 n0021 n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,64,76,78,97,98,11,12⟩ State.av006 144273148 := PieceCheck.fee F008.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,97,98,5,6⟩ State.av006 144273148 := PieceCheck.cutT 2 (by decide) 11 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,97,98,5,6⟩ State.av003 141882019 := PieceCheck.fee F006.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,97,98,2,3⟩ State.av003 141882019 := PieceCheck.cutT 2 (by decide) 5 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,97,98,2,3⟩ State.av001 136250652 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,48,49,2,3⟩ State.av001 136250652 := PieceCheck.cutY 2 (by decide) 97 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,48,49,2,3⟩ State.av000 131129339 := PieceCheck.fee F001.valid n0003
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,384,387,6,7⟩ State.av013 143644022 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,384,387,6,7⟩ State.av012 143289983 := PieceCheck.fee F013.valid n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,387,388,12,13⟩ State.av014 146753907 := L008.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,304,312,387,388,13,14⟩ State.av014 146753907 := L009.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,387,388,6,7⟩ State.av014 146753907 := PieceCheck.cutT 2 (by decide) 13 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,32,304,312,387,388,6,7⟩ State.av012 143289983 := PieceCheck.fee F014.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,96,97,6,7⟩ State.av012 143289983 := PieceCheck.cutY 4 (by decide) 387 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,96,97,6,7⟩ State.av011 140869859 := PieceCheck.fee F012.valid n0029
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,384,386,7,8⟩ State.av017 149713863 := L010.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,384,386,7,8⟩ State.av016 147669034 := PieceCheck.fee F017.valid n0041
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,772,776,7,8⟩ State.av019 153789719 := L011.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,608,612,772,776,7,8⟩ State.av018 150760417 := PieceCheck.fee F019.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,772,776,7,8⟩ State.av020 151646970 := L012.paid State.av020
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,612,616,772,776,7,8⟩ State.av018 150760417 := PieceCheck.fee F020.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,386,388,7,8⟩ State.av018 150760417 := PieceCheck.cutX 2 (by decide) 612 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,386,388,7,8⟩ State.av016 147669034 := PieceCheck.fee F018.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,192,194,7,8⟩ State.av016 147669034 := PieceCheck.cutY 2 (by decide) 386 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,192,194,7,8⟩ State.av015 144336982 := PieceCheck.fee F016.valid n0039
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,384,386,7,8⟩ State.av021 148400681 := L013.paid State.av021
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,386,388,7,8⟩ State.av022 150416305 := L014.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,386,388,7,8⟩ State.av021 148400681 := PieceCheck.fee F022.valid n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,192,194,7,8⟩ State.av021 148400681 := PieceCheck.cutY 2 (by decide) 386 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,192,194,7,8⟩ State.av015 144336982 := PieceCheck.fee F021.valid n0049
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,96,97,7,8⟩ State.av015 144336982 := PieceCheck.cutX 2 (by decide) 154 n0038 n0048
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,96,97,7,8⟩ State.av011 140869859 := PieceCheck.fee F015.valid n0037
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,96,97,3,4⟩ State.av011 140869859 := PieceCheck.cutT 2 (by decide) 7 n0028 n0036
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,96,97,3,4⟩ State.av010 135943397 := PieceCheck.fee F011.valid n0027
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,388,390,12,13⟩ State.av026 149396357 := L015.paid State.av026
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,388,390,13,14⟩ State.av027 150460090 := L016.paid State.av027
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,388,390,13,14⟩ State.av026 149396357 := PieceCheck.fee F027.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,388,390,6,7⟩ State.av026 149396357 := PieceCheck.cutT 2 (by decide) 13 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,388,390,6,7⟩ State.av025 146367949 := PieceCheck.fee F026.valid n0060
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,128,304,308,390,392,24,25⟩ State.av030 151034415 := L017.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,128,304,308,390,392,24,25⟩ State.av029 150437589 := PieceCheck.fee F030.valid n0069
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1232,1560,1566,25,26⟩ State.av032 151502717 := L018.paid State.av032
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1232,1560,1566,25,26⟩ State.av031 150983348 := PieceCheck.fee F032.valid n0073
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,25,26⟩ State.av033 153025299 := L019.paid State.av033
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,25,26⟩ State.av031 150983348 := PieceCheck.fee F033.valid n0076
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,3132,3136,25,26⟩ State.av031 150983348 := L020.paid State.av031
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1232,1566,1568,25,26⟩ State.av031 150983348 := PieceCheck.cutX 2 (by decide) 2448 n0075 n0077
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,128,304,308,390,392,25,26⟩ State.av031 150983348 := PieceCheck.cutY 4 (by decide) 1566 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,128,304,308,390,392,25,26⟩ State.av029 150437589 := PieceCheck.fee F031.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,390,392,12,13⟩ State.av029 150437589 := PieceCheck.cutT 2 (by decide) 25 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,390,392,12,13⟩ State.av028 149108733 := PieceCheck.fee F029.valid n0067
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,608,616,780,782,26,27⟩ State.av035 152040000 := L021.paid State.av035
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2440,3120,3128,54,55⟩ State.av037 152705081 := L022.paid State.av037
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2440,3120,3128,55,56⟩ State.av038 153144925 := L023.paid State.av038
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2440,3120,3128,55,56⟩ State.av037 152705081 := PieceCheck.fee F038.valid n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,3120,3128,27,28⟩ State.av037 152705081 := PieceCheck.cutT 2 (by decide) 55 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,3120,3128,27,28⟩ State.av036 152421925 := PieceCheck.fee F037.valid n0086
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2464,3120,3128,27,28⟩ State.av036 152421925 := L024.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,608,616,780,782,27,28⟩ State.av036 152421925 := PieceCheck.cutX 4 (by decide) 2440 n0085 n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,608,616,780,782,27,28⟩ State.av035 152040000 := PieceCheck.fee F036.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,780,782,13,14⟩ State.av035 152040000 := PieceCheck.cutT 2 (by decide) 27 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,780,782,13,14⟩ State.av034 150171419 := PieceCheck.fee F035.valid n0081
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,3128,3132,52,53⟩ State.av042 153018488 := L025.paid State.av042
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,3128,3132,53,54⟩ State.av042 153018488 := L026.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,26,27⟩ State.av042 153018488 := PieceCheck.cutT 2 (by decide) 53 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,26,27⟩ State.av041 151901125 := PieceCheck.fee F042.valid n0098
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,26,27⟩ State.av044 154900093 := L027.paid State.av044
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,26,27⟩ State.av043 154202422 := PieceCheck.fee F044.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6264,6272,26,27⟩ State.av043 154202422 := L028.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,26,27⟩ State.av043 154202422 := PieceCheck.cutX 2 (by decide) 4880 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,26,27⟩ State.av041 151901125 := PieceCheck.fee F043.valid n0102
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1564,1568,26,27⟩ State.av041 151901125 := PieceCheck.cutY 2 (by decide) 3132 n0097 n0101
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1564,1568,26,27⟩ State.av040 151414469 := PieceCheck.fee F041.valid n0096
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,27,28⟩ State.av046 155113265 := L029.paid State.av046
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,27,28⟩ State.av045 154065524 := PieceCheck.fee F046.valid n0109
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6264,6272,54,55⟩ State.av048 155830308 := L030.paid State.av048
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12528,12536,55,56⟩ State.av048 155830308 := L031.paid State.av048
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12536,12544,55,56⟩ State.av049 157585338 := L032.paid State.av049
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12536,12544,55,56⟩ State.av048 155830308 := PieceCheck.fee F049.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6264,6272,55,56⟩ State.av048 155830308 := PieceCheck.cutY 2 (by decide) 12536 n0116 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,27,28⟩ State.av048 155830308 := PieceCheck.cutT 2 (by decide) 55 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,27,28⟩ State.av047 154899609 := PieceCheck.fee F048.valid n0113
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6264,6272,54,55⟩ State.av050 155462297 := L033.paid State.av050
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6264,6272,55,56⟩ State.av051 155869053 := L034.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6264,6272,55,56⟩ State.av050 155462297 := PieceCheck.fee F051.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6264,6272,27,28⟩ State.av050 155462297 := PieceCheck.cutT 2 (by decide) 55 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6264,6272,27,28⟩ State.av047 154899609 := PieceCheck.fee F050.valid n0120
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,27,28⟩ State.av047 154899609 := PieceCheck.cutX 2 (by decide) 4880 n0112 n0119
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,27,28⟩ State.av045 154065524 := PieceCheck.fee F047.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1564,1568,27,28⟩ State.av045 154065524 := PieceCheck.cutY 2 (by decide) 3132 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1564,1568,27,28⟩ State.av040 151414469 := PieceCheck.fee F045.valid n0107
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1564,1568,13,14⟩ State.av040 151414469 := PieceCheck.cutT 2 (by decide) 27 n0095 n0106
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1564,1568,13,14⟩ State.av039 150984153 := PieceCheck.fee F040.valid n0094
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1564,1568,26,27⟩ State.av052 153461336 := L035.paid State.av052
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1564,1568,27,28⟩ State.av053 154112052 := L036.paid State.av053
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1564,1568,27,28⟩ State.av052 153461336 := PieceCheck.fee F053.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1564,1568,13,14⟩ State.av052 153461336 := PieceCheck.cutT 2 (by decide) 27 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1564,1568,13,14⟩ State.av039 150984153 := PieceCheck.fee F052.valid n0125
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,782,784,13,14⟩ State.av039 150984153 := PieceCheck.cutX 2 (by decide) 1224 n0093 n0124
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,782,784,13,14⟩ State.av034 150171419 := PieceCheck.fee F039.valid n0092
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,390,392,13,14⟩ State.av034 150171419 := PieceCheck.cutY 2 (by decide) 782 n0080 n0091
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,390,392,13,14⟩ State.av028 149108733 := PieceCheck.fee F034.valid n0079
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,390,392,6,7⟩ State.av028 149108733 := PieceCheck.cutT 2 (by decide) 13 n0066 n0078
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,390,392,6,7⟩ State.av025 146367949 := PieceCheck.fee F028.valid n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,194,196,6,7⟩ State.av025 146367949 := PieceCheck.cutY 2 (by decide) 390 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,152,154,194,196,6,7⟩ State.av024 143907281 := PieceCheck.fee F025.valid n0058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,388,390,6,7⟩ State.av054 148709077 := L037.paid State.av054
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,390,392,6,7⟩ State.av055 151187489 := L038.paid State.av055
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,390,392,6,7⟩ State.av054 148709077 := PieceCheck.fee F055.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,194,196,6,7⟩ State.av054 148709077 := PieceCheck.cutY 2 (by decide) 390 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,154,156,194,196,6,7⟩ State.av024 143907281 := PieceCheck.fee F054.valid n0130
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,97,98,6,7⟩ State.av024 143907281 := PieceCheck.cutX 2 (by decide) 154 n0057 n0129
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,97,98,6,7⟩ State.av023 141900535 := PieceCheck.fee F024.valid n0056
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,776,778,14,15⟩ State.av059 152361445 := L039.paid State.av059
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,512,608,616,778,780,112,119⟩ State.av060 153252702 := L040.paid State.av060
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,512,1216,1224,1556,1560,119,120⟩ State.av062 153686517 := L041.paid State.av062
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,512,1216,1224,1556,1560,119,120⟩ State.av061 153426477 := PieceCheck.fee F062.valid n0149
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,512,1224,1232,1556,1560,119,120⟩ State.av061 153426477 := L042.paid State.av061
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,512,608,616,778,780,119,120⟩ State.av061 153426477 := PieceCheck.cutX 2 (by decide) 1224 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,512,608,616,778,780,119,120⟩ State.av060 153252702 := PieceCheck.fee F061.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,778,780,14,15⟩ State.av060 153252702 := PieceCheck.cutT 8 (by decide) 119 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,778,780,14,15⟩ State.av059 152361445 := PieceCheck.fee F060.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,388,390,14,15⟩ State.av059 152361445 := PieceCheck.cutY 2 (by decide) 778 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,388,390,14,15⟩ State.av058 151437415 := PieceCheck.fee F059.valid n0141
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1552,1556,30,31⟩ State.av064 154882684 := L043.paid State.av064
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1552,1556,31,32⟩ State.av064 154882684 := L044.paid State.av064
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1552,1556,15,16⟩ State.av064 154882684 := PieceCheck.cutT 2 (by decide) 31 n0156 n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1552,1556,15,16⟩ State.av063 152756585 := PieceCheck.fee F064.valid n0155
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,3112,3120,30,31⟩ State.av067 155159296 := L045.paid State.av067
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,3112,3120,30,31⟩ State.av066 153726921 := PieceCheck.fee F067.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,3112,3120,30,31⟩ State.av068 154229263 := L046.paid State.av068
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,3112,3120,30,31⟩ State.av066 153726921 := PieceCheck.fee F068.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1556,1560,30,31⟩ State.av066 153726921 := PieceCheck.cutX 2 (by decide) 2440 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1556,1560,30,31⟩ State.av065 153571634 := PieceCheck.fee F066.valid n0161
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6224,6232,31,32⟩ State.av070 155838463 := L047.paid State.av070
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6232,6240,31,32⟩ State.av071 157880414 := L048.paid State.av071
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6232,6240,31,32⟩ State.av070 155838463 := PieceCheck.fee F071.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,3112,3120,31,32⟩ State.av070 155838463 := PieceCheck.cutY 2 (by decide) 6232 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2440,3112,3120,31,32⟩ State.av069 155333282 := PieceCheck.fee F070.valid n0169
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,3112,3120,31,32⟩ State.av072 155852329 := L049.paid State.av072
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,2440,2448,3112,3120,31,32⟩ State.av069 155333282 := PieceCheck.fee F072.valid n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1556,1560,31,32⟩ State.av069 155333282 := PieceCheck.cutX 2 (by decide) 2440 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1556,1560,31,32⟩ State.av065 153571634 := PieceCheck.fee F069.valid n0167
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1556,1560,15,16⟩ State.av065 153571634 := PieceCheck.cutT 2 (by decide) 31 n0160 n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1556,1560,15,16⟩ State.av063 152756585 := PieceCheck.fee F065.valid n0159
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,608,612,776,780,15,16⟩ State.av063 152756585 := PieceCheck.cutY 2 (by decide) 1556 n0154 n0158
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,64,4896,4928,6208,6236,15,16⟩ State.av073 154086280 := L050.paid State.av073
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,64,4896,4928,6236,6240,15,16⟩ State.av074 154526124 := L051.paid State.av074
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,64,4896,4928,6236,6240,15,16⟩ State.av073 154086280 := PieceCheck.fee F074.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,776,780,15,16⟩ State.av073 154086280 := PieceCheck.cutY 8 (by decide) 6236 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,612,616,776,780,15,16⟩ State.av063 152756585 := PieceCheck.fee F073.valid n0176
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,388,390,15,16⟩ State.av063 152756585 := PieceCheck.cutX 2 (by decide) 612 n0153 n0175
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,304,308,388,390,15,16⟩ State.av058 151437415 := PieceCheck.fee F063.valid n0152
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,388,390,7,8⟩ State.av058 151437415 := PieceCheck.cutT 2 (by decide) 15 n0140 n0151
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,388,390,7,8⟩ State.av057 149002895 := PieceCheck.fee F058.valid n0139
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,388,390,14,15⟩ State.av075 152097801 := L052.paid State.av075
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,388,390,15,16⟩ State.av076 153866854 := L053.paid State.av076
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,308,312,388,390,15,16⟩ State.av075 152097801 := PieceCheck.fee F076.valid n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,388,390,7,8⟩ State.av075 152097801 := PieceCheck.cutT 2 (by decide) 15 n0182 n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,388,390,7,8⟩ State.av057 149002895 := PieceCheck.fee F075.valid n0181
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,194,195,7,8⟩ State.av057 149002895 := PieceCheck.cutX 2 (by decide) 308 n0138 n0180
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,194,195,7,8⟩ State.av056 145862010 := PieceCheck.fee F057.valid n0137
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3120,3124,28,29⟩ State.av082 153602406 := L054.paid State.av082
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9744,12480,12496,29,30⟩ State.av084 156263211 := L055.paid State.av084
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9744,12480,12496,29,30⟩ State.av083 154221260 := PieceCheck.fee F084.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨5120,128,9744,9792,12480,12496,29,30⟩ State.av085 154434351 := L056.paid State.av085
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨5120,128,9744,9792,12480,12496,29,30⟩ State.av083 154221260 := PieceCheck.fee F085.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3120,3124,29,30⟩ State.av083 154221260 := PieceCheck.cutX 4 (by decide) 9744 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3120,3124,29,30⟩ State.av082 153602406 := PieceCheck.fee F083.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3120,3124,14,15⟩ State.av082 153602406 := PieceCheck.cutT 2 (by decide) 29 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3120,3124,14,15⟩ State.av081 152731229 := PieceCheck.fee F082.valid n0196
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6248,6256,28,29⟩ State.av088 155470461 := L057.paid State.av088
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6248,6256,28,29⟩ State.av087 153428510 := PieceCheck.fee F088.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6248,6256,28,29⟩ State.av089 153921240 := L058.paid State.av089
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6248,6256,28,29⟩ State.av087 153428510 := PieceCheck.fee F089.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3124,3128,28,29⟩ State.av087 153428510 := PieceCheck.cutX 2 (by decide) 4880 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3124,3128,28,29⟩ State.av086 153060036 := PieceCheck.fee F087.valid n0207
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6248,6256,29,30⟩ State.av091 156815568 := L059.paid State.av091
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6248,6256,29,30⟩ State.av090 155998445 := PieceCheck.fee F091.valid n0215
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6248,6256,29,30⟩ State.av090 155998445 := L060.paid State.av090
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3124,3128,29,30⟩ State.av090 155998445 := PieceCheck.cutX 2 (by decide) 4880 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3124,3128,29,30⟩ State.av086 153060036 := PieceCheck.fee F090.valid n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3124,3128,14,15⟩ State.av086 153060036 := PieceCheck.cutT 2 (by decide) 29 n0206 n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3124,3128,14,15⟩ State.av081 152731229 := PieceCheck.fee F086.valid n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1560,1564,14,15⟩ State.av081 152731229 := PieceCheck.cutY 2 (by decide) 3124 n0195 n0204
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1560,1564,14,15⟩ State.av080 151789091 := PieceCheck.fee F081.valid n0194
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1560,1564,28,29⟩ State.av092 153465721 := L061.paid State.av092
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1560,1564,29,30⟩ State.av093 153957227 := L062.paid State.av093
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1560,1564,29,30⟩ State.av092 153465721 := PieceCheck.fee F093.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1560,1564,14,15⟩ State.av092 153465721 := PieceCheck.cutT 2 (by decide) 29 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1560,1564,14,15⟩ State.av080 151789091 := PieceCheck.fee F092.valid n0218
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,780,782,14,15⟩ State.av080 151789091 := PieceCheck.cutX 2 (by decide) 1224 n0193 n0217
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,780,782,14,15⟩ State.av079 149812989 := PieceCheck.fee F080.valid n0192
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,3120,3124,60,61⟩ State.av097 156684957 := L063.paid State.av097
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,3120,3124,61,62⟩ State.av098 156987697 := L064.paid State.av098
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,3120,3124,61,62⟩ State.av097 156684957 := PieceCheck.fee F098.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3120,3124,30,31⟩ State.av097 156684957 := PieceCheck.cutT 2 (by decide) 61 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3120,3124,30,31⟩ State.av096 155690536 := PieceCheck.fee F097.valid n0229
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12496,12504,60,61⟩ State.av100 156865563 := L065.paid State.av100
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12504,12512,60,61⟩ State.av101 157959051 := L066.paid State.av101
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12504,12512,60,61⟩ State.av100 156865563 := PieceCheck.fee F101.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6248,6256,60,61⟩ State.av100 156865563 := PieceCheck.cutY 2 (by decide) 12504 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6248,6256,60,61⟩ State.av099 156406479 := PieceCheck.fee F100.valid n0237
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6248,6256,122,123⟩ State.av102 158035832 := L067.paid State.av102
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6248,6256,123,124⟩ State.av103 158442588 := L068.paid State.av103
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6248,6256,123,124⟩ State.av102 158035832 := PieceCheck.fee F103.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6248,6256,61,62⟩ State.av102 158035832 := PieceCheck.cutT 2 (by decide) 123 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6248,6256,61,62⟩ State.av099 156406479 := PieceCheck.fee F102.valid n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6248,6256,30,31⟩ State.av099 156406479 := PieceCheck.cutT 2 (by decide) 61 n0236 n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6248,6256,30,31⟩ State.av104 157323225 := L069.paid State.av104
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6248,6256,30,31⟩ State.av099 156406479 := PieceCheck.fee F104.valid n0247
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3124,3128,30,31⟩ State.av099 156406479 := PieceCheck.cutX 2 (by decide) 4880 n0235 n0246
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3124,3128,30,31⟩ State.av096 155690536 := PieceCheck.fee F099.valid n0234
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1560,1564,30,31⟩ State.av096 155690536 := PieceCheck.cutY 2 (by decide) 3124 n0228 n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1560,1564,30,31⟩ State.av095 154447710 := PieceCheck.fee F096.valid n0227
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6240,6248,124,125⟩ State.av108 157573726 := L070.paid State.av108
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6240,6248,125,126⟩ State.av109 157853365 := L071.paid State.av109
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6240,6248,125,126⟩ State.av108 157573726 := PieceCheck.fee F109.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6240,6248,62,63⟩ State.av108 157573726 := PieceCheck.cutT 2 (by decide) 125 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6240,6248,62,63⟩ State.av107 157383312 := PieceCheck.fee F108.valid n0255
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6240,6248,63,64⟩ State.av110 158881024 := L072.paid State.av110
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6240,6248,63,64⟩ State.av107 157383312 := PieceCheck.fee F110.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6240,6248,31,32⟩ State.av107 157383312 := PieceCheck.cutT 2 (by decide) 63 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6240,6248,31,32⟩ State.av106 157329356 := PieceCheck.fee F107.valid n0253
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6240,6248,31,32⟩ State.av106 157329356 := L073.paid State.av106
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3120,3124,31,32⟩ State.av106 157329356 := PieceCheck.cutX 2 (by decide) 4880 n0252 n0261
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3120,3124,31,32⟩ State.av105 156391637 := PieceCheck.fee F106.valid n0251
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,512,9728,9744,12496,12512,124,125⟩ State.av114 160125456 := L074.paid State.av114
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,512,9728,9744,12496,12512,124,125⟩ State.av113 158370426 := PieceCheck.fee F114.valid n0269
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,512,9744,9760,12496,12512,124,125⟩ State.av113 158370426 := L075.paid State.av113
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6248,6256,124,125⟩ State.av113 158370426 := PieceCheck.cutX 2 (by decide) 9744 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6248,6256,124,125⟩ State.av112 158178908 := PieceCheck.fee F113.valid n0267
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6248,6256,125,128⟩ State.av115 159987374 := L076.paid State.av115
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6248,6256,125,128⟩ State.av112 158178908 := PieceCheck.fee F115.valid n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6248,6256,31,32⟩ State.av112 158178908 := PieceCheck.cutT 4 (by decide) 125 n0266 n0271
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6248,6256,31,32⟩ State.av111 157539081 := PieceCheck.fee F112.valid n0265
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6248,6256,62,63⟩ State.av116 158035507 := L077.paid State.av116
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6248,6256,63,64⟩ State.av117 158731097 := L078.paid State.av117
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6248,6256,63,64⟩ State.av116 158035507 := PieceCheck.fee F117.valid n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6248,6256,31,32⟩ State.av116 158035507 := PieceCheck.cutT 2 (by decide) 63 n0275 n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6248,6256,31,32⟩ State.av111 157539081 := PieceCheck.fee F116.valid n0274
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3124,3128,31,32⟩ State.av111 157539081 := PieceCheck.cutX 2 (by decide) 4880 n0264 n0273
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3124,3128,31,32⟩ State.av105 156391637 := PieceCheck.fee F111.valid n0263
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1560,1564,31,32⟩ State.av105 156391637 := PieceCheck.cutY 2 (by decide) 3124 n0250 n0262
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,1216,1224,1560,1564,31,32⟩ State.av095 154447710 := PieceCheck.fee F105.valid n0249
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1560,1564,15,16⟩ State.av095 154447710 := PieceCheck.cutT 2 (by decide) 31 n0226 n0248
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1560,1564,15,16⟩ State.av094 151456445 := PieceCheck.fee F095.valid n0225
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3120,3124,60,63⟩ State.av119 155029044 := L079.paid State.av119
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3120,3124,63,64⟩ State.av120 157070995 := L080.paid State.av120
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3120,3124,63,64⟩ State.av119 155029044 := PieceCheck.fee F120.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,3120,3124,15,16⟩ State.av119 155029044 := PieceCheck.cutT 4 (by decide) 63 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,3120,3124,15,16⟩ State.av118 153760616 := PieceCheck.fee F119.valid n0281
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3124,3128,60,63⟩ State.av122 156702518 := L081.paid State.av122
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3124,3128,60,63⟩ State.av121 156328260 := PieceCheck.fee F122.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3124,3128,63,64⟩ State.av123 157516765 := L082.paid State.av123
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3124,3128,63,64⟩ State.av121 156328260 := PieceCheck.fee F123.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,3124,3128,15,16⟩ State.av121 156328260 := PieceCheck.cutT 4 (by decide) 63 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,3124,3128,15,16⟩ State.av118 153760616 := PieceCheck.fee F121.valid n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1560,1564,15,16⟩ State.av118 153760616 := PieceCheck.cutY 2 (by decide) 3124 n0280 n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1560,1564,15,16⟩ State.av094 151456445 := PieceCheck.fee F118.valid n0279
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,780,782,15,16⟩ State.av094 151456445 := PieceCheck.cutX 2 (by decide) 1224 n0224 n0278
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,780,782,15,16⟩ State.av079 149812989 := PieceCheck.fee F094.valid n0223
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,780,782,7,8⟩ State.av079 149812989 := PieceCheck.cutT 2 (by decide) 15 n0191 n0222
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,780,782,7,8⟩ State.av078 148523173 := PieceCheck.fee F079.valid n0190
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,3128,3132,56,57⟩ State.av129 156038771 := L083.paid State.av129
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,3128,3132,56,57⟩ State.av128 155388055 := PieceCheck.fee F129.valid n0302
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6256,6264,57,58⟩ State.av131 156771096 := L084.paid State.av131
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6256,6264,57,58⟩ State.av130 156104300 := PieceCheck.fee F131.valid n0306
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6256,6264,57,58⟩ State.av130 156104300 := L085.paid State.av130
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,3128,3132,57,58⟩ State.av130 156104300 := PieceCheck.cutX 2 (by decide) 4880 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,2432,2448,3128,3132,57,58⟩ State.av128 155388055 := PieceCheck.fee F130.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,28,29⟩ State.av128 155388055 := PieceCheck.cutT 2 (by decide) 57 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,28,29⟩ State.av127 154761774 := PieceCheck.fee F128.valid n0300
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12512,12520,58,59⟩ State.av134 156772182 := L086.paid State.av134
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12512,12520,59,60⟩ State.av135 157865670 := L087.paid State.av135
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12512,12520,59,60⟩ State.av134 156772182 := PieceCheck.fee F135.valid n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12512,12520,29,30⟩ State.av134 156772182 := PieceCheck.cutT 2 (by decide) 59 n0314 n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12512,12520,29,30⟩ State.av133 156133136 := PieceCheck.fee F134.valid n0313
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12520,12528,29,30⟩ State.av136 158981654 := L088.paid State.av136
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12520,12528,29,30⟩ State.av133 156133136 := PieceCheck.fee F136.valid n0318
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6256,6264,29,30⟩ State.av133 156133136 := PieceCheck.cutY 2 (by decide) 12520 n0312 n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6256,6264,29,30⟩ State.av132 155466340 := PieceCheck.fee F133.valid n0311
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,128,9760,9776,12512,12528,29,30⟩ State.av138 157300953 := L089.paid State.av138
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,128,9760,9776,12512,12528,29,30⟩ State.av137 156634157 := PieceCheck.fee F138.valid n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,128,9776,9792,12512,12528,29,30⟩ State.av137 156634157 := L090.paid State.av137
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6256,6264,29,30⟩ State.av137 156634157 := PieceCheck.cutX 2 (by decide) 9776 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6256,6264,29,30⟩ State.av132 155466340 := PieceCheck.fee F137.valid n0320
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,29,30⟩ State.av132 155466340 := PieceCheck.cutX 2 (by decide) 4880 n0310 n0319
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,29,30⟩ State.av127 154761774 := PieceCheck.fee F132.valid n0309
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3128,3132,14,15⟩ State.av127 154761774 := PieceCheck.cutT 2 (by decide) 29 n0299 n0308
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3128,3132,14,15⟩ State.av126 153828964 := PieceCheck.fee F127.valid n0298
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6264,6272,112,113⟩ State.av142 157092554 := L091.paid State.av142
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6264,6272,112,113⟩ State.av141 156829818 := PieceCheck.fee F142.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6264,6272,113,116⟩ State.av143 158584848 := L092.paid State.av143
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,512,4864,4880,6264,6272,113,116⟩ State.av141 156829818 := PieceCheck.fee F143.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,28,29⟩ State.av141 156829818 := PieceCheck.cutT 4 (by decide) 113 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,28,29⟩ State.av140 155736330 := PieceCheck.fee F141.valid n0329
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6264,6272,56,57⟩ State.av145 156592138 := L093.paid State.av145
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6264,6272,56,57⟩ State.av144 156416316 := PieceCheck.fee F145.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6264,6272,57,58⟩ State.av146 157509804 := L094.paid State.av146
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6264,6272,57,58⟩ State.av144 156416316 := PieceCheck.fee F146.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6264,6272,28,29⟩ State.av144 156416316 := PieceCheck.cutT 2 (by decide) 57 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6264,6272,28,29⟩ State.av140 155736330 := PieceCheck.fee F144.valid n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,28,29⟩ State.av140 155736330 := PieceCheck.cutX 2 (by decide) 4880 n0328 n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,28,29⟩ State.av139 154712235 := PieceCheck.fee F140.valid n0327
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9744,12528,12544,58,59⟩ State.av149 160411705 := L095.paid State.av149
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9744,12528,12544,58,59⟩ State.av148 158289501 := PieceCheck.fee F149.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,9744,9760,12528,12544,58,59⟩ State.av150 158805681 := L096.paid State.av150
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,9744,9760,12528,12544,58,59⟩ State.av148 158289501 := PieceCheck.fee F150.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6264,6272,58,59⟩ State.av148 158289501 := PieceCheck.cutX 2 (by decide) 9744 n0345 n0347
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6264,6272,59,60⟩ State.av151 160411705 := L097.paid State.av151
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6264,6272,59,60⟩ State.av148 158289501 := PieceCheck.fee F151.valid n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,29,30⟩ State.av148 158289501 := PieceCheck.cutT 2 (by decide) 59 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,29,30⟩ State.av147 158029461 := PieceCheck.fee F148.valid n0343
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6264,6272,29,30⟩ State.av152 158807499 := L098.paid State.av152
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6264,6272,29,30⟩ State.av147 158029461 := PieceCheck.fee F152.valid n0352
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,29,30⟩ State.av147 158029461 := PieceCheck.cutX 2 (by decide) 4880 n0342 n0351
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,29,30⟩ State.av139 154712235 := PieceCheck.fee F147.valid n0341
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3132,3136,14,15⟩ State.av139 154712235 := PieceCheck.cutT 2 (by decide) 29 n0326 n0340
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3132,3136,14,15⟩ State.av126 153828964 := PieceCheck.fee F139.valid n0325
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1564,1568,14,15⟩ State.av126 153828964 := PieceCheck.cutY 2 (by decide) 3132 n0297 n0324
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1564,1568,14,15⟩ State.av125 152752899 := PieceCheck.fee F126.valid n0296
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,256,1224,1232,1564,1568,56,57⟩ State.av154 155616190 := L099.paid State.av154
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,256,1224,1232,1564,1568,57,58⟩ State.av155 155855920 := L100.paid State.av155
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,1224,1232,1564,1568,57,58⟩ State.av154 155616190 := PieceCheck.fee F155.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1564,1568,28,29⟩ State.av154 155616190 := PieceCheck.cutT 2 (by decide) 57 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1564,1568,28,29⟩ State.av153 154724928 := PieceCheck.fee F154.valid n0356
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,128,4896,4928,6256,6268,29,30⟩ State.av157 156575919 := L101.paid State.av157
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,128,4896,4928,6256,6268,29,30⟩ State.av156 156160367 := PieceCheck.fee F157.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,4896,4928,6268,6272,29,30⟩ State.av158 157660611 := L102.paid State.av158
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,4896,4928,6268,6272,29,30⟩ State.av156 156160367 := PieceCheck.fee F158.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1564,1568,29,30⟩ State.av156 156160367 := PieceCheck.cutY 4 (by decide) 6268 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1224,1232,1564,1568,29,30⟩ State.av153 154724928 := PieceCheck.fee F156.valid n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1564,1568,14,15⟩ State.av153 154724928 := PieceCheck.cutT 2 (by decide) 29 n0355 n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1564,1568,14,15⟩ State.av125 152752899 := PieceCheck.fee F153.valid n0354
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,782,784,14,15⟩ State.av125 152752899 := PieceCheck.cutX 2 (by decide) 1224 n0295 n0353
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,782,784,14,15⟩ State.av124 152023700 := PieceCheck.fee F125.valid n0294
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12512,12520,30,31⟩ State.av164 159277385 := L103.paid State.av164
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12512,12520,30,31⟩ State.av163 158761205 := PieceCheck.fee F164.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12520,12528,30,31⟩ State.av165 160883409 := L104.paid State.av165
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12520,12528,30,31⟩ State.av163 158761205 := PieceCheck.fee F165.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6256,6264,30,31⟩ State.av163 158761205 := PieceCheck.cutY 2 (by decide) 12520 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6256,6264,30,31⟩ State.av162 157006175 := PieceCheck.fee F163.valid n0375
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6256,6264,60,61⟩ State.av167 158031014 := L105.paid State.av167
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6256,6264,60,61⟩ State.av166 157791284 := PieceCheck.fee F167.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6256,6264,61,62⟩ State.av168 159546314 := L106.paid State.av168
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6256,6264,61,62⟩ State.av166 157791284 := PieceCheck.fee F168.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6256,6264,30,31⟩ State.av166 157791284 := PieceCheck.cutT 2 (by decide) 61 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6256,6264,30,31⟩ State.av162 157006175 := PieceCheck.fee F166.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,30,31⟩ State.av162 157006175 := PieceCheck.cutX 2 (by decide) 4880 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,30,31⟩ State.av161 156493107 := PieceCheck.fee F162.valid n0373
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6256,6264,62,63⟩ State.av170 160968098 := L107.paid State.av170
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6256,6264,63,64⟩ State.av171 161272957 := L108.paid State.av171
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6256,6264,63,64⟩ State.av170 160968098 := PieceCheck.fee F171.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6256,6264,31,32⟩ State.av170 160968098 := PieceCheck.cutT 2 (by decide) 63 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6256,6264,31,32⟩ State.av169 158777620 := PieceCheck.fee F170.valid n0389
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6256,6264,62,63⟩ State.av172 159287387 := L109.paid State.av172
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6256,6264,63,64⟩ State.av173 161409591 := L110.paid State.av173
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,4880,4896,6256,6264,63,64⟩ State.av172 159287387 := PieceCheck.fee F173.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6256,6264,31,32⟩ State.av172 159287387 := PieceCheck.cutT 2 (by decide) 63 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6256,6264,31,32⟩ State.av169 158777620 := PieceCheck.fee F172.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,31,32⟩ State.av169 158777620 := PieceCheck.cutX 2 (by decide) 4880 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3128,3132,31,32⟩ State.av161 156493107 := PieceCheck.fee F169.valid n0387
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3128,3132,15,16⟩ State.av161 156493107 := PieceCheck.cutT 2 (by decide) 31 n0372 n0386
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3128,3132,15,16⟩ State.av160 155705381 := PieceCheck.fee F161.valid n0371
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6264,6272,60,61⟩ State.av176 160829128 := L111.paid State.av176
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6264,6272,61,62⟩ State.av177 161673173 := L112.paid State.av177
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,256,4864,4880,6264,6272,61,62⟩ State.av176 160829128 := PieceCheck.fee F177.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,30,31⟩ State.av176 160829128 := PieceCheck.cutT 2 (by decide) 61 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,30,31⟩ State.av175 160417983 := PieceCheck.fee F176.valid n0403
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6264,6272,30,31⟩ State.av175 160417983 := L113.paid State.av175
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,30,31⟩ State.av175 160417983 := PieceCheck.cutX 2 (by decide) 4880 n0402 n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,30,31⟩ State.av174 159890297 := PieceCheck.fee F175.valid n0401
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12528,12536,62,63⟩ State.av180 161910004 := L114.paid State.av180
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12528,12536,63,64⟩ State.av181 162354265 := L115.paid State.av181
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12528,12536,63,64⟩ State.av180 161910004 := PieceCheck.fee F181.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12528,12536,31,32⟩ State.av180 161910004 := PieceCheck.cutT 2 (by decide) 63 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12528,12536,31,32⟩ State.av179 161462684 := PieceCheck.fee F180.valid n0413
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨10240,256,19456,19488,25072,25088,62,63⟩ State.av183 162935957 := L116.paid State.av183
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨10240,256,19456,19488,25072,25088,62,63⟩ State.av182 161722787 := PieceCheck.fee F183.valid n0421
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨10240,256,19488,19520,25072,25088,62,63⟩ State.av182 161722787 := L117.paid State.av182
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12536,12544,62,63⟩ State.av182 161722787 := PieceCheck.cutX 2 (by decide) 19488 n0420 n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12536,12544,63,64⟩ State.av184 164227414 := L118.paid State.av184
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,9728,9760,12536,12544,63,64⟩ State.av182 161722787 := PieceCheck.fee F184.valid n0424
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12536,12544,31,32⟩ State.av182 161722787 := PieceCheck.cutT 2 (by decide) 63 n0419 n0423
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨5120,128,9728,9760,12536,12544,31,32⟩ State.av179 161462684 := PieceCheck.fee F182.valid n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,31,32⟩ State.av179 161462684 := PieceCheck.cutY 2 (by decide) 12536 n0412 n0417
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,4864,4880,6264,6272,31,32⟩ State.av178 160957385 := PieceCheck.fee F179.valid n0411
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6264,6272,31,32⟩ State.av185 161763829 := L119.paid State.av185
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨2560,128,4880,4896,6264,6272,31,32⟩ State.av178 160957385 := PieceCheck.fee F185.valid n0426
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,31,32⟩ State.av178 160957385 := PieceCheck.cutX 2 (by decide) 4880 n0410 n0425
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,2432,2448,3132,3136,31,32⟩ State.av174 159890297 := PieceCheck.fee F178.valid n0409
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3132,3136,15,16⟩ State.av174 159890297 := PieceCheck.cutT 2 (by decide) 31 n0400 n0408
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,2432,2448,3132,3136,15,16⟩ State.av160 155705381 := PieceCheck.fee F174.valid n0399
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1564,1568,15,16⟩ State.av160 155705381 := PieceCheck.cutY 2 (by decide) 3132 n0370 n0398
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1216,1224,1564,1568,15,16⟩ State.av159 153616843 := PieceCheck.fee F160.valid n0369
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3128,3132,60,61⟩ State.av188 156562294 := L120.paid State.av188
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3128,3132,61,62⟩ State.av189 157314032 := L121.paid State.av189
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3128,3132,61,62⟩ State.av188 156562294 := PieceCheck.fee F189.valid n0435
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,3128,3132,30,31⟩ State.av188 156562294 := PieceCheck.cutT 2 (by decide) 61 n0433 n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,3128,3132,30,31⟩ State.av187 155543648 := PieceCheck.fee F188.valid n0432
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,4896,4912,6256,6264,62,63⟩ State.av191 158093538 := L122.paid State.av191
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,4896,4912,6256,6264,63,64⟩ State.av192 159848568 := L123.paid State.av192
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,4896,4912,6256,6264,63,64⟩ State.av191 158093538 := PieceCheck.fee F192.valid n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,4896,4912,6256,6264,31,32⟩ State.av191 158093538 := PieceCheck.cutT 2 (by decide) 63 n0440 n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,4896,4912,6256,6264,31,32⟩ State.av190 157513752 := PieceCheck.fee F191.valid n0439
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,4912,4928,6256,6264,31,32⟩ State.av193 158356064 := L124.paid State.av193
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,4912,4928,6256,6264,31,32⟩ State.av190 157513752 := PieceCheck.fee F193.valid n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,3128,3132,31,32⟩ State.av190 157513752 := PieceCheck.cutX 2 (by decide) 4912 n0438 n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,3128,3132,31,32⟩ State.av187 155543648 := PieceCheck.fee F190.valid n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,3128,3132,15,16⟩ State.av187 155543648 := PieceCheck.cutT 2 (by decide) 31 n0431 n0436
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,3128,3132,15,16⟩ State.av186 154607864 := PieceCheck.fee F187.valid n0430
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3132,3136,60,61⟩ State.av196 158066646 := L125.paid State.av196
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3132,3136,60,61⟩ State.av195 157144999 := PieceCheck.fee F196.valid n0450
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3132,3136,61,62⟩ State.av197 158900029 := L126.paid State.av197
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,256,2448,2464,3132,3136,61,62⟩ State.av195 157144999 := PieceCheck.fee F197.valid n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,3132,3136,30,31⟩ State.av195 157144999 := PieceCheck.cutT 2 (by decide) 61 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,3132,3136,30,31⟩ State.av194 156168149 := PieceCheck.fee F195.valid n0448
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,4896,4912,6264,6272,31,32⟩ State.av199 160803298 := L127.paid State.av199
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨2560,128,4896,4912,6264,6272,31,32⟩ State.av198 158681094 := PieceCheck.fee F199.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,4912,4928,6264,6272,31,32⟩ State.av200 159698715 := L128.paid State.av200
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,4912,4928,6264,6272,31,32⟩ State.av198 158681094 := PieceCheck.fee F200.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,3132,3136,31,32⟩ State.av198 158681094 := PieceCheck.cutX 2 (by decide) 4912 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,2448,2464,3132,3136,31,32⟩ State.av194 156168149 := PieceCheck.fee F198.valid n0454
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,3132,3136,15,16⟩ State.av194 156168149 := PieceCheck.cutT 2 (by decide) 31 n0447 n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,2448,2464,3132,3136,15,16⟩ State.av186 154607864 := PieceCheck.fee F194.valid n0446
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1564,1568,15,16⟩ State.av186 154607864 := PieceCheck.cutY 2 (by decide) 3132 n0429 n0445
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1224,1232,1564,1568,15,16⟩ State.av159 153616843 := PieceCheck.fee F186.valid n0428
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,782,784,15,16⟩ State.av159 153616843 := PieceCheck.cutX 2 (by decide) 1224 n0368 n0427
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,608,616,782,784,15,16⟩ State.av124 152023700 := PieceCheck.fee F159.valid n0367
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,782,784,7,8⟩ State.av124 152023700 := PieceCheck.cutT 2 (by decide) 15 n0293 n0366
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,608,616,782,784,7,8⟩ State.av078 148523173 := PieceCheck.fee F124.valid n0292
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,390,392,7,8⟩ State.av078 148523173 := PieceCheck.cutY 2 (by decide) 782 n0189 n0291
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,304,308,390,392,7,8⟩ State.av077 147511969 := PieceCheck.fee F078.valid n0188
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,3120,3132,14,15⟩ State.av203 153199864 := L129.paid State.av203
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,3132,3136,14,15⟩ State.av204 155241815 := L130.paid State.av204
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,2464,2480,3132,3136,14,15⟩ State.av203 153199864 := PieceCheck.fee F204.valid n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,780,784,14,15⟩ State.av203 153199864 := PieceCheck.cutY 4 (by decide) 3132 n0465 n0466
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,780,784,14,15⟩ State.av202 151121519 := PieceCheck.fee F203.valid n0464
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1560,1564,30,31⟩ State.av206 155255000 := L131.paid State.av206
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1560,1564,31,32⟩ State.av207 155878321 := L132.paid State.av207
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1560,1564,31,32⟩ State.av206 155255000 := PieceCheck.fee F207.valid n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1560,1564,15,16⟩ State.av206 155255000 := PieceCheck.cutT 2 (by decide) 31 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1560,1564,15,16⟩ State.av205 152600586 := PieceCheck.fee F206.valid n0471
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1564,1568,30,31⟩ State.av209 156905376 := L133.paid State.av209
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1564,1568,30,31⟩ State.av208 156389196 := PieceCheck.fee F209.valid n0478
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,3128,3132,31,32⟩ State.av210 157450921 := L134.paid State.av210
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,3132,3136,31,32⟩ State.av211 158544409 := L135.paid State.av211
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,2464,2480,3132,3136,31,32⟩ State.av210 157450921 := PieceCheck.fee F211.valid n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1564,1568,31,32⟩ State.av210 157450921 := PieceCheck.cutY 2 (by decide) 3132 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,1232,1240,1564,1568,31,32⟩ State.av208 156389196 := PieceCheck.fee F210.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1564,1568,15,16⟩ State.av208 156389196 := PieceCheck.cutT 2 (by decide) 31 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1232,1240,1564,1568,15,16⟩ State.av205 152600586 := PieceCheck.fee F208.valid n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,780,784,15,16⟩ State.av205 152600586 := PieceCheck.cutY 2 (by decide) 1564 n0470 n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,616,620,780,784,15,16⟩ State.av202 151121519 := PieceCheck.fee F205.valid n0469
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,780,784,7,8⟩ State.av202 151121519 := PieceCheck.cutT 2 (by decide) 15 n0463 n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,616,620,780,784,7,8⟩ State.av201 150783769 := PieceCheck.fee F202.valid n0462
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,780,784,7,8⟩ State.av212 154573771 := L136.paid State.av212
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,32,620,624,780,784,7,8⟩ State.av201 150783769 := PieceCheck.fee F212.valid n0485
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,390,392,7,8⟩ State.av201 150783769 := PieceCheck.cutX 2 (by decide) 620 n0461 n0484
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,308,312,390,392,7,8⟩ State.av077 147511969 := PieceCheck.fee F201.valid n0460
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,195,196,7,8⟩ State.av077 147511969 := PieceCheck.cutX 2 (by decide) 308 n0187 n0459
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,32,152,156,195,196,7,8⟩ State.av056 145862010 := PieceCheck.fee F077.valid n0186
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,97,98,7,8⟩ State.av056 145862010 := PieceCheck.cutY 2 (by decide) 195 n0136 n0185
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨40,32,76,78,97,98,7,8⟩ State.av023 141900535 := PieceCheck.fee F056.valid n0135
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,97,98,3,4⟩ State.av023 141900535 := PieceCheck.cutT 2 (by decide) 7 n0055 n0134
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,76,78,97,98,3,4⟩ State.av010 135943397 := PieceCheck.fee F023.valid n0054
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,48,49,3,4⟩ State.av010 135943397 := PieceCheck.cutY 2 (by decide) 97 n0026 n0053
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨20,16,38,39,48,49,3,4⟩ State.av000 131129339 := PieceCheck.fee F010.valid n0025
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,48,49,1,2⟩ State.av000 131129339 := PieceCheck.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,38,39,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨38,48,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_38_48_3
