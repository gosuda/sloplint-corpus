import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_67_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [103,4,7,72,15,9,10,2,3,4,1,0,3,5,1,0,1,2,4,4,0,3,3,0,2,0,0,2,8,8,1,20,3,1,0,7,5,21,2,2,4,1,2,0,4,4,0,8,0,2,0,3,1,2,0,0,0,1,2,0,0,1,0,0,7,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,3,0,0,0,4,2,7,3,0,0,3,0,18,4,0,1,23,0,7,1,0,7,0,1,4,4,9,3,2,8,9,16,20,5,16,7,10,4,1,5,2,79,2759,3,47,19,4,4,9,12,4,13,7,1,0,0,15,3,12,3,7,1,6,19,1,1,2,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,12,26,18,5,8,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,12,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,7,0,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,1,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,8,0,6,7,3,0,0,0,0,2,8,0,3,4,6,1,2,2,5,1,2,0,9,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,0,3,0,3,4,1,0,9,3,1,0,1,0,0,6,2,1,5,0,5,5,5,1,1,2,2,3,3,0,1,3,0,2,0,3,0,0,1,2,1,0,3,0,2,5,2,1,4,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,25,3,3,1,0,0,6,10,3,1,25,8,0,1,0,1,0,2,9,5,3,0,4,3,4,2,0,4,2,1,1,1,8,5,8,1,2,15,15,0,4,6,1,7,0,1,0,8,0,15,1,4,1,11,2,8,7,2,10,12,8,16,5,2,1,14,4,33,7,0,27,38,7,2,0,3,4,2,8,1,0,6,6,4,1,13,1,3,9,4,2,0,2,0,3,14,1,1,0,3,7,1,10,0,0,1,4,4,2,12,1,6,3,1,2,0,0,1,10,0,1,2,0,0,0,1,1,2,6,5,3,2,2,5,15,4,9,6,3,2,0,4,20,3,37,45,8,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,3,1,7,3,2,0,2,0,0,0,1,0,0,1,4,7,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,1,0,0,0,0,0,0,2,1,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,1,0,2,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,1,0,3,4,0,0,1,1,0,3,1,0,2,1,1,1,0,1,6,2,0,0,0,0,1,0,0,1,1,0,0,0,0,4,1,4,9,1,5,6,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,2,2,5,10,6,0,0,48,6,0,1,0,3,6,13,0,7,6,6,3,0,3,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,3,5,0,58,2,5,11,0,1,1,1,0,0,0,1,3,0,1,0,3,2,5,3,0,2,2,0,0,3,0,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,65,17,1,4,2,3,3,5,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9,47,2,1,0,1,1,5,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [41,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [66,7,5,1,3,6]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [28,4,56,3,6]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [40]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [71,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [10,3,21,6,11,4,2]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [7,54,5,1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10,2,43,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [31,1,4,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [64,1,7,7,1,3,1,9]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [86,6,5,2]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [29,61,6,8]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [7]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [23,0,1,5,3,17,6,5,5,4,2,13]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [25,0,11,15,30,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,1,0,0,1,0,1,1,0,1,0,0,3,50,2,13,0,3,1,0,0,0,1,3,0,2,3,2,9,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [15,5,0,36]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,79,10,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [11,0,11,4,1,3,10,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,57]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,1,31,15,1,1,1,5,2,2,2,1,0,0,3,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [38]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [40,2]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [11,28,17,7,8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,0,0,6,3,2,1,0,0,3,7,49]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [37,24,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,0,3,37,2,0,1,0,0,4,2,0,4,1,0,0,1,1,2,12]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [61]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [78,2,7,8]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [13,0,6,3,2,1,1,3,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [32,24]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [12,5,0,0,5,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [53,7,12]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [11,28,18,1,1,2,2,2,2,4,0,3,1]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [0,83,2,7,8]
noncomputable def av040 := keep p040 av020
def p041 : List ℕ := [12,1,10,1,6,3,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [28]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [94]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [7,2,10,40,0,0,1,1,5,2,0,1,1,2,0,1,1,1,11]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [0,78,2,4]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [34,0,20,2]
noncomputable def av046 := keep p046 av019
def p047 : List ℕ := [22,5,2,22,17,2,3,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [25,6,3,2,1,0,0,3,7,9]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8,2,6,50,8,12,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [34,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [20,35,3,9,6,14]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [20,1,0,3,38,2,0,1,0,6,3,4,2,8,1,0,2,1,2,14]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [8,2,6,57,0,5,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,1,0,0,1,3,1,2,40,7,0,3,0,6,2,6,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,2,6,68,6,0,0,12,3,9,0]
noncomputable def av055 := keep p055 av046
def p056 : List ℕ := [2,1,0,0,1,2,0,1,4,49,13,3,1,1,3,0,1,0,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [16,25,14,4,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [14,7,1,0,0,2,1,1,3,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [76]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [53,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [25]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [51,0,7]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,10,0,3,1,36,2,0,1,0,0,4,2,0,1,1,2,0,1,1,2,12]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [33,57]
noncomputable def av065 := keep p065 av056
def p066 : List ℕ := [14,1,7,0,0,0,2,2,3,8,9,41]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [32]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [12,28,18,0,0,1,1,5,2,2,1,2,0,1,1,1,12]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [16]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [28,10,2,8,20,7]
noncomputable def av070 := keep p070 av055
def p071 : List ℕ := [19,51]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,1,0,0,1,3,64,7,7,2]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [13,3,1,5,0,0,0,0,4,3,7,35]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [65,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [25,0,5,12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [54,0,8,2,10]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [11,2,0,4,16,23,0,1,0,0,4,3,1,1,3,3,0,1,1,2,12]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [12,51,3,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [63]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,1,0,0,1,0,1,1,0,3,25,5,46,0,3,1,0,0,0,1,4,1,0,2,0,2,5,3,0]
noncomputable def av081 := keep p081 av018
def p082 : List ℕ := [0,0,0,4,7,57,19,15,0,0,0,0,0,3,0,0,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [34,4,10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,54,1,0,1,1,0,8,1,0,1,2,0,3,1,6,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [36,11]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [15,10,0,13,34]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,9,1,7,0,0,0,4,3,9]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [36]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [14,39,1,0,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [32]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,14]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [11,42]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [26]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [28,6]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [25]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [55,3]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [10,3,30,18,0,0,1,1,1,8,0,0,0,2,2,0,1,1,1,12]
noncomputable def av099 := keep p099 av086
def p100 : List ℕ := [1,5,53,24,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12,5]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [18,20,21,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [42]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [9,0,38,11,1,4,4,0,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [7,54]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [38,36,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,0,4,19,63,6,8,3,5]
noncomputable def av107 := keep p107 av085
def p108 : List ℕ := [15,11,0,5,0,3,4,4,59]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11,25,26,1,1,1,1,0,8,1,0,1,2,3,1,10]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [28,0,2,8,3,4,0,11,4,0,0,5,0,2,1,4,3,17,1,43]
noncomputable def av110 := keep p110 av000
def p111 : List ℕ := [42,22,16,12,2,0,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [60]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [93,0,1,11,24]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [51,2,2,28]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [10,8,8,5,1,38,0,1,0,30,21,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [5,1,4,66,12,0,11,8,4]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [34,19,6,20,3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [4,0,2,2,2,3,66,6,0,2,7,6,9,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [19,3,1,6,0,0,0,0,1,1,0,1,7,26]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,1,1,1,0,25,32,1,6,5,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [70,9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [24]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [50,2,0]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [53]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [14,2,0,7,15,23,0,1,1,0,0,9,1,1,0,3,5,0,1,1,2,3,8]
noncomputable def av125 := keep p125 av118
def p126 : List ℕ := [2,1,1,60,4,3,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [13,57]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [10,50,1,13,0,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [45]
noncomputable def av129 := keep p129 av126
def p130 : List ℕ := [59,10,6]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [78]
noncomputable def av131 := keep p131 av117
def p132 : List ℕ := [77,0]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [2,1,0,0,1,0,1,2,3,71,6,0,2,7,6,1,7,0]
noncomputable def av133 := keep p133 av116
def p134 : List ℕ := [52,27,5,6,1,3,6]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,11,1,7,0,0,0,0,3,0,1,4,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [26,0,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [15]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [55,1,2,9]
noncomputable def av138 := keep p138 av135
def p139 : List ℕ := [14,0,7,41,0,1,1,1,0,0,8,0,1,0,2,3,3,1,12]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [18,28]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [41]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [10,1,9,35,7,0,1,7,1,3,0,0]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [25,19,31]
noncomputable def av143 := keep p143 av133
def p144 : List ℕ := [20,1,6,0,0,0,0,3,0,1,3,3,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [57]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [27]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [56,1]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [77,1]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [27,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [54,1,2,9,19]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [11,2,0,7,40,0,1,1,0,0,0,0,8,1,1,0,3,5,3,2,12]
noncomputable def av151 := keep p151 av143
def p152 : List ℕ := [80]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [44]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10,37,14,2,17,0,0]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [65,4,3,0,3]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [36,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [10,0,36,14,1,9,4,0,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [37,19,27,4]
noncomputable def av158 := keep p158 av115
def p159 : List ℕ := [32,1,5,1,0,0,0,3,0,1,7,1,14]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [26,0,7,21,5,12,1,1,1,0,0,12,4,2,0,4,7,3,1,2,14]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [99]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [40,0,0,1,14,0,0,0,1,0,0,1,1,1,13,2,4,3,0]
noncomputable def av162 := keep p162 av114
def p163 : List ℕ := [40,24]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [65]
noncomputable def av164 := keep p164 av162
end State
namespace L000
def region : Geom := ⟨320,128,480,482,1072,1080,4,5⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048564),(0,262129),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,130915)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,9444696943401902538771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144638593 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,128,480,482,1072,1080,5,6⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097088),(0,524283),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,130931)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,7083513701967079931923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144638593 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,480,482,1080,1088,2,3⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048544),(0,262128),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,15472)]
noncomputable def ver := Physical.table [(20,2266733605938818539585547),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,16528246667706370359315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146610825 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,480,482,1072,1080,3,4⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097090),(0,2097080),(0,524283),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,130931)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,805305344),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,7083513701967079931923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143868469 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,480,482,1080,1088,3,4⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,31856)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,9444696943401902538771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145036835 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,482,484,1072,1080,8,9⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048560),(0,1048451),(0,1048535),(0,262129),(0,524279),(0,130912)]
noncomputable def ver := Physical.table [(20,1888944287309246922489867),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,805305344),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,18889429909141192966163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144899716 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,482,484,1072,1080,9,10⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048513),(0,1048451),(0,1048535),(0,262133),(0,524279),(0,130912)]
noncomputable def ver := Physical.table [(20,1341149775296368077701131),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,56668361772098354675731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144899716 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,482,484,1080,1088,4,5⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131071),(0,31840)]
noncomputable def ver := Physical.table [(20,1256147178604714463854603),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147138459 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,256,241,242,536,544,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048514),(0,262133),(0,524279),(0,131059),(0,15456)]
noncomputable def ver := Physical.table [(20,1341149775296368077701131),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,18889429909141192966163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144228172 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,256,241,242,536,544,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048544),(0,1048482),(0,1048535),(0,262133),(0,524279),(0,130928)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,37778895840619773820947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144228172 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,128,241,242,536,544,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048466),(0,1048535),(0,262133),(0,524279),(0,131059),(0,15456)]
noncomputable def ver := Physical.table [(20,2247844140007339958730763),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,18889429909141192966163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143324055 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,128,241,242,536,544,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048544),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131059),(0,15472)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,18889429909141192966163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142945292 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,968,970,2144,2160,8,9⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130930)]
noncomputable def ver := Physical.table [(20,993818341369152798730),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144060229 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,968,970,2144,2160,9,10⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048466),(0,262128),(0,524274),(0,130931)]
noncomputable def ver := Physical.table [(20,5900652264975893528587),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143646486 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,968,970,2160,2176,8,9⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,986900812341511716872),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146385000 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,968,970,2160,2176,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262133),(0,524279),(0,131071),(0,15456)]
noncomputable def ver := Physical.table [(20,2211303450233983205387),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145971151 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,1024,1940,1942,4288,4320,32,33⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,2305847407260205058),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144920023 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,1024,1940,1942,4288,4320,33,34⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144920023 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,1940,1942,4288,4320,17,18⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063)]
noncomputable def ver := Physical.table [(20,83010352729743687680),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144920023 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1942,1944,4288,4320,8,9⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,4194304),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144564025 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,512,1940,1942,4320,4352,16,17⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,78398666711312105472),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147639152 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,512,1940,1942,4320,4352,17,18⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147400473 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1942,1944,4320,4352,8,9⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,4194304),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147255273 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1940,1942,4288,4320,9,10⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130930)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143843222 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,256,3884,3888,8576,8608,9,10⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130928)]
noncomputable def ver := Physical.table [(20,9223376434905481218),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145841832 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,512,3884,3888,8608,8640,18,19⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,13835062453328674816),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145590492 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,512,3884,3888,8608,8640,19,20⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,673306163088449339400),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145590492 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3880,3886,8640,8704,9,10⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,677917849106876727296),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146235446 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,512,3886,3888,8640,8704,18,19⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,18446748471760257024),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146235446 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,512,3886,3888,8640,8704,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,673306163088449339394),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146235446 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,256,968,970,2144,2160,10,11⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048466),(0,262128),(0,524279),(0,130931)]
noncomputable def ver := Physical.table [(20,1253785995363279641247755),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143455393 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,970,972,2144,2160,10,11⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262117),(0,524279),(0,130912)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143455393 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,484,486,1072,1080,11,12⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131059)]
noncomputable def ver := Physical.table [(20,44860175748650466541579),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144196830 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,512,484,486,1080,1088,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,15456)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145871468 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,512,484,486,1080,1088,21,24⟩
noncomputable def hor := Physical.table [(58,94),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048451),(0,1048471),(0,262133),(0,524279),(0,131071)]
noncomputable def ver := Physical.table [(20,6933669933103628419083),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146175744 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,512,486,488,1072,1080,16,19⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142409197 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,512,972,976,2144,2152,19,20⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131040)]
noncomputable def ver := Physical.table [(20,76092819304051900418),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,536869888),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144214281 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,512,972,976,2152,2160,19,20⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,76092819304051900418),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145317855 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,512,486,488,1080,1088,16,19⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144989147 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,512,972,974,2160,2176,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,590295810358709846016),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147230381 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,512,974,976,2160,2176,19,20⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145817903 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,3888,3892,8576,8608,10,11⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130928)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144590355 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,3888,3892,8608,8640,10,11⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,103762939812666933248),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145527287 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,256,3892,3896,8576,8608,10,11⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130928)]
noncomputable def ver := Physical.table [(20,76092823702098411520),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144996380 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,256,3892,3896,8608,8640,10,11⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063)]
noncomputable def ver := Physical.table [(20,73786980692884717569),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145977724 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1944,1946,4320,4352,10,11⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,83010352729743687680),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147394685 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,512,1946,1948,4320,4352,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147394685 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,512,1946,1948,4320,4352,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,9223376434901286913),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147394685 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1944,1946,4288,4320,11,12⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143937915 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1946,1948,4288,4320,11,12⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,378158257909096513544),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144351764 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,512,972,974,2160,2176,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,677917849106876727296),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146331122 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,512,972,974,2160,2176,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146125390 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,512,487,488,1072,1088,20,21⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141641310 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,512,487,488,1072,1088,21,22⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141780665 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3896,3900,8576,8608,11,12⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145451367 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3896,3900,8608,8640,11,12⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,4398050705416),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146094042 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,1950,1952,4288,4320,11,12⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144076996 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,512,1948,1950,4320,4352,22,23⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,590295814756752162818),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146964126 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,512,1948,1950,4320,4352,23,24⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,27670120508615032832),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147110572 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,1950,1952,4320,4352,11,12⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146512571 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,128,484,486,1072,1080,6,7⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131059)]
noncomputable def ver := Physical.table [(20,1256147178604714463854603),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143675286 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,484,486,1072,1080,7,8⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048530),(0,262133),(0,524279),(0,130930),(0,12288)]
noncomputable def ver := Physical.table [(20,1945612685103682665054219),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143675286 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,484,486,1080,1088,3,4⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048530),(0,262112),(0,524279),(0,131059),(0,31840)]
noncomputable def ver := Physical.table [(20,1851165355446289760780299),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147664285 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,256,972,974,2144,2160,12,13⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524274),(0,130931)]
noncomputable def ver := Physical.table [(20,2211303450233983205387),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143080013 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,256,972,974,2144,2160,13,14⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131058)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143080013 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,512,1948,1950,4288,4320,24,25⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,382769943927523901440),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144279960 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,1948,1950,4288,4320,25,26⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143866111 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,512,1950,1952,4288,4320,24,25⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063)]
noncomputable def ver := Physical.table [(20,295147909577403531264),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144776885 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,512,1950,1952,4288,4320,25,26⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,673306163088449339392),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144592710 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,1948,1952,4288,4304,13,14⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262113),(0,524263),(0,130912)]
noncomputable def ver := Physical.table [(20,991512498359939104776),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,536869888),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144026965 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1948,1952,4304,4320,13,14⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(20,968454068267802165256),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144584395 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,972,974,2160,2176,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146033045 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,1948,1950,4320,4352,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,694058750171372584960),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146855934 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,256,3900,3904,8640,8672,12,13⟩
noncomputable def hor := Physical.table [(58,14),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,28672)]
noncomputable def ver := Physical.table [(20,601825029802820632576),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147192548 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,3900,3904,8672,8704,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,617965930867316490242),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148199027 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1948,1952,4320,4336,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,28672)]
noncomputable def ver := Physical.table [(20,673306163088449339402),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145912357 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1948,1952,4336,4352,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,673306163088449339400),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146783432 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,256,486,488,1072,1080,14,15⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524274),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,5900652264975893528587),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143601217 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,256,486,488,1072,1080,15,16⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048451),(0,1048519),(0,262133),(0,524279),(0,130912)]
noncomputable def ver := Physical.table [(20,1829914706273376357318667),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,536869888),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143601217 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,256,486,488,1080,1088,14,15⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145570009 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,256,486,488,1080,1088,15,16⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,31840)]
noncomputable def ver := Physical.table [(20,5753078312386217115659),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145570009 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,64,122,124,268,270,2,3⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139304507 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,64,122,124,270,272,2,3⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141510730 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,256,976,978,2144,2160,12,13⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143306461 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,256,3904,3908,8576,8608,13,14⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130928)]
noncomputable def ver := Physical.table [(20,322818025687967858688),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144868450 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3904,3908,8608,8640,13,14⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,16384)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145820372 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,1954,1956,4288,4320,13,14⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144527558 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,976,978,2160,2176,12,13⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145981349 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,3904,3908,8640,8672,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,28672)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146807285 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,3904,3908,8672,8704,13,14⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131071),(0,31840)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147855295 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,512,1954,1956,4320,4352,26,27⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146565688 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,512,1954,1956,4320,4352,27,28⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146821421 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,978,980,2144,2160,6,7⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131040),(0,16384)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,536869888),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139884202 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,978,980,2160,2176,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141695425 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,1952,1956,4288,4304,14,15⟩
noncomputable def hor := Physical.table [(57,2),(0,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524263),(0,130912)]
noncomputable def ver := Physical.table [(20,378158257909096513546),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,65280),(0,16770560),(0,268434432),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144505027 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,1952,1956,4288,4304,15,16⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,274877775891),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056)]
noncomputable def ver := Physical.table [(20,1030711829516571901963),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144339939 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1952,1956,4304,4320,7,8⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,973065754286229553152),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145906345 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,1952,1956,4320,4336,14,15⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,28736)]
noncomputable def ver := Physical.table [(20,677917849106876727296),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146353355 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,1952,1956,4320,4336,15,16⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,28736)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145939506 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,1952,1956,4336,4352,14,15⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,673306163088449339394),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147252874 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,1952,1956,4336,4352,15,16⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,735563924337219076107),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147252874 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,1956,1960,4288,4304,14,15⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,274877775891),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056)]
noncomputable def ver := Physical.table [(20,41505178563893002240),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144465547 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,256,1956,1960,4304,4320,14,15⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,41505178563893002240),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145733074 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,3912,3916,8576,8608,15,16⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130928)]
noncomputable def ver := Physical.table [(20,378158257909096513544),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144615716 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,256,3916,3920,8576,8608,15,16⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,130928)]
noncomputable def ver := Physical.table [(20,9223376434901286920),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144615716 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1956,1960,4304,4320,15,16⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146616508 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,1956,1960,4320,4336,14,15⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,28736)]
noncomputable def ver := Physical.table [(20,41505178563893002240),(0,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146620095 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,1956,1960,4336,4352,14,15⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,41505178563893002240),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147753578 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,512,1956,1960,4320,4336,30,31⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,28736)]
noncomputable def ver := Physical.table [(20,83010352729739493376),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147179584 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,512,1956,1960,4320,4336,31,32⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131063),(0,28736)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(0,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147179584 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,512,1956,1960,4336,4352,30,31⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(20,83010352729739493376),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148244566 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,512,1956,1960,4336,4352,31,32⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131066),(0,31840)]
noncomputable def ver := Physical.table [(20,87622038748171075584),(0,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148244566 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,128,490,492,1072,1080,6,7⟩
noncomputable def hor := Physical.table [(58,126),(0,31),(0,137438822419),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058)]
noncomputable def ver := Physical.table [(21,508),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141744830 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,128,490,492,1072,1080,7,8⟩
noncomputable def hor := Physical.table [(58,62),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131056),(0,28672)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,68718690304),(0,137438838784),(0,75557827703576935530515),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141744830 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,490,492,1080,1088,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,510),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143978275 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,490,492,1080,1088,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144137257 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,128,123,124,268,272,6,7⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140636266 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,128,123,124,268,272,7,8⟩
noncomputable def hor := Physical.table [(58,6),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,31840)]
noncomputable def ver := Physical.table [(21,504),(0,32704),(0,480),(0,8),(1,96),(0,130816),(0,67102208),(0,1073740800),(0,4398046117888),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140471039 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L117
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,67,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 134042735 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,67,68,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 134042735 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,134,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 134042735 135550303 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,268,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 135550303 140625793 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,241,536,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 140625793 142183201 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,241,536,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 142183201 143829170 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1072,1080,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 143829170 144638593 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1080,1088,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 143829170 146610825 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,241,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 142183201 143395660 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1072,1080,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 143395660 143868469 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,482,1080,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av007 143395660 145036835 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,134,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 134042735 135550303 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,268,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 135550303 140625793 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,240,241,536,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 140625793 142183201 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,240,241,536,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 142183201 143829170 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1072,1080,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 143829170 144638593 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1080,1088,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av004 143829170 146610825 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,240,241,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p007 State.av003 142183201 143395660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1072,1080,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p008 State.av007 143395660 143868469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,480,482,1080,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av007 143395660 145036835 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,241,242,536,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 140625793 141542191 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,536,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 141542191 142863525 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,536,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 142863525 143461260 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,1072,1080,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 143461260 144899716 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,1080,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 143461260 147138459 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,536,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av011 142863525 144228172 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av010 141542191 142945292 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,536,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 142945292 143324055 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,268,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av001 135550303 137206498 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,268,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 137206498 138433177 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,536,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 138433177 140730030 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,536,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 140730030 141164861 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,1072,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 141164861 141425757 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,241,242,536,544,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av002 140625793 141542191 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,536,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 141542191 142863525 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,536,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 142863525 143461260 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,1072,1080,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av012 143461260 144899716 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,1080,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p014 State.av012 143461260 147138459 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,536,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av011 142863525 144228172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p016 State.av010 141542191 142945292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,536,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p017 State.av016 142945292 143324055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,268,272,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av001 135550303 137206498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,268,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 137206498 138433177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,536,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 138433177 140730030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,536,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 140730030 141164861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,1072,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 141164861 141425757 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,970,2144,2160,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 141425757 143646486 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,2144,2160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 143646486 144060229 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2160,2176,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av022 141425757 145971151 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,2160,2176,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 145971151 146385000 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,1072,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av021 141164861 141320791 = true) ∧ (PieceCheck.feeOK ⟨320,256,485,486,1072,1088,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 141320791 142350859 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2144,2160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 142350859 144564025 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,4288,4320,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 144564025 144920023 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2160,2176,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av028 142350859 147255273 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1942,4320,4352,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 147255273 147400473 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1942,4320,4352,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 147400473 147639152 = true) ∧ (PieceCheck.feeOK ⟨320,256,485,486,1072,1088,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av027 141320791 141928875 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2144,2160,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 141928875 143843222 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1942,1944,4288,4320,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av035 143843222 144393603 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2144,2160,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 141425757 143646486 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,2144,2160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 143646486 144060229 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2160,2176,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av022 141425757 145971151 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,2160,2176,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 145971151 146385000 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,1072,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av021 141164861 141320791 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,256,485,486,1072,1088,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 141320791 142350859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2144,2160,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 142350859 144564025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,4288,4320,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 144564025 144920023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2160,2176,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av028 142350859 147255273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1942,4320,4352,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 147255273 147400473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1942,4320,4352,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av032 147400473 147639152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,256,485,486,1072,1088,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p034 State.av027 141320791 141928875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2144,2160,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p035 State.av034 141928875 143843222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,1942,1944,4288,4320,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p036 State.av035 143843222 144393603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3884,3888,8576,8608,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 144393603 145841832 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3884,3888,8608,8640,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av036 144393603 145590492 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2160,2176,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av034 141928875 146235446 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,536,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av020 140730030 141367541 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1072,1080,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 141367541 143157534 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,486,1072,1080,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 143157534 143455393 = true) ∧ (PieceCheck.feeOK ⟨320,256,484,486,1072,1080,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av041 143157534 144196830 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1080,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av040 141367541 145871468 = true) ∧ (PieceCheck.feeOK ⟨320,512,484,486,1080,1088,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av044 145871468 146175744 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,536,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av019 138433177 138895742 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,536,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 138895742 140260303 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1072,1080,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 140260303 142409197 = true) ∧ (PieceCheck.feeOK ⟨320,512,486,488,1072,1080,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p049 State.av048 142409197 143585409 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,8576,8608,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p037 State.av036 144393603 145841832 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,256,3884,3888,8608,8640,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p038 State.av036 144393603 145590492 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2160,2176,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p039 State.av034 141928875 146235446 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,536,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av020 140730030 141367541 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1072,1080,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 141367541 143157534 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,256,484,486,1072,1080,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p042 State.av041 143157534 143455393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,256,484,486,1072,1080,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p043 State.av041 143157534 144196830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1080,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p044 State.av040 141367541 145871468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,512,484,486,1080,1088,21,24⟩ (499451587/500000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av044 145871468 146175744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,536,544,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av019 138433177 138895742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,536,544,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 138895742 140260303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1072,1080,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 140260303 142409197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,512,486,488,1072,1080,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p049 State.av048 142409197 143585409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,512,972,976,2144,2152,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p050 State.av049 143585409 144214281 = true) ∧ (PieceCheck.feeOK ⟨640,512,972,976,2152,2160,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p051 State.av049 143585409 145317855 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1080,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av047 140260303 144989147 = true) ∧ (PieceCheck.feeOK ⟨320,512,486,488,1080,1088,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p053 State.av052 144989147 145817903 = true) ∧ (PieceCheck.feeOK ⟨640,512,972,974,2160,2176,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p054 State.av053 145817903 147230381 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,536,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av046 138895742 140329535 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,487,1072,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 140329535 141474939 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,487,1072,1088,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 141474939 142424840 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2144,2160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 142424840 144543867 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,4288,4320,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 144543867 144590355 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,8608,8640,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 144590355 145527287 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,4288,4320,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av058 144543867 144646300 = true) := by decide +kernel
end G005
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,512,972,976,2144,2152,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p050 State.av049 143585409 144214281 = true := And.left (G005.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,512,972,976,2152,2160,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p051 State.av049 143585409 145317855 = true := And.left (And.right (G005.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1080,1088,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p052 State.av047 140260303 144989147 = true := And.left (And.right (And.right (G005.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,512,486,488,1080,1088,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p053 State.av052 144989147 145817903 = true := And.left (And.right (And.right (And.right (G005.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,512,972,974,2160,2176,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p054 State.av053 145817903 147230381 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,536,544,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p055 State.av046 138895742 140329535 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,486,487,1072,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p056 State.av055 140329535 141474939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,256,486,487,1072,1088,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p057 State.av056 141474939 142424840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2144,2160,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p058 State.av057 142424840 144543867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,4288,4320,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av058 144543867 144590355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,8608,8640,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 144590355 145527287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,4288,4320,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av058 144543867 144646300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3892,3896,8576,8608,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 144646300 144996380 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,8608,8640,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av061 144646300 145977724 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2160,2176,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av057 142424840 147394685 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,487,1072,1088,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av056 141474939 141541786 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2144,2160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 141541786 143937915 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1946,1948,4288,4320,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av066 143937915 144351764 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2160,2176,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av065 141541786 146125390 = true) ∧ (PieceCheck.feeOK ⟨640,512,972,974,2160,2176,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 146125390 146331122 = true) ∧ (PieceCheck.feeOK ⟨320,128,487,488,1072,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av055 140329535 141107055 = true) ∧ (PieceCheck.feeOK ⟨320,256,487,488,1072,1088,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 141107055 141641310 = true) ∧ (PieceCheck.feeOK ⟨320,512,487,488,1072,1088,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p072 State.av071 141641310 141780665 = true) ∧ (PieceCheck.feeOK ⟨320,256,487,488,1072,1088,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av070 141107055 141720194 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2144,2160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av073 141720194 144076996 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,8576,8608,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 144646300 144996380 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,8608,8640,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av061 144646300 145977724 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2160,2176,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av057 142424840 147394685 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,256,486,487,1072,1088,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p065 State.av056 141474939 141541786 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2144,2160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p066 State.av065 141541786 143937915 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,256,1946,1948,4288,4320,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p067 State.av066 143937915 144351764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2160,2176,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p068 State.av065 141541786 146125390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,512,972,974,2160,2176,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p069 State.av068 146125390 146331122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,128,487,488,1072,1088,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av055 140329535 141107055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,1072,1088,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 141107055 141641310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,512,487,488,1072,1088,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p072 State.av071 141641310 141780665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,256,487,488,1072,1088,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av070 141107055 141720194 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2144,2160,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p074 State.av073 141720194 144076996 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1948,1950,4288,4320,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av074 144076996 144287186 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,8576,8608,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p076 State.av075 144287186 145451367 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,8608,8640,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p077 State.av075 144287186 146094042 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2160,2176,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p078 State.av073 141720194 146512571 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,4320,4352,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p079 State.av078 146512571 146964126 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1950,4320,4352,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p080 State.av079 146964126 147110572 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,268,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av018 137206498 139814150 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 139814150 142534689 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1072,1080,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 142534689 143675286 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1080,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p084 State.av082 142534689 147664285 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p085 State.av081 139814150 139934036 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,4288,4320,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p075 State.av074 144076996 144287186 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,8576,8608,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p076 State.av075 144287186 145451367 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,8608,8640,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p077 State.av075 144287186 146094042 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2160,2176,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p078 State.av073 141720194 146512571 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,4320,4352,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p079 State.av078 146512571 146964126 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1950,4320,4352,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p080 State.av079 146964126 147110572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,268,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p081 State.av018 137206498 139814150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p082 State.av081 139814150 142534689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1072,1080,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p083 State.av082 142534689 143675286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1080,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p084 State.av082 142534689 147664285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p085 State.av081 139814150 139934036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,243,244,536,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 139934036 140797859 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1072,1080,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p087 State.av086 140797859 142779950 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2144,2160,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 142779950 143080013 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2144,2160,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p089 State.av087 142779950 142854397 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2144,2160,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p090 State.av089 142854397 143726348 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1950,4288,4320,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p091 State.av090 143726348 143866111 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1950,4288,4320,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p092 State.av091 143866111 144279960 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1950,1952,4288,4320,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p093 State.av090 143726348 144242630 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1950,1952,4288,4320,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p094 State.av093 144242630 144776885 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1950,1952,4288,4320,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p095 State.av093 144242630 144592710 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2144,2160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p096 State.av089 142854397 143483269 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4288,4304,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p097 State.av096 143483269 144026965 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4304,4320,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av096 143483269 144584395 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1080,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p099 State.av086 140797859 145570846 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2160,2176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p100 State.av099 145570846 146033045 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2160,2176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p101 State.av099 145570846 145808628 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,536,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p086 State.av085 139934036 140797859 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1072,1080,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p087 State.av086 140797859 142779950 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2144,2160,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p088 State.av087 142779950 143080013 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2144,2160,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p089 State.av087 142779950 142854397 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2144,2160,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p090 State.av089 142854397 143726348 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1950,4288,4320,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p091 State.av090 143726348 143866111 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1950,4288,4320,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p092 State.av091 143866111 144279960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,1950,1952,4288,4320,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p093 State.av090 143726348 144242630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,512,1950,1952,4288,4320,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p094 State.av093 144242630 144776885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,512,1950,1952,4288,4320,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p095 State.av093 144242630 144592710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2144,2160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p096 State.av089 142854397 143483269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4288,4304,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p097 State.av096 143483269 144026965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4304,4320,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p098 State.av096 143483269 144584395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1080,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p099 State.av086 140797859 145570846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2160,2176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p100 State.av099 145570846 146033045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2160,2176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p101 State.av099 145570846 145808628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F101
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,974,976,2160,2176,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p102 State.av101 145808628 146855934 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,8640,8672,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 146855934 147192548 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,8672,8704,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p104 State.av102 146855934 148199027 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2160,2176,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p105 State.av101 145808628 145912357 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4336,4352,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p106 State.av105 145912357 146783432 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,536,544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p107 State.av085 139934036 140917662 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1072,1080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p108 State.av107 140917662 143601217 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1080,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p109 State.av107 140917662 145570009 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,134,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av000 134042735 136791276 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,134,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 136791276 138831698 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,268,270,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 138831698 139304507 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,270,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av111 138831698 141510730 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,134,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av110 136791276 137041702 = true) := by decide +kernel
end G009
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2160,2176,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p102 State.av101 145808628 146855934 = true := And.left (G009.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,8640,8672,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p103 State.av102 146855934 147192548 = true := And.left (And.right (G009.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,8672,8704,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p104 State.av102 146855934 148199027 = true := And.left (And.right (And.right (G009.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2160,2176,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p105 State.av101 145808628 145912357 = true := And.left (And.right (And.right (And.right (G009.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4336,4352,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p106 State.av105 145912357 146783432 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,536,544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p107 State.av085 139934036 140917662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1072,1080,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p108 State.av107 140917662 143601217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1080,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p109 State.av107 140917662 145570009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,134,136,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av000 134042735 136791276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,134,136,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 136791276 138831698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,268,270,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p112 State.av111 138831698 139304507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,270,272,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p113 State.av111 138831698 141510730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,134,136,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p114 State.av110 136791276 137041702 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F114
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,123,268,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 137041702 138037262 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 138037262 138582564 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,536,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 138582564 139489710 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,489,1072,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 139489710 140710041 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2144,2160,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 140710041 143306461 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,2144,2160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p120 State.av119 143306461 144133066 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1954,4288,4320,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p121 State.av120 144133066 144324754 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,8576,8608,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p122 State.av121 144324754 144868450 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,8608,8640,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p123 State.av121 144324754 145820372 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1954,1956,4288,4320,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p124 State.av120 144133066 144527558 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2160,2176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p125 State.av118 140710041 145981349 = true) := by decide +kernel
end G010
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,268,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p115 State.av114 137041702 138037262 = true := And.left (G010.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p116 State.av115 138037262 138582564 = true := And.left (And.right (G010.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,536,544,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p117 State.av116 138582564 139489710 = true := And.left (And.right (And.right (G010.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,488,489,1072,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p118 State.av117 139489710 140710041 = true := And.left (And.right (And.right (And.right (G010.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2144,2160,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p119 State.av118 140710041 143306461 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2144,2160,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p120 State.av119 143306461 144133066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1954,4288,4320,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p121 State.av120 144133066 144324754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,8576,8608,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p122 State.av121 144324754 144868450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,8608,8640,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p123 State.av121 144324754 145820372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,1954,1956,4288,4320,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p124 State.av120 144133066 144527558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2160,2176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p125 State.av118 140710041 145981349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F125
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,976,978,2160,2176,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av125 145981349 146496997 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1954,4320,4352,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p127 State.av126 146496997 146807285 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,8672,8704,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p128 State.av127 146807285 147855295 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1954,1956,4320,4352,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p129 State.av126 146496997 146565688 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1954,1956,4320,4352,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p130 State.av129 146565688 146821421 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,1072,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av117 139489710 139884202 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2160,2176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 139884202 141695425 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,536,544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p133 State.av116 138582564 140136415 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,489,1072,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p134 State.av133 140136415 140599226 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2144,2160,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p135 State.av134 140599226 143328238 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4288,4304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av135 143328238 144339939 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4288,4304,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p137 State.av136 144339939 144505027 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4304,4320,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p138 State.av135 143328238 145906345 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2160,2176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av134 140599226 145396638 = true) := by decide +kernel
end G011
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2160,2176,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p126 State.av125 145981349 146496997 = true := And.left (G011.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1954,4320,4352,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p127 State.av126 146496997 146807285 = true := And.left (And.right (G011.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,8672,8704,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p128 State.av127 146807285 147855295 = true := And.left (And.right (And.right (G011.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,1954,1956,4320,4352,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p129 State.av126 146496997 146565688 = true := And.left (And.right (And.right (And.right (G011.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,512,1954,1956,4320,4352,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p130 State.av129 146565688 146821421 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,1072,1088,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av117 139489710 139884202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2160,2176,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 139884202 141695425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,536,544,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p133 State.av116 138582564 140136415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,488,489,1072,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p134 State.av133 140136415 140599226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2144,2160,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p135 State.av134 140599226 143328238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4288,4304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p136 State.av135 143328238 144339939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4288,4304,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p137 State.av136 144339939 144505027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4304,4320,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p138 State.av135 143328238 145906345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2160,2176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av134 140599226 145396638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F139
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1952,1956,4320,4336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p140 State.av139 145396638 145939506 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4320,4336,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p141 State.av140 145939506 146353355 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4336,4352,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p142 State.av139 145396638 147252874 = true) ∧ (PieceCheck.feeOK ⟨320,128,489,490,1072,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p143 State.av133 140136415 140789229 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2144,2160,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p144 State.av143 140789229 143527359 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,2144,2160,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p145 State.av144 143527359 143921851 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4288,4304,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p146 State.av145 143921851 144465547 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4304,4320,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p147 State.av145 143921851 145733074 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,2144,2160,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p148 State.av144 143527359 143774161 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4288,4304,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p149 State.av148 143774161 144615716 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4304,4320,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p150 State.av148 143774161 146616508 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2160,2176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av143 140789229 146002640 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,2160,2176,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 146002640 146283481 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4320,4336,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p153 State.av152 146283481 146620095 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4336,4352,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p154 State.av152 146283481 147753578 = true) := by decide +kernel
end G012
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4320,4336,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p140 State.av139 145396638 145939506 = true := And.left (G012.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4320,4336,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p141 State.av140 145939506 146353355 = true := And.left (And.right (G012.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4336,4352,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p142 State.av139 145396638 147252874 = true := And.left (And.right (And.right (G012.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,128,489,490,1072,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p143 State.av133 140136415 140789229 = true := And.left (And.right (And.right (And.right (G012.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2144,2160,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p144 State.av143 140789229 143527359 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,2144,2160,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p145 State.av144 143527359 143921851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4288,4304,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p146 State.av145 143921851 144465547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4304,4320,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p147 State.av145 143921851 145733074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,2144,2160,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p148 State.av144 143527359 143774161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4288,4304,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p149 State.av148 143774161 144615716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4304,4320,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p150 State.av148 143774161 146616508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2160,2176,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p151 State.av143 140789229 146002640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,2160,2176,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p152 State.av151 146002640 146283481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4320,4336,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p153 State.av152 146283481 146620095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4336,4352,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p154 State.av152 146283481 147753578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F154
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,978,980,2160,2176,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p155 State.av151 146002640 146370161 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4320,4336,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p156 State.av155 146370161 147179584 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4336,4352,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p157 State.av155 146370161 148244566 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p158 State.av115 138037262 139084568 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1072,1080,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p159 State.av158 139084568 141744830 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1080,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p160 State.av158 139084568 143978275 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1080,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p161 State.av160 143978275 144137257 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,268,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p162 State.av114 137041702 140148992 = true) ∧ (PieceCheck.feeOK ⟨80,128,123,124,268,272,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 140148992 140636266 = true) ∧ (PieceCheck.feeOK ⟨80,128,123,124,268,272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p164 State.av162 140148992 140471039 = true) := by decide +kernel
end G013
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,2160,2176,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p155 State.av151 146002640 146370161 = true := And.left (G013.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4320,4336,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p156 State.av155 146370161 147179584 = true := And.left (And.right (G013.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4336,4352,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p157 State.av155 146370161 148244566 = true := And.left (And.right (And.right (G013.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,536,544,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p158 State.av115 138037262 139084568 = true := And.left (And.right (And.right (And.right (G013.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1072,1080,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p159 State.av158 139084568 141744830 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1080,1088,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p160 State.av158 139084568 143978275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1080,1088,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p161 State.av160 143978275 144137257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,268,272,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p162 State.av114 137041702 140148992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,128,123,124,268,272,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 140148992 140636266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,128,123,124,268,272,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p164 State.av162 140148992 140471039 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F164
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,128,480,482,1072,1080,4,5⟩ State.av005 144638593 := L000.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,480,482,1072,1080,5,6⟩ State.av005 144638593 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1072,1080,2,3⟩ State.av005 144638593 := PieceCheck.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1072,1080,2,3⟩ State.av004 143829170 := PieceCheck.fee F005.valid n0011
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1080,1088,2,3⟩ State.av006 146610825 := L002.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1080,1088,2,3⟩ State.av004 143829170 := PieceCheck.fee F006.valid n0015
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,536,544,2,3⟩ State.av004 143829170 := PieceCheck.cutY 2 (by decide) 1080 n0010 n0014
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,536,544,2,3⟩ State.av003 142183201 := PieceCheck.fee F004.valid n0009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1072,1080,3,4⟩ State.av008 143868469 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1072,1080,3,4⟩ State.av007 143395660 := PieceCheck.fee F008.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1080,1088,3,4⟩ State.av009 145036835 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,480,482,1080,1088,3,4⟩ State.av007 143395660 := PieceCheck.fee F009.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,536,544,3,4⟩ State.av007 143395660 := PieceCheck.cutY 2 (by decide) 1080 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,536,544,3,4⟩ State.av003 142183201 := PieceCheck.fee F007.valid n0017
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,240,241,536,544,1,2⟩ State.av003 142183201 := PieceCheck.cutT 2 (by decide) 3 n0008 n0016
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,240,241,536,544,1,2⟩ State.av002 140625793 := PieceCheck.fee F003.valid n0007
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,256,482,484,1072,1080,8,9⟩ State.av013 144899716 := L005.paid State.av013
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,256,482,484,1072,1080,9,10⟩ State.av013 144899716 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1072,1080,4,5⟩ State.av013 144899716 := PieceCheck.cutT 2 (by decide) 9 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1072,1080,4,5⟩ State.av012 143461260 := PieceCheck.fee F013.valid n0029
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1080,1088,4,5⟩ State.av014 147138459 := L007.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1080,1088,4,5⟩ State.av012 143461260 := PieceCheck.fee F014.valid n0033
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,536,544,4,5⟩ State.av012 143461260 := PieceCheck.cutY 2 (by decide) 1080 n0028 n0032
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,536,544,4,5⟩ State.av011 142863525 := PieceCheck.fee F012.valid n0027
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,256,241,242,536,544,10,11⟩ State.av015 144228172 := L008.paid State.av015
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,256,241,242,536,544,11,12⟩ State.av015 144228172 := L009.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,536,544,5,6⟩ State.av015 144228172 := PieceCheck.cutT 2 (by decide) 11 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,536,544,5,6⟩ State.av011 142863525 := PieceCheck.fee F015.valid n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,536,544,2,3⟩ State.av011 142863525 := PieceCheck.cutT 2 (by decide) 5 n0026 n0034
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,536,544,2,3⟩ State.av010 141542191 := PieceCheck.fee F011.valid n0025
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,536,544,6,7⟩ State.av017 143324055 := L010.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,536,544,6,7⟩ State.av016 142945292 := PieceCheck.fee F017.valid n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,536,544,7,8⟩ State.av016 142945292 := L011.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,536,544,3,4⟩ State.av016 142945292 := PieceCheck.cutT 2 (by decide) 7 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,536,544,3,4⟩ State.av010 141542191 := PieceCheck.fee F016.valid n0039
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,536,544,1,2⟩ State.av010 141542191 := PieceCheck.cutT 2 (by decide) 3 n0024 n0038
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,241,242,536,544,1,2⟩ State.av002 140625793 := PieceCheck.fee F010.valid n0023
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,268,272,1,2⟩ State.av002 140625793 := PieceCheck.cutX 2 (by decide) 241 n0006 n0022
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,268,272,1,2⟩ State.av001 135550303 := PieceCheck.fee F002.valid n0005
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2144,2160,8,9⟩ State.av024 144060229 := L012.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2144,2160,8,9⟩ State.av023 143646486 := PieceCheck.fee F024.valid n0056
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2144,2160,9,10⟩ State.av023 143646486 := L013.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2144,2160,4,5⟩ State.av023 143646486 := PieceCheck.cutT 2 (by decide) 9 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2144,2160,4,5⟩ State.av022 141425757 := PieceCheck.fee F023.valid n0054
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2160,2176,8,9⟩ State.av026 146385000 := L014.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2160,2176,8,9⟩ State.av025 145971151 := PieceCheck.fee F026.valid n0061
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2160,2176,9,10⟩ State.av025 145971151 := L015.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2160,2176,4,5⟩ State.av025 145971151 := PieceCheck.cutT 2 (by decide) 9 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2160,2176,4,5⟩ State.av022 141425757 := PieceCheck.fee F025.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,1072,1088,4,5⟩ State.av022 141425757 := PieceCheck.cutY 2 (by decide) 2160 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,1072,1088,4,5⟩ State.av021 141164861 := PieceCheck.fee F022.valid n0052
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1940,1942,4288,4320,32,33⟩ State.av030 144920023 := L016.paid State.av030
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,1024,1940,1942,4288,4320,33,34⟩ State.av030 144920023 := L017.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,4288,4320,16,17⟩ State.av030 144920023 := PieceCheck.cutT 2 (by decide) 33 n0072 n0073
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,4288,4320,17,18⟩ State.av030 144920023 := L018.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,4288,4320,8,9⟩ State.av030 144920023 := PieceCheck.cutT 2 (by decide) 17 n0071 n0074
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,4288,4320,8,9⟩ State.av029 144564025 := PieceCheck.fee F030.valid n0070
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,4288,4320,8,9⟩ State.av029 144564025 := L019.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2144,2160,8,9⟩ State.av029 144564025 := PieceCheck.cutX 2 (by decide) 1942 n0069 n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2144,2160,8,9⟩ State.av028 142350859 := PieceCheck.fee F029.valid n0068
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,4320,4352,16,17⟩ State.av033 147639152 := L020.paid State.av033
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,4320,4352,16,17⟩ State.av032 147400473 := PieceCheck.fee F033.valid n0081
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1942,4320,4352,17,18⟩ State.av032 147400473 := L021.paid State.av032
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,4320,4352,8,9⟩ State.av032 147400473 := PieceCheck.cutT 2 (by decide) 17 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,4320,4352,8,9⟩ State.av031 147255273 := PieceCheck.fee F032.valid n0079
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,4320,4352,8,9⟩ State.av031 147255273 := L022.paid State.av031
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2160,2176,8,9⟩ State.av031 147255273 := PieceCheck.cutX 2 (by decide) 1942 n0078 n0083
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2160,2176,8,9⟩ State.av028 142350859 := PieceCheck.fee F031.valid n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,1072,1088,8,9⟩ State.av028 142350859 := PieceCheck.cutY 2 (by decide) 2160 n0067 n0076
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,1072,1088,8,9⟩ State.av027 141320791 := PieceCheck.fee F028.valid n0066
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1942,4288,4320,9,10⟩ State.av035 143843222 := L023.paid State.av035
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,8576,8608,9,10⟩ State.av037 145841832 := L024.paid State.av037
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,8576,8608,9,10⟩ State.av036 144393603 := PieceCheck.fee F037.valid n0092
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,8608,8640,18,19⟩ State.av038 145590492 := L025.paid State.av038
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,512,3884,3888,8608,8640,19,20⟩ State.av038 145590492 := L026.paid State.av038
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,8608,8640,9,10⟩ State.av038 145590492 := PieceCheck.cutT 2 (by decide) 19 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,8608,8640,9,10⟩ State.av036 144393603 := PieceCheck.fee F038.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,4288,4320,9,10⟩ State.av036 144393603 := PieceCheck.cutY 2 (by decide) 8608 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1942,1944,4288,4320,9,10⟩ State.av035 143843222 := PieceCheck.fee F036.valid n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2144,2160,9,10⟩ State.av035 143843222 := PieceCheck.cutX 2 (by decide) 1942 n0088 n0089
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2144,2160,9,10⟩ State.av034 141928875 := PieceCheck.fee F035.valid n0087
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3886,8640,8704,9,10⟩ State.av039 146235446 := L027.paid State.av039
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,8640,8704,18,19⟩ State.av039 146235446 := L028.paid State.av039
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,512,3886,3888,8640,8704,19,20⟩ State.av039 146235446 := L029.paid State.av039
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,256,3886,3888,8640,8704,9,10⟩ State.av039 146235446 := PieceCheck.cutT 2 (by decide) 19 n0101 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2160,2176,9,10⟩ State.av039 146235446 := PieceCheck.cutX 4 (by decide) 3886 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2160,2176,9,10⟩ State.av034 141928875 := PieceCheck.fee F039.valid n0098
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,1072,1088,9,10⟩ State.av034 141928875 := PieceCheck.cutY 2 (by decide) 2160 n0086 n0097
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,256,485,486,1072,1088,9,10⟩ State.av027 141320791 := PieceCheck.fee F034.valid n0085
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,1072,1088,4,5⟩ State.av027 141320791 := PieceCheck.cutT 2 (by decide) 9 n0065 n0084
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,1072,1088,4,5⟩ State.av021 141164861 := PieceCheck.fee F027.valid n0064
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,536,544,4,5⟩ State.av021 141164861 := PieceCheck.cutX 2 (by decide) 485 n0051 n0063
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,536,544,4,5⟩ State.av020 140730030 := PieceCheck.fee F021.valid n0050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2144,2160,10,11⟩ State.av042 143455393 := L030.paid State.av042
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2144,2160,10,11⟩ State.av042 143455393 := L031.paid State.av042
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,256,484,486,1072,1080,10,11⟩ State.av042 143455393 := PieceCheck.cutX 2 (by decide) 970 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,256,484,486,1072,1080,10,11⟩ State.av041 143157534 := PieceCheck.fee F042.valid n0108
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,256,484,486,1072,1080,11,12⟩ State.av043 144196830 := L032.paid State.av043
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,256,484,486,1072,1080,11,12⟩ State.av041 143157534 := PieceCheck.fee F043.valid n0112
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1072,1080,5,6⟩ State.av041 143157534 := PieceCheck.cutT 2 (by decide) 11 n0107 n0111
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1072,1080,5,6⟩ State.av040 141367541 := PieceCheck.fee F041.valid n0106
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,512,484,486,1080,1088,20,21⟩ State.av044 145871468 := L033.paid State.av044
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,512,484,486,1080,1088,21,24⟩ State.av045 146175744 := L034.paid State.av045
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,512,484,486,1080,1088,21,24⟩ State.av044 145871468 := PieceCheck.fee F045.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1080,1088,5,6⟩ State.av044 145871468 := PieceCheck.cutT 4 (by decide) 21 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1080,1088,5,6⟩ State.av040 141367541 := PieceCheck.fee F044.valid n0114
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,536,544,5,6⟩ State.av040 141367541 := PieceCheck.cutY 2 (by decide) 1080 n0105 n0113
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,536,544,5,6⟩ State.av020 140730030 := PieceCheck.fee F040.valid n0104
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,536,544,2,3⟩ State.av020 140730030 := PieceCheck.cutT 2 (by decide) 5 n0049 n0103
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,536,544,2,3⟩ State.av019 138433177 := PieceCheck.fee F020.valid n0048
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,512,486,488,1072,1080,16,19⟩ State.av048 142409197 := L035.paid State.av048
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,2144,2152,19,20⟩ State.av050 144214281 := L036.paid State.av050
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,2144,2152,19,20⟩ State.av049 143585409 := PieceCheck.fee F050.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,2152,2160,19,20⟩ State.av051 145317855 := L037.paid State.av051
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,2152,2160,19,20⟩ State.av049 143585409 := PieceCheck.fee F051.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,512,486,488,1072,1080,19,20⟩ State.av049 143585409 := PieceCheck.cutY 2 (by decide) 2152 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,512,486,488,1072,1080,19,20⟩ State.av048 142409197 := PieceCheck.fee F049.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1072,1080,4,5⟩ State.av048 142409197 := PieceCheck.cutT 4 (by decide) 19 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1072,1080,4,5⟩ State.av047 140260303 := PieceCheck.fee F048.valid n0123
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,512,486,488,1080,1088,16,19⟩ State.av052 144989147 := L038.paid State.av052
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,2160,2176,19,20⟩ State.av054 147230381 := L039.paid State.av054
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,2160,2176,19,20⟩ State.av053 145817903 := PieceCheck.fee F054.valid n0137
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,512,974,976,2160,2176,19,20⟩ State.av053 145817903 := L040.paid State.av053
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,512,486,488,1080,1088,19,20⟩ State.av053 145817903 := PieceCheck.cutX 2 (by decide) 974 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,512,486,488,1080,1088,19,20⟩ State.av052 144989147 := PieceCheck.fee F053.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1080,1088,4,5⟩ State.av052 144989147 := PieceCheck.cutT 4 (by decide) 19 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1080,1088,4,5⟩ State.av047 140260303 := PieceCheck.fee F052.valid n0132
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,536,544,4,5⟩ State.av047 140260303 := PieceCheck.cutY 2 (by decide) 1080 n0122 n0131
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,536,544,4,5⟩ State.av046 138895742 := PieceCheck.fee F047.valid n0121
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,8576,8608,10,11⟩ State.av059 144590355 := L041.paid State.av059
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,8608,8640,10,11⟩ State.av060 145527287 := L042.paid State.av060
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,8608,8640,10,11⟩ State.av059 144590355 := PieceCheck.fee F060.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4288,4320,10,11⟩ State.av059 144590355 := PieceCheck.cutY 2 (by decide) 8608 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4288,4320,10,11⟩ State.av058 144543867 := PieceCheck.fee F059.valid n0148
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,8576,8608,10,11⟩ State.av062 144996380 := L043.paid State.av062
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,8576,8608,10,11⟩ State.av061 144646300 := PieceCheck.fee F062.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,8608,8640,10,11⟩ State.av063 145977724 := L044.paid State.av063
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,8608,8640,10,11⟩ State.av061 144646300 := PieceCheck.fee F063.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,4288,4320,10,11⟩ State.av061 144646300 := PieceCheck.cutY 2 (by decide) 8608 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,4288,4320,10,11⟩ State.av058 144543867 := PieceCheck.fee F061.valid n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2144,2160,10,11⟩ State.av058 144543867 := PieceCheck.cutX 2 (by decide) 1946 n0147 n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2144,2160,10,11⟩ State.av057 142424840 := PieceCheck.fee F058.valid n0146
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4320,4352,10,11⟩ State.av064 147394685 := L045.paid State.av064
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,4320,4352,20,21⟩ State.av064 147394685 := L046.paid State.av064
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,512,1946,1948,4320,4352,21,22⟩ State.av064 147394685 := L047.paid State.av064
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,4320,4352,10,11⟩ State.av064 147394685 := PieceCheck.cutT 2 (by decide) 21 n0162 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2160,2176,10,11⟩ State.av064 147394685 := PieceCheck.cutX 2 (by decide) 1946 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2160,2176,10,11⟩ State.av057 142424840 := PieceCheck.fee F064.valid n0159
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,1072,1088,10,11⟩ State.av057 142424840 := PieceCheck.cutY 2 (by decide) 2160 n0145 n0158
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,1072,1088,10,11⟩ State.av056 141474939 := PieceCheck.fee F057.valid n0144
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4288,4320,11,12⟩ State.av066 143937915 := L048.paid State.av066
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,4288,4320,11,12⟩ State.av067 144351764 := L049.paid State.av067
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,256,1946,1948,4288,4320,11,12⟩ State.av066 143937915 := PieceCheck.fee F067.valid n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2144,2160,11,12⟩ State.av066 143937915 := PieceCheck.cutX 2 (by decide) 1946 n0168 n0169
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2144,2160,11,12⟩ State.av065 141541786 := PieceCheck.fee F066.valid n0167
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,2160,2176,22,23⟩ State.av069 146331122 := L050.paid State.av069
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,2160,2176,22,23⟩ State.av068 146125390 := PieceCheck.fee F069.valid n0174
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,512,972,974,2160,2176,23,24⟩ State.av068 146125390 := L051.paid State.av068
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2160,2176,11,12⟩ State.av068 146125390 := PieceCheck.cutT 2 (by decide) 23 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2160,2176,11,12⟩ State.av065 141541786 := PieceCheck.fee F068.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,1072,1088,11,12⟩ State.av065 141541786 := PieceCheck.cutY 2 (by decide) 2160 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,256,486,487,1072,1088,11,12⟩ State.av056 141474939 := PieceCheck.fee F065.valid n0165
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,1072,1088,5,6⟩ State.av056 141474939 := PieceCheck.cutT 2 (by decide) 11 n0143 n0164
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,1072,1088,5,6⟩ State.av055 140329535 := PieceCheck.fee F056.valid n0142
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,512,487,488,1072,1088,20,21⟩ State.av071 141641310 := L052.paid State.av071
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,512,487,488,1072,1088,21,22⟩ State.av072 141780665 := L053.paid State.av072
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,512,487,488,1072,1088,21,22⟩ State.av071 141641310 := PieceCheck.fee F072.valid n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1072,1088,10,11⟩ State.av071 141641310 := PieceCheck.cutT 2 (by decide) 21 n0180 n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1072,1088,10,11⟩ State.av070 141107055 := PieceCheck.fee F071.valid n0179
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8576,8608,11,12⟩ State.av076 145451367 := L054.paid State.av076
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8576,8608,11,12⟩ State.av075 144287186 := PieceCheck.fee F076.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8608,8640,11,12⟩ State.av077 146094042 := L055.paid State.av077
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,8608,8640,11,12⟩ State.av075 144287186 := PieceCheck.fee F077.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4288,4320,11,12⟩ State.av075 144287186 := PieceCheck.cutY 2 (by decide) 8608 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4288,4320,11,12⟩ State.av074 144076996 := PieceCheck.fee F075.valid n0188
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,4288,4320,11,12⟩ State.av074 144076996 := L056.paid State.av074
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2144,2160,11,12⟩ State.av074 144076996 := PieceCheck.cutX 2 (by decide) 1950 n0187 n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2144,2160,11,12⟩ State.av073 141720194 := PieceCheck.fee F074.valid n0186
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,4320,4352,22,23⟩ State.av079 146964126 := L057.paid State.av079
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,4320,4352,23,24⟩ State.av080 147110572 := L058.paid State.av080
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,4320,4352,23,24⟩ State.av079 146964126 := PieceCheck.fee F080.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4320,4352,11,12⟩ State.av079 146964126 := PieceCheck.cutT 2 (by decide) 23 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4320,4352,11,12⟩ State.av078 146512571 := PieceCheck.fee F079.valid n0197
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,4320,4352,11,12⟩ State.av078 146512571 := L059.paid State.av078
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2160,2176,11,12⟩ State.av078 146512571 := PieceCheck.cutX 2 (by decide) 1950 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2160,2176,11,12⟩ State.av073 141720194 := PieceCheck.fee F078.valid n0195
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1072,1088,11,12⟩ State.av073 141720194 := PieceCheck.cutY 2 (by decide) 2160 n0185 n0194
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,256,487,488,1072,1088,11,12⟩ State.av070 141107055 := PieceCheck.fee F073.valid n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,1072,1088,5,6⟩ State.av070 141107055 := PieceCheck.cutT 2 (by decide) 11 n0178 n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,1072,1088,5,6⟩ State.av055 140329535 := PieceCheck.fee F070.valid n0177
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,536,544,5,6⟩ State.av055 140329535 := PieceCheck.cutX 2 (by decide) 487 n0141 n0176
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,536,544,5,6⟩ State.av046 138895742 := PieceCheck.fee F055.valid n0140
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,536,544,2,3⟩ State.av046 138895742 := PieceCheck.cutT 2 (by decide) 5 n0120 n0139
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,536,544,2,3⟩ State.av019 138433177 := PieceCheck.fee F046.valid n0119
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,268,272,2,3⟩ State.av019 138433177 := PieceCheck.cutX 2 (by decide) 243 n0047 n0118
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,268,272,2,3⟩ State.av018 137206498 := PieceCheck.fee F019.valid n0046
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1072,1080,6,7⟩ State.av083 143675286 := L060.paid State.av083
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1072,1080,7,8⟩ State.av083 143675286 := L061.paid State.av083
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1072,1080,3,4⟩ State.av083 143675286 := PieceCheck.cutT 2 (by decide) 7 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1072,1080,3,4⟩ State.av082 142534689 := PieceCheck.fee F083.valid n0207
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1080,1088,3,4⟩ State.av084 147664285 := L062.paid State.av084
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1080,1088,3,4⟩ State.av082 142534689 := PieceCheck.fee F084.valid n0211
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,536,544,3,4⟩ State.av082 142534689 := PieceCheck.cutY 2 (by decide) 1080 n0206 n0210
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,536,544,3,4⟩ State.av081 139814150 := PieceCheck.fee F082.valid n0205
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2144,2160,12,13⟩ State.av088 143080013 := L063.paid State.av088
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2144,2160,13,14⟩ State.av088 143080013 := L064.paid State.av088
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2144,2160,6,7⟩ State.av088 143080013 := PieceCheck.cutT 2 (by decide) 13 n0220 n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2144,2160,6,7⟩ State.av087 142779950 := PieceCheck.fee F088.valid n0219
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,4288,4320,24,25⟩ State.av092 144279960 := L065.paid State.av092
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,4288,4320,24,25⟩ State.av091 143866111 := PieceCheck.fee F092.valid n0229
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1950,4288,4320,25,26⟩ State.av091 143866111 := L066.paid State.av091
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4288,4320,12,13⟩ State.av091 143866111 := PieceCheck.cutT 2 (by decide) 25 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4288,4320,12,13⟩ State.av090 143726348 := PieceCheck.fee F091.valid n0227
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,4288,4320,24,25⟩ State.av094 144776885 := L067.paid State.av094
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,4288,4320,24,25⟩ State.av093 144242630 := PieceCheck.fee F094.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,4288,4320,25,26⟩ State.av095 144592710 := L068.paid State.av095
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,512,1950,1952,4288,4320,25,26⟩ State.av093 144242630 := PieceCheck.fee F095.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,4288,4320,12,13⟩ State.av093 144242630 := PieceCheck.cutT 2 (by decide) 25 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,4288,4320,12,13⟩ State.av090 143726348 := PieceCheck.fee F093.valid n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2144,2160,12,13⟩ State.av090 143726348 := PieceCheck.cutX 2 (by decide) 1950 n0226 n0231
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2144,2160,12,13⟩ State.av089 142854397 := PieceCheck.fee F090.valid n0225
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4288,4304,13,14⟩ State.av097 144026965 := L069.paid State.av097
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4288,4304,13,14⟩ State.av096 143483269 := PieceCheck.fee F097.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4304,4320,13,14⟩ State.av098 144584395 := L070.paid State.av098
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4304,4320,13,14⟩ State.av096 143483269 := PieceCheck.fee F098.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2144,2160,13,14⟩ State.av096 143483269 := PieceCheck.cutY 2 (by decide) 4304 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2144,2160,13,14⟩ State.av089 142854397 := PieceCheck.fee F096.valid n0238
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2144,2160,6,7⟩ State.av089 142854397 := PieceCheck.cutT 2 (by decide) 13 n0224 n0237
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2144,2160,6,7⟩ State.av087 142779950 := PieceCheck.fee F089.valid n0223
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1072,1080,6,7⟩ State.av087 142779950 := PieceCheck.cutX 2 (by decide) 974 n0218 n0222
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1072,1080,6,7⟩ State.av086 140797859 := PieceCheck.fee F087.valid n0217
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2160,2176,6,7⟩ State.av100 146033045 := L071.paid State.av100
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2160,2176,6,7⟩ State.av099 145570846 := PieceCheck.fee F100.valid n0246
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1950,4320,4352,12,13⟩ State.av102 146855934 := L072.paid State.av102
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,8640,8672,12,13⟩ State.av103 147192548 := L073.paid State.av103
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,8640,8672,12,13⟩ State.av102 146855934 := PieceCheck.fee F103.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,8672,8704,12,13⟩ State.av104 148199027 := L074.paid State.av104
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,8672,8704,12,13⟩ State.av102 146855934 := PieceCheck.fee F104.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,1950,1952,4320,4352,12,13⟩ State.av102 146855934 := PieceCheck.cutY 2 (by decide) 8672 n0253 n0255
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2160,2176,12,13⟩ State.av102 146855934 := PieceCheck.cutX 2 (by decide) 1950 n0251 n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2160,2176,12,13⟩ State.av101 145808628 := PieceCheck.fee F102.valid n0250
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4320,4336,13,14⟩ State.av105 145912357 := L075.paid State.av105
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4336,4352,13,14⟩ State.av106 146783432 := L076.paid State.av106
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4336,4352,13,14⟩ State.av105 145912357 := PieceCheck.fee F106.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2160,2176,13,14⟩ State.av105 145912357 := PieceCheck.cutY 2 (by decide) 4336 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2160,2176,13,14⟩ State.av101 145808628 := PieceCheck.fee F105.valid n0258
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2160,2176,6,7⟩ State.av101 145808628 := PieceCheck.cutT 2 (by decide) 13 n0249 n0257
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2160,2176,6,7⟩ State.av099 145570846 := PieceCheck.fee F101.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1080,1088,6,7⟩ State.av099 145570846 := PieceCheck.cutX 2 (by decide) 974 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1080,1088,6,7⟩ State.av086 140797859 := PieceCheck.fee F099.valid n0244
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,536,544,6,7⟩ State.av086 140797859 := PieceCheck.cutY 2 (by decide) 1080 n0216 n0243
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,536,544,6,7⟩ State.av085 139934036 := PieceCheck.fee F086.valid n0215
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1072,1080,14,15⟩ State.av108 143601217 := L077.paid State.av108
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1072,1080,15,16⟩ State.av108 143601217 := L078.paid State.av108
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1072,1080,7,8⟩ State.av108 143601217 := PieceCheck.cutT 2 (by decide) 15 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1072,1080,7,8⟩ State.av107 140917662 := PieceCheck.fee F108.valid n0265
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1080,1088,14,15⟩ State.av109 145570009 := L079.paid State.av109
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1080,1088,15,16⟩ State.av109 145570009 := L080.paid State.av109
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1080,1088,7,8⟩ State.av109 145570009 := PieceCheck.cutT 2 (by decide) 15 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1080,1088,7,8⟩ State.av107 140917662 := PieceCheck.fee F109.valid n0269
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,536,544,7,8⟩ State.av107 140917662 := PieceCheck.cutY 2 (by decide) 1080 n0264 n0268
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,536,544,7,8⟩ State.av085 139934036 := PieceCheck.fee F107.valid n0263
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,536,544,3,4⟩ State.av085 139934036 := PieceCheck.cutT 2 (by decide) 7 n0214 n0262
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,536,544,3,4⟩ State.av081 139814150 := PieceCheck.fee F085.valid n0213
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,268,272,3,4⟩ State.av081 139814150 := PieceCheck.cutX 2 (by decide) 243 n0204 n0212
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,268,272,3,4⟩ State.av018 137206498 := PieceCheck.fee F081.valid n0203
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,268,272,1,2⟩ State.av018 137206498 := PieceCheck.cutT 2 (by decide) 3 n0045 n0202
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,268,272,1,2⟩ State.av001 135550303 := PieceCheck.fee F018.valid n0044
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,134,136,1,2⟩ State.av001 135550303 := PieceCheck.cutX 2 (by decide) 121 n0004 n0043
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,134,136,1,2⟩ State.av000 134042735 := PieceCheck.fee F001.valid n0003
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,268,270,2,3⟩ State.av112 139304507 := L081.paid State.av112
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,268,270,2,3⟩ State.av111 138831698 := PieceCheck.fee F112.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,270,272,2,3⟩ State.av113 141510730 := L082.paid State.av113
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,270,272,2,3⟩ State.av111 138831698 := PieceCheck.fee F113.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,134,136,2,3⟩ State.av111 138831698 := PieceCheck.cutY 2 (by decide) 270 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,134,136,2,3⟩ State.av110 136791276 := PieceCheck.fee F111.valid n0275
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2144,2160,12,13⟩ State.av119 143306461 := L083.paid State.av119
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,8576,8608,13,14⟩ State.av122 144868450 := L084.paid State.av122
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,8576,8608,13,14⟩ State.av121 144324754 := PieceCheck.fee F122.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,8608,8640,13,14⟩ State.av123 145820372 := L085.paid State.av123
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,8608,8640,13,14⟩ State.av121 144324754 := PieceCheck.fee F123.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,4288,4320,13,14⟩ State.av121 144324754 := PieceCheck.cutY 2 (by decide) 8608 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,4288,4320,13,14⟩ State.av120 144133066 := PieceCheck.fee F121.valid n0296
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,4288,4320,13,14⟩ State.av124 144527558 := L086.paid State.av124
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,4288,4320,13,14⟩ State.av120 144133066 := PieceCheck.fee F124.valid n0302
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2144,2160,13,14⟩ State.av120 144133066 := PieceCheck.cutX 2 (by decide) 1954 n0295 n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2144,2160,13,14⟩ State.av119 143306461 := PieceCheck.fee F120.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2144,2160,6,7⟩ State.av119 143306461 := PieceCheck.cutT 2 (by decide) 13 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2144,2160,6,7⟩ State.av118 140710041 := PieceCheck.fee F119.valid n0291
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2160,2176,12,13⟩ State.av125 145981349 := L087.paid State.av125
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,8640,8672,13,14⟩ State.av127 146807285 := L088.paid State.av127
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,8672,8704,13,14⟩ State.av128 147855295 := L089.paid State.av128
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,8672,8704,13,14⟩ State.av127 146807285 := PieceCheck.fee F128.valid n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,4320,4352,13,14⟩ State.av127 146807285 := PieceCheck.cutY 2 (by decide) 8672 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1954,4320,4352,13,14⟩ State.av126 146496997 := PieceCheck.fee F127.valid n0309
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,512,1954,1956,4320,4352,26,27⟩ State.av129 146565688 := L090.paid State.av129
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,512,1954,1956,4320,4352,27,28⟩ State.av130 146821421 := L091.paid State.av130
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,512,1954,1956,4320,4352,27,28⟩ State.av129 146565688 := PieceCheck.fee F130.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,4320,4352,13,14⟩ State.av129 146565688 := PieceCheck.cutT 2 (by decide) 27 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,1954,1956,4320,4352,13,14⟩ State.av126 146496997 := PieceCheck.fee F129.valid n0314
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2160,2176,13,14⟩ State.av126 146496997 := PieceCheck.cutX 2 (by decide) 1954 n0308 n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2160,2176,13,14⟩ State.av125 145981349 := PieceCheck.fee F126.valid n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2160,2176,6,7⟩ State.av125 145981349 := PieceCheck.cutT 2 (by decide) 13 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2160,2176,6,7⟩ State.av118 140710041 := PieceCheck.fee F125.valid n0304
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,1072,1088,6,7⟩ State.av118 140710041 := PieceCheck.cutY 2 (by decide) 2160 n0290 n0303
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,1072,1088,6,7⟩ State.av117 139489710 := PieceCheck.fee F118.valid n0289
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2144,2160,6,7⟩ State.av131 139884202 := L092.paid State.av131
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2160,2176,6,7⟩ State.av132 141695425 := L093.paid State.av132
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2160,2176,6,7⟩ State.av131 139884202 := PieceCheck.fee F132.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,1072,1088,6,7⟩ State.av131 139884202 := PieceCheck.cutY 2 (by decide) 2160 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,1072,1088,6,7⟩ State.av117 139489710 := PieceCheck.fee F131.valid n0319
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,536,544,6,7⟩ State.av117 139489710 := PieceCheck.cutX 2 (by decide) 489 n0288 n0318
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,536,544,6,7⟩ State.av116 138582564 := PieceCheck.fee F117.valid n0287
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4288,4304,14,15⟩ State.av137 144505027 := L094.paid State.av137
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4288,4304,14,15⟩ State.av136 144339939 := PieceCheck.fee F137.valid n0332
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4288,4304,15,16⟩ State.av136 144339939 := L095.paid State.av136
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4288,4304,7,8⟩ State.av136 144339939 := PieceCheck.cutT 2 (by decide) 15 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4288,4304,7,8⟩ State.av135 143328238 := PieceCheck.fee F136.valid n0330
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4304,4320,7,8⟩ State.av138 145906345 := L096.paid State.av138
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4304,4320,7,8⟩ State.av135 143328238 := PieceCheck.fee F138.valid n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2144,2160,7,8⟩ State.av135 143328238 := PieceCheck.cutY 2 (by decide) 4304 n0329 n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2144,2160,7,8⟩ State.av134 140599226 := PieceCheck.fee F135.valid n0328
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4320,4336,14,15⟩ State.av141 146353355 := L097.paid State.av141
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4320,4336,14,15⟩ State.av140 145939506 := PieceCheck.fee F141.valid n0341
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4320,4336,15,16⟩ State.av140 145939506 := L098.paid State.av140
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4320,4336,7,8⟩ State.av140 145939506 := PieceCheck.cutT 2 (by decide) 15 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4320,4336,7,8⟩ State.av139 145396638 := PieceCheck.fee F140.valid n0339
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4336,4352,14,15⟩ State.av142 147252874 := L099.paid State.av142
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4336,4352,15,16⟩ State.av142 147252874 := L100.paid State.av142
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4336,4352,7,8⟩ State.av142 147252874 := PieceCheck.cutT 2 (by decide) 15 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4336,4352,7,8⟩ State.av139 145396638 := PieceCheck.fee F142.valid n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2160,2176,7,8⟩ State.av139 145396638 := PieceCheck.cutY 2 (by decide) 4336 n0338 n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2160,2176,7,8⟩ State.av134 140599226 := PieceCheck.fee F139.valid n0337
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,1072,1088,7,8⟩ State.av134 140599226 := PieceCheck.cutY 2 (by decide) 2160 n0327 n0336
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,488,489,1072,1088,7,8⟩ State.av133 140136415 := PieceCheck.fee F134.valid n0326
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4288,4304,14,15⟩ State.av146 144465547 := L101.paid State.av146
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4288,4304,14,15⟩ State.av145 143921851 := PieceCheck.fee F146.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4304,4320,14,15⟩ State.av147 145733074 := L102.paid State.av147
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4304,4320,14,15⟩ State.av145 143921851 := PieceCheck.fee F147.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2144,2160,14,15⟩ State.av145 143921851 := PieceCheck.cutY 2 (by decide) 4304 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2144,2160,14,15⟩ State.av144 143527359 := PieceCheck.fee F145.valid n0352
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,8576,8608,15,16⟩ State.av149 144615716 := L103.paid State.av149
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,8576,8608,15,16⟩ State.av149 144615716 := L104.paid State.av149
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4288,4304,15,16⟩ State.av149 144615716 := PieceCheck.cutX 2 (by decide) 3916 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4288,4304,15,16⟩ State.av148 143774161 := PieceCheck.fee F149.valid n0360
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4304,4320,15,16⟩ State.av150 146616508 := L105.paid State.av150
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4304,4320,15,16⟩ State.av148 143774161 := PieceCheck.fee F150.valid n0364
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2144,2160,15,16⟩ State.av148 143774161 := PieceCheck.cutY 2 (by decide) 4304 n0359 n0363
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2144,2160,15,16⟩ State.av144 143527359 := PieceCheck.fee F148.valid n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2144,2160,7,8⟩ State.av144 143527359 := PieceCheck.cutT 2 (by decide) 15 n0351 n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2144,2160,7,8⟩ State.av143 140789229 := PieceCheck.fee F144.valid n0350
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4320,4336,14,15⟩ State.av153 146620095 := L106.paid State.av153
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4320,4336,14,15⟩ State.av152 146283481 := PieceCheck.fee F153.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4336,4352,14,15⟩ State.av154 147753578 := L107.paid State.av154
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4336,4352,14,15⟩ State.av152 146283481 := PieceCheck.fee F154.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2160,2176,14,15⟩ State.av152 146283481 := PieceCheck.cutY 2 (by decide) 4336 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2160,2176,14,15⟩ State.av151 146002640 := PieceCheck.fee F152.valid n0368
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4320,4336,30,31⟩ State.av156 147179584 := L108.paid State.av156
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4320,4336,31,32⟩ State.av156 147179584 := L109.paid State.av156
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4320,4336,15,16⟩ State.av156 147179584 := PieceCheck.cutT 2 (by decide) 31 n0377 n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4320,4336,15,16⟩ State.av155 146370161 := PieceCheck.fee F156.valid n0376
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4336,4352,30,31⟩ State.av157 148244566 := L110.paid State.av157
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4336,4352,31,32⟩ State.av157 148244566 := L111.paid State.av157
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4336,4352,15,16⟩ State.av157 148244566 := PieceCheck.cutT 2 (by decide) 31 n0381 n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4336,4352,15,16⟩ State.av155 146370161 := PieceCheck.fee F157.valid n0380
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2160,2176,15,16⟩ State.av155 146370161 := PieceCheck.cutY 2 (by decide) 4336 n0375 n0379
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2160,2176,15,16⟩ State.av151 146002640 := PieceCheck.fee F155.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2160,2176,7,8⟩ State.av151 146002640 := PieceCheck.cutT 2 (by decide) 15 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2160,2176,7,8⟩ State.av143 140789229 := PieceCheck.fee F151.valid n0366
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,1072,1088,7,8⟩ State.av143 140789229 := PieceCheck.cutY 2 (by decide) 2160 n0349 n0365
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,489,490,1072,1088,7,8⟩ State.av133 140136415 := PieceCheck.fee F143.valid n0348
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,536,544,7,8⟩ State.av133 140136415 := PieceCheck.cutX 2 (by decide) 489 n0325 n0347
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,536,544,7,8⟩ State.av116 138582564 := PieceCheck.fee F133.valid n0324
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,536,544,3,4⟩ State.av116 138582564 := PieceCheck.cutT 2 (by decide) 7 n0286 n0323
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,536,544,3,4⟩ State.av115 138037262 := PieceCheck.fee F116.valid n0285
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1072,1080,6,7⟩ State.av159 141744830 := L112.paid State.av159
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1072,1080,7,8⟩ State.av159 141744830 := L113.paid State.av159
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1072,1080,3,4⟩ State.av159 141744830 := PieceCheck.cutT 2 (by decide) 7 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1072,1080,3,4⟩ State.av158 139084568 := PieceCheck.fee F159.valid n0386
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1080,1088,6,7⟩ State.av160 143978275 := L114.paid State.av160
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1080,1088,7,8⟩ State.av161 144137257 := L115.paid State.av161
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1080,1088,7,8⟩ State.av160 143978275 := PieceCheck.fee F161.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1080,1088,3,4⟩ State.av160 143978275 := PieceCheck.cutT 2 (by decide) 7 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1080,1088,3,4⟩ State.av158 139084568 := PieceCheck.fee F160.valid n0390
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,536,544,3,4⟩ State.av158 139084568 := PieceCheck.cutY 2 (by decide) 1080 n0385 n0389
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,536,544,3,4⟩ State.av115 138037262 := PieceCheck.fee F158.valid n0384
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,268,272,3,4⟩ State.av115 138037262 := PieceCheck.cutX 2 (by decide) 245 n0284 n0383
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,268,272,3,4⟩ State.av114 137041702 := PieceCheck.fee F115.valid n0283
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,268,272,6,7⟩ State.av163 140636266 := L116.paid State.av163
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,268,272,6,7⟩ State.av162 140148992 := PieceCheck.fee F163.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,268,272,7,8⟩ State.av164 140471039 := L117.paid State.av164
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,268,272,7,8⟩ State.av162 140148992 := PieceCheck.fee F164.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,268,272,3,4⟩ State.av162 140148992 := PieceCheck.cutT 2 (by decide) 7 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,268,272,3,4⟩ State.av114 137041702 := PieceCheck.fee F162.valid n0395
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,134,136,3,4⟩ State.av114 137041702 := PieceCheck.cutX 2 (by decide) 123 n0282 n0394
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,134,136,3,4⟩ State.av110 136791276 := PieceCheck.fee F114.valid n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,134,136,1,2⟩ State.av110 136791276 := PieceCheck.cutT 2 (by decide) 3 n0274 n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,134,136,1,2⟩ State.av000 134042735 := PieceCheck.fee F110.valid n0273
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,67,68,1,2⟩ State.av000 134042735 := PieceCheck.cutX 2 (by decide) 61 n0002 n0272
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,67,68,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,67,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_67_1
