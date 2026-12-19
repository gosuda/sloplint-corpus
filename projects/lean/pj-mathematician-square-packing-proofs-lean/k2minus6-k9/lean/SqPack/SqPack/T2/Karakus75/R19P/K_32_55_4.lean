import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_32_55_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [359,28,19,2,5,1,0,2,0,0,1,3,0,1,2,6,11,3,2,33,17,7,3,4,1,46,14,1,1,0,2,4,0,0,7,2,4,3,0,0,3,0,0,23,25,0,7,1,8,0,6,14,3,2,8,9,16,0,19,5,16,7,10,4,1,3,2,1,41,23,13,69,3,1,19,77,1,29,1,6,8,15,2,1,15,10,0,23,66,17,0,0,6,26,5,1,2,1,4,5,5,4,22,3,2,7,7,6,4,19,4,5,3,1,9,5,9,8,23,3,14,36,629,16,10,6,0,6,13,6,5,6,23,3,2,0,11,8,14,3,36,1,0,13,25,1,5,1,1,3,11,7,11,4,9,1,37,14,2,15,11,4,3,7,3,8,20,5,9,9,14,4,0,25,2,5,9,58,22,0,8,1,16,5,8,10,6,1,1,18,11,5,6,2,0,14,12,11,15,7,19,5,9,27,1,1,0,1,23,16,15,15,7,1,3,1,4,4,0,1,6,6,0,11,24,25,4,30,6,25,19,7,6,28,9,37,13,15,1,0,1,4,5,0,9,0,12,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,24,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,11,0,15,2,4,4,3,0,11,2,2,7,0,1,3,0,0,1,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,4,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,1,6,0,4,0,3,0,4,0,1,4,1,3,0,0,1,3,0,1,2,4,2,1,4,0,2,8,0,6,7,3,1,0,0,2,6,1,0,3,4,6,7,5,1,1,12,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,0,4,0,1,3,0,0,4,3,2,3,0,5,3,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,0,10,6,4,10,4,4,27,4,1,2,0,1,3,2,0,0,1,2,7,3,23,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,5,0,1,21,7,5,13,26,7,6,3,4,4,4,13,11,1,11,3,12,0,4,3,0,2,1,3,1,2,8,2,1,1,1,2,0,40,15,11,11,4,7,21,45,45]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [12,2,2,1,2,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,3,13,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,4,1,0,0,0,0,1,1,0,2,0,0,1,0,0,55,13,3,2,1,9,0,0,4,5,0,7,3,4,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,4,3,1,2,7,1,10,8,6,1,2,1,0,1,0,1,0,3,5,4,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,1,2,1,2,1,0,0,1,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,17,4,0,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,12,2,3,5,2,0,0,4,1,1,2,3,0,30,19,2,0,1,2,0,0,5,15,4,1,3,4,0,1,1,0,0,1,4,1,6,0,0,7,0,0,0,0,1,4,0,0,0,0,1,1,3,0,3,0,1,2,2,1,9,5,0,1,0,0,0,1,17,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,0,0,0,0,0,0,1,0,1,0,0,0,1,0,1,5,1,20,0,0,3,1,16,2,1,1,0,0,11,1,8,0,1,6,0,0,1,0,0,0,0,0,0,0,1,1,0,2,1,4,1,2,0,1,0,0,0,0,0,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,0,2,1,1,0,0,12,0,1,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,1,2,2,0,0,1,1,0,3,2,0,2,2,19,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,2,2,48,29,4,5,0,0,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,6,1,8,1,1,1,0,0,4,1,4,0,0,3,0,1,1,3,0,0,2,9,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [22,13,13]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,1,3,0,4,22,7,0,0,5,0,3,0,5,2,25]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,1,61,16,5,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,10,0,0,6,0,0,0,0,2,0,0,0,2,0,2,0,0,38]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,6,30,20,1,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,7,3,0,5,1,2,0,2,9,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,4,4,0,11,2,2,6,0,1,0,0,5,0,0,2,4,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [7,2,1,1,0,27]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [25,8,0,2,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,6,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,13,4,9,3,1,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [13]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [9,5,13]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [4,19]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [14,0,1,0,1,6,0,1,2,0,2,8,1,1]
noncomputable def av021 := keep p021 av009
def p022 : List ℕ := [8,0,35,2,2,0,11,1,1]
noncomputable def av022 := keep p022 av008
def p023 : List ℕ := [3,39,28]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [16,1,2,3,0,0,1,1,11,3,0,1,2,0,2,9,1,1]
noncomputable def av024 := keep p024 av007
def p025 : List ℕ := [30,0,0,0,5,9,5,0,4,2,0,1,3,0,0,1,0,13]
noncomputable def av025 := keep p025 av003
def p026 : List ℕ := [17,0,0,54,1,0,23,0,2,1,1,0,0,14,1,1]
noncomputable def av026 := keep p026 av002
def p027 : List ℕ := [7,1,0,2,92,2,6,4,5,1,1,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [20,20,1,1,2,0,1,4,2,0,0,0,4,23,3,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [69]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,5,70,2,8,5,18]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [3,119]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,12,23,0,0,1,3,1,7,0,0,5,1,0,1,14,13]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [63]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [7,5,8,4,0,1,6,0,1,5,47,6,3,11,2,2,2,0,3,4,3,0,1,2,0,10,13,1,0,17,4,5,0,2]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [2,1,3,0,0,139,2,16,2,6,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,23,0,6,26,1,18,8,0,1,1,0,0,3,4,2,56,5]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,1,0,0,0,1,0,0,0,24,0,0,0,0,1,3,1,7,0,0,3,3,0,0,8,4,1,0,1,0,0,4,2,1,1,1,1,2,2,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,0,0,0,7,75,0,0,1,0,0,10,4,1,0,0,3,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,10,1,2,0,9,0,1,0,1,0,1,1,0,1,0,0,1,0,5,0,2,0,0,2,0,26,0,0,1,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,2,2,0,0,0,8,2,4,0,1,2,1,0,1,1,8,1,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [9,3,0,0,2,0,33]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [32,5,3,2,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,0,3,28]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,1,1,1,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13,2]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [6,6,20,2]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [5,14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [4,11]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [4,15,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,0]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [18]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,1,1,1,4,5,2,0,6]
noncomputable def av056 := keep p056 av042
def p057 : List ℕ := [9,1,16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [9,14,8,2]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [27,5,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [4,17,7]
noncomputable def av060 := keep p060 av041
def p061 : List ℕ := [0,34,9,2,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,8,0,2,0,7,1,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,34,5,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [11,3,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [21]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [26]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [4,7,3,9,1]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [4,8,22,2,1,1,8,1,2,8,0,2,1,0]
noncomputable def av069 := keep p069 av040
def p070 : List ℕ := [1,2,2,46,0,1,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,1,11,4,0,17]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [15,6,0,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [6,4,7,0,8,0,0,3,4,6]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [6,0,0,1,4,0,2,1,22,4,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [5,1,0,1,2,8,1,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [8,4]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [5,14,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [4,12,11,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,24,1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [5,0,43,14,1,1,8,1,0]
noncomputable def av083 := keep p083 av039
def p084 : List ℕ := [5,0,3,1,2,13,3,1,1,0,2,0,1,0,2,0,0,5,2,0,0,13]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,0,57,0,0,1,5,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,11,1,13,14,8,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [37,2,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [37,2]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [41,2]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [25,17,2,10]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [1,4,9,16,14,0,0,8,0,0,19,0,0,1,1,0,2,2]
noncomputable def av091 := keep p091 av083
def p092 : List ℕ := [0,4,58,5,4,0,0,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,1,2,12,4,1,3,0,1,0,6,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [40]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,52]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [2,48,1]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [51,1]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [4,21,1,25,2,0,6]
noncomputable def av098 := keep p098 av091
def p099 : List ℕ := [7,15,6,14,12]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [11,1,19,0,1,1,1,14,0,0,0,8,0,0,0,1,1,0,1,0,4,1,0,8]
noncomputable def av100 := keep p100 av038
def p101 : List ℕ := [9,5,1,1,0,9,1,2,1,0,2,0,1,0,6,0,2,2,2,10,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4,16,0,0,4,0,43]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2,0,0,10,4,14,5,2,0,6,0,5,28,5,3]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [1,9,0,0,0,0,3,2,0,0,0,1,0,0,1,0,2,2,0,2,0,10,0,2,15,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [1,5,24,1,0,5,0,0,2,4,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,1,0,1,0,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,22]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [24,14]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [7,37,4]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [51]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1,0,0,0,7,0,3,2,1,0,26,27,0,9,2,0,3,2,26,0,0,1,3,5,3,4,1,0,0,3,3]
noncomputable def av111 := keep p111 av037
def p112 : List ℕ := [1,3,0,102,0,0,5,0,0,1,1,0,2,0,0,0,0,0]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [6,0,0,1,24,0,0,0,1,5,8,4,16,0,0,0,4,2,1,1,1,1,2,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [6,80,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [31,11,0,8,11,10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [35,8,0,4,0,0,0,0,9,1,1,8,1,0]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [1,4,2,1,2,10,0,1,3,1,1,3,0,1,0,2,2,0,0,0,19,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [8,10,4,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,1,21,3,25,2]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [2,25,3,19]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [6,0,54,0,14,1,7,10,11,1,0]
noncomputable def av121 := keep p121 av112
def p122 : List ℕ := [34,0,32,5,1,8,3,4,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [8,0,0,0,1,25,0,22,1,0,1,6,3,0,0,0,0,1,1,0,2,0,0,1,1,1,2,0,1,0,0]
noncomputable def av123 := keep p123 av111
def p124 : List ℕ := [1,9,15,0,1,2,0,1,0,2,1,4,2,0,0,0,0,2,0,0,3,0,14,0,6,0,1,5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [11,2,7,0,0,1,0,2,1,0,2,20]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8,0,1,0,3,1,0,2,31,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,3,13,3,1,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [24,3,1,0]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [5,0,29,1]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [4,6,2,12,28,0,4,3,2,1]
noncomputable def av130 := keep p130 av124
def p131 : List ℕ := [4,58]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [19,1,6,3,8,1,1,0,2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [5,0,74]
noncomputable def av133 := keep p133 av123
def p134 : List ℕ := [5,22,2,0,1,0,2,1,7,0,0,4,0,4,5,1,0,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [25,2,12,9]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [51,8,8,5]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [1,47,5,0,4,5,1,0,2,3,0,5,0,1,2,2,2]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [4,43,11]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [48,11]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [10,0,2,1,0,0,0,1,1,0,59,0,0,25,0,0,0,0,0,4,2,3,1,1,2,3,10]
noncomputable def av140 := keep p140 av036
def p141 : List ℕ := [12,1,8,49,1,8,13,1,1,2,0,5,1,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,0,1,1,2,94,21,5,3,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [0,0,6,0,26,0,4,1,25,11,2,16,16,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [2,0,27,0,1,3,9,0,0,6,1,0,17,1,0,2,7]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [71,0,2,6,0,2,4]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [27,23,4,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [77]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [31,27,0,3,22,0,1,0,0,5,4,4,0]
noncomputable def av148 := keep p148 av143
def p149 : List ℕ := [0,29,0,1,3,9,0,0,10,3,24,0,7]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [73,4,4,2,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,53,7,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [56,7,1]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [56,7,1]
noncomputable def av153 := keep p153 av149
def p154 : List ℕ := [3,70,1,0]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [79,2,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [79]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [79]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [80]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [5,83,1,0,11,2]
noncomputable def av159 := keep p159 av142
def p160 : List ℕ := [100,0,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [0,0,2,0,63,11,12,0,1,1,0,12,1,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [4,26,7,38,14]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [10,3,34,25,11,4,1,1,0,2,9,1,1]
noncomputable def av163 := keep p163 av141
def p164 : List ℕ := [12,25,0,0,0,27,0,3,10]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [9,56,14]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [1,1,1,2,5,56,3,4,19,1,3,5,1,0,18,4,5]
noncomputable def av166 := keep p166 av140
def p167 : List ℕ := [0,0,0,0,3,81,13,0,0,1,0,0,6,0,0,1,3,1,0,0,1,1,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [5,0,6,48,8,8,2,13,8,0,4,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [37,1,21,0,3,3,24,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,26,0,0,28,9,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,2,78,2,0,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [59]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [26,0,1,14]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [2,58,6,1]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [61,9,15,4,0,0]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [3,73,15]
noncomputable def av176 := keep p176 av168
def p177 : List ℕ := [36,1,26,14,7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,27,27,0,15,1]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [2,78,4,1]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [78]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [30,28,27,4]
noncomputable def av181 := keep p181 av177
def p182 : List ℕ := [64]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [73,1,0]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [65,26,4,1]
noncomputable def av184 := keep p184 av176
def p185 : List ℕ := [61,15,2,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [3,80,4,11]
noncomputable def av186 := keep p186 av167
def p187 : List ℕ := [12,48,8,8,5,1,0,6]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [87,3,3,2,1,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [95,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [2,81]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [1,0,2,73]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [70,8,2,11,0,3,3,2,1,0]
noncomputable def av192 := keep p192 av186
def p193 : List ℕ := [94,3,0,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [5,74,1,1]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [8,2,6,57,8,2,1,0,1,0,1,0,2,9]
noncomputable def av195 := keep p195 av166
def p196 : List ℕ := [2,6,34,19,7,17,21,5,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [4,0,28,28,0,2,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [78,0,13]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [4,0,57,0,6,13,0,1,1,5,3,5]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [5,0]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [96]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [85,3,0]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [19,0,0,0,0,0,1,0,0,0,1,6,47,2,0,0,1,4,3,8,2,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,10,0]
noncomputable def av203 := keep p203 av035
def p204 : List ℕ := [20,25,0,0,4,1,17,1,2,0,2,0,3,1,2,0,10,27]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [8,0,80,14,2]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [15,4,1,2,6,0,0,0,0,0,1,1,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,4,0,3,2,0,12]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [2,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,1,3,6,26,0,1,5,7,0,0,4,0,3,0,0,3,0,0,25,5,2]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [1,1,1,10,1,2,0,4,1,0,0,0,0,1,1,1,1,0,1,2,0,0,1,0,2,2,35,3]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [14,4,0,15,12]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,0,20,2,4,1,2,3,0,18,1,0]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [27]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [11,50]
noncomputable def av213 := keep p213 av208
def p214 : List ℕ := [17,15,3,6,0,1,13,0,0,5,2,1,0,3,3,13]
noncomputable def av214 := keep p214 av204
def p215 : List ℕ := [16,0,77,3,14]
noncomputable def av215 := keep p215 av203
def p216 : List ℕ := [108]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [108]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [4,2,1,0,0,0,1,30,2,3,64,1,4,4,14,2,3,9,0,3,27,12,8,22,3,7,0,1,1,4,4,2,2,1,0]
noncomputable def av218 := keep p218 av000
def p219 : List ℕ := [18,2,3,5,2,0,0,1,2,7,0,30,17,5,2,0,0,3,0,13,3,1,0,1,2,1,2,0,1,4,0,0,6,0,0,8,0,0,1,5,0,0,1,1,3,3,0,1,2,2,1,8,4,0,1,13,1,5,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [1,1,0,0,0,0,3,0,1,148,0,0,1,0,0,7,1,2,3,0,1,0,0,0,1,0,1,3]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [21,0,4,2,48,2,9,2,0,4,1,2,0,0,45,6,0,4,2,0,0,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [7,1,0,1,1,0,5,56,1,2,0,2,1,8,1,0,0,1,0,0,0,7,5,13,1,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [1,4,0,0,2,1,0,35,20,7,4,0,0,0,3,0,2,4,1,1,2,0,1,0,0,2,10]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [7,26,0,0,26,0,4,5,4,8]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [52,14,1,3,0,2]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [69,5]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [1,1,6,1,2,7,74,13,3,1,0,0,0,7,5,13,1,0,6]
noncomputable def av227 := keep p227 av220
def p228 : List ℕ := [4,0,1,0,1,1,1,0,5,51,2,2,0,18,6,0,0,0,3,0,2,4,1,1,2,0,1,0,0,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [1,105,4,0,3,0,1,0,0,0,0,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [6,1,5,57,3,12,2,4]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [7,1,63,3,12,1,0,4,2,2,3]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [73,3,24]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [5,1,0,6,5,57,0,18,6,0,21,3,2,1,3,0,4,1,0,0,0,1]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [13,93,8]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [15,0,0,0,0,0,0,1,0,1,1,0,0,0,0,3,51,2,2,0,5,3,1,7,4,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,1,0,1,0,1,1,1,2,0,1,0,0,0,0,0,8,0]
noncomputable def av235 := keep p235 av219
def p236 : List ℕ := [1,21,1,49,2,0,2,0,1,0,0,0,0,0,1,0,35,5,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [16,32,1,17,2,0,2,3,1,0,0,1,2]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [1,0,0,0,0,4,2,65,0,0,9,4,5,0,0,3,3]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [26,7,0,0,0,1,3,1,7,0,0,1,3,1,17,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [29,4,18,1]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [5]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [12,29,31,1,12]
noncomputable def av242 := keep p242 av237
def p243 : List ℕ := [5,5,64,16,0]
noncomputable def av243 := keep p243 av236
def p244 : List ℕ := [2,6,0,0,0,4,78,1,3,1,0]
noncomputable def av244 := keep p244 av235
def p245 : List ℕ := [105]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [1,3,72,14,12]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [3,1,0,0,3,0,1,6,3,8,0,2,11,54,4,3,0,13,3,1,0,1,0,1,1,2,0,7,7,0,10,10,3,7,8,1,4,0,0,2,0,2,0,7,0,0,2,2,1,0,0,1,0,0,0,0,0,1,0]
noncomputable def av247 := keep p247 av218
def p248 : List ℕ := [1,1,1,171,0,1,7,0,1,1,1,0,0,0,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [12,11,90,8,0,3,2,18,10,14]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [8,0,0,0,0,0,0,0,1,0,3,2,0,0,0,0,38,17,10,20,2,1,1,0,0,0,0,1,0,0,0,0,4,0,1,0,0,1,4,0,0,1,4,3,0,0,0,3,0,0,0,0,2,3]
noncomputable def av250 := keep p250 av247
def p251 : List ℕ := [1,1,6,2,7,54,1,5,3,1,11,0,1,0,3,4,0,0,1,1,2,3,0,13]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [93,35]
noncomputable def av252 := keep p252 av250
end State
namespace L000
def region : Geom := ⟨80,64,128,130,220,222,16,17⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,32736),(0,65472),(0,33554190),(0,65408),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(0,25),(1,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,268433408),(0,536870400),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159443751 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,128,130,220,222,17,18⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,33554190),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134216960),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160224125 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1024,1028,1760,1768,18,19⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162995696 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,128,4096,4104,7040,7056,38,39⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163873614 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,4096,4104,7040,7056,78,79⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152903774982111251),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164140213 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,256,4096,4104,7040,7056,79,80⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140925253755863051),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152903774982111251),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164041680 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,4104,4112,7040,7056,19,20⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163645609 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,2048,2056,3528,3536,38,39⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162550523 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,2048,2056,3528,3536,39,40⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438839091),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162550523 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,32,1028,1032,1760,1768,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162797251 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,512,516,884,888,18,19⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160240326 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,512,516,884,888,19,20⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160940785 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,258,260,440,444,9,10⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223371899416084499),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160339997 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,130,132,220,222,4,5⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,883200),(0,1608704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,134217472),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,36893488009980411923),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156724015 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,128,130,222,224,16,17⟩
noncomputable def hor := Physical.table [(45,240),(0,16352),(0,65472),(0,4194062),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,36893470417794367507),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153369314 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,128,130,222,224,17,18⟩
noncomputable def hor := Physical.table [(44,8),(0,240),(0,16352),(0,65472),(0,4194062),(0,130944),(0,1048512),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153741500 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,512,516,888,892,18,19⟩
noncomputable def hor := Physical.table [(44,8),(0,240),(0,16352),(0,65472),(0,1048334),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155901924 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,512,516,888,892,19,20⟩
noncomputable def hor := Physical.table [(44,8),(0,240),(0,16352),(0,65472),(0,1048334),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156218753 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,512,516,892,896,9,10⟩
noncomputable def hor := Physical.table [(45,240),(0,16352),(0,32704),(0,261902),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152961270 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,258,260,444,448,9,10⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,36893470417794367507),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152327687 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,130,132,222,224,4,5⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,393088),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,11776)]
noncomputable def ver := Physical.table [(20,16140905462546563080),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,36893470417794367507),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149766035 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,4096,4112,7040,7048,160,163⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822555),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152921367168155667),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164048367 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,512,4096,4112,7040,7048,163,164⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,4611668288802652179),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164048367 := PieceCheck.leaf _ _ _ _ 1000000000 952607600 304201841 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,8192,8208,14080,14096,41,42⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438942715),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162468770 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,8208,8224,14080,14096,82,83⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822707),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163783367 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,8208,8224,14080,14096,83,84⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163812296 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,4096,4112,7048,7056,40,41⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140907661569818635),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152903774982111251),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163526361 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,8192,8208,14096,14112,41,42⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162770317 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,128,8208,8224,14096,14112,41,42⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438888435),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140907661569818635),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163147797 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,2056,2064,3520,3528,40,41⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163483211 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,4112,4120,7040,7056,41,42⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,8388366),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163680278 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,4120,4128,7040,7056,41,42⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163135339 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2048,2056,3528,3536,40,41⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140907661569818635),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,5764589793409499155),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162625918 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,4096,4112,7056,7064,82,83⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822867),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140907661569818635),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,1152903774982111251),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162574308 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,4096,4112,7056,7064,83,84⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822739),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,522752),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,4611668288802652179),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162481355 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,128,4096,4112,7064,7072,41,42⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822483),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,522752),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,8070432802623193107),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161994336 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2056,2064,3528,3536,20,21⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162120758 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2048,2052,3520,3536,42,43⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161253093 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,128,4104,4112,7040,7056,42,43⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162113262 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,128,4104,4112,7056,7072,42,43⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748403),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140916457662840843),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162044940 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1024,1028,1760,1768,43,44⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160668300 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,128,2056,2064,3520,3528,42,43⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748859),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140907661569818635),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163467247 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,4112,4120,7040,7056,43,44⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162082772 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,4120,4128,7040,7056,43,44⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163051860 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,2056,2064,3528,3536,42,43⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162057266 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,2056,2064,3528,3536,43,44⟩
noncomputable def hor := Physical.table [(44,56),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748723),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161783132 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2048,2056,3536,3544,40,41⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822419),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1887232)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161516700 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2048,2056,3536,3544,41,42⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,137438822771),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161323143 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,2048,2056,3544,3552,20,21⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,1048334),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1019),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160481823 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1028,1032,1768,1776,20,21⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160241018 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,64,4096,4104,7072,7088,21,22⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,1048334),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755703323),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16141054996127940619),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160566217 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,4104,4112,7072,7088,42,43⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686963),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160943697 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,4104,4112,7072,7088,43,44⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687347),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,3584)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160566217 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,2048,2056,3544,3552,42,43⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,1048334),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748723),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160196924 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,2048,2056,3544,3552,86,87⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748723),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,8070432802623193107),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159912397 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,2048,2056,3544,3552,87,88⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687379),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159227836 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,2056,2064,3536,3544,21,22⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,4194062),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160758973 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,2056,2064,3544,3552,21,22⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159829527 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,516,520,880,884,20,21⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161916030 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,516,520,884,888,20,21⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160503156 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,4128,4144,7040,7048,21,22⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163078023 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,4128,4144,7048,7072,21,22⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755699667),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162159525 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1036,1040,1760,1768,21,22⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161283164 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,516,520,884,888,42,43⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158691254 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,516,520,884,888,43,44⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159314998 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,512,514,880,888,44,45⟩
noncomputable def hor := Physical.table [(44,24),(0,480),(0,16352),(0,65472),(0,2096140),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715667),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,2092032),(0,512)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,1073739776),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158197993 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,512,514,880,888,45,46⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157240512 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,256,1028,1032,1760,1768,88,89⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755769907),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1633280)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161485172 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,256,1028,1032,1760,1768,89,92⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161043713 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1028,1032,1768,1776,44,45⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686963),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160202016 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,1028,1032,1768,1776,45,46⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687379),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159349039 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,512,514,880,888,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,522752),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155182955 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,514,516,880,888,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156935801 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1032,1040,1760,1764,44,45⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,262016),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686995),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162724709 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1032,1040,1760,1764,45,46⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,4193292),(0,393088),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,56),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162291561 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1032,1040,1764,1768,22,23⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161553262 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1032,1036,1760,1768,23,24⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,393088),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755704659),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160695499 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1036,1040,1760,1768,23,24⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686995),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161693385 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,516,520,884,888,44,45⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159881082 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,516,520,884,888,45,46⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159737457 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,516,520,884,888,46,47⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159276222 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,516,520,884,888,47,48⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687251),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,1960960),(0,392704)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,56),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158991695 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,2048,2056,3552,3560,20,21⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,1048334),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683155),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,34587658332349136907),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158515848 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,2048,2056,3560,3568,20,21⟩
noncomputable def hor := Physical.table [(44,8),(0,240),(0,16352),(0,32704),(0,261902),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156144090 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,1028,1032,1776,1784,20,21⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156464658 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,2048,2056,3552,3560,42,43⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1022),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1179136)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158833911 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,2048,2056,3552,3560,43,44⟩
noncomputable def hor := Physical.table [(44,8),(0,496),(0,16352),(0,65472),(0,1048334),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683163),(0,7),(0,1019),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587658332349136907),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158549384 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,64,2056,2064,3552,3560,21,22⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157882752 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2048,2056,3560,3568,42,43⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682867),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587658332349136907),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156058825 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2048,2056,3560,3568,43,44⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748371),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587658332349136907),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156058825 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,2056,2064,3560,3568,21,22⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155554917 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,512,516,892,896,20,21⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153401924 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1024,1032,1784,1788,21,22⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683283),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153997254 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1024,1032,1788,1792,21,22⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,16320),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,15808),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153112531 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,516,520,888,892,20,21⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154824869 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,516,520,888,892,21,22⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155728158 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,516,520,892,896,10,11⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152722294 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,128,4096,4112,7104,7112,44,45⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748403),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140916457662840843),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157907782 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,4096,4112,7104,7112,45,46⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157479629 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,64,4096,4112,7112,7120,22,23⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683187),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,522752),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587660531372392459),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157162800 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,2056,2064,3552,3560,22,23⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683859),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157874007 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,2048,2056,3552,3560,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156674775 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,2056,2064,3552,3560,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682867),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140916457662840843),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156674775 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,2048,2056,3560,3568,44,45⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156175533 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,128,2056,2064,3560,3568,44,45⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683859),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156067957 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,128,2048,2064,3560,3564,45,46⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683123),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,522752),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587660531372392459),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155988474 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,2048,2064,3564,3568,45,46⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755683155),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,522752),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587658332349136907),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,8070432802623193107),(0,32),(0,2016),(0,15808),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155340584 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,2048,2056,3560,3568,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587818861046792203),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,15808),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153550474 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,2056,2064,3560,3568,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155264593 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,2048,2052,3568,3584,22,23⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153750426 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,2052,2056,3568,3584,22,23⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153916615 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1028,1032,1784,1792,22,23⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755684307),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,15808),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153980602 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1024,1028,1784,1792,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755688435),(0,7),(0,1023),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,34587658332349136907),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,15808),(0,130048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153009546 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1028,1032,1784,1792,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153947124 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1032,1036,1776,1784,22,23⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156573024 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1036,1040,1776,1784,22,23⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155474356 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,516,520,888,892,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140923054732607499),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156565171 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,516,520,892,896,22,23⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153338842 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,64,516,520,892,896,23,24⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,32704),(0,261132),(0,65408),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152623856 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,260,262,440,444,20,21⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,8387596),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,536870400),(0,36893488009980411923),(0,32),(0,2032),(0,16320),(0,130048),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158633080 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,64,260,262,440,444,21,22⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158921182 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,520,524,880,884,22,23⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160407407 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,520,524,880,884,46,47⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,4193292),(0,524160),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161169124 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,128,520,524,880,884,47,48⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,4611708008664137739),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161407971 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,520,524,884,888,11,12⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156846517 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,16,262,264,440,444,5,6⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,32736),(0,65472),(0,4193292),(0,524160),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,36893470417794367507),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155840946 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,32,130,132,222,224,10,11⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,130944),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,536870400),(0,36893470417794367507),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151973729 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,32,130,132,222,224,11,12⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,65472),(0,1047564),(0,65408),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,97792)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,1073739776),(0,536870400),(0,27670098380939591699),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151973729 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,16,256,258,440,444,6,7⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146115721 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,128,516,518,880,888,48,49⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,65408),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,2092032),(0,24576)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,1073739776),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158090052 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,518,520,880,888,48,49⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687131),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1633280)]
noncomputable def ver := Physical.table [(20,145135539060747),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159647944 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,128,258,260,440,444,49,52⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687291),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,1960960)]
noncomputable def ver := Physical.table [(20,164926748360715),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157241066 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,258,260,440,444,13,14⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152752977 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,128,256,258,444,448,48,49⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,16320),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755704691),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16141046200034918411),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,15808),(0,130048),(0,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153211883 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,128,256,258,444,448,49,52⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,16320),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755715603),(0,7),(0,1019),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1965568)]
noncomputable def ver := Physical.table [(20,34587649536256114699),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,402652160),(0,4193280),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151762121 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,516,520,888,892,24,25⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687027),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16141046200034918411),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154505284 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,516,520,888,892,25,26⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16141048399058173963),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154505284 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,516,520,892,896,12,13⟩
noncomputable def hor := Physical.table [(44,8),(0,480),(0,16352),(0,32704),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755687259),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,15808),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152591518 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,32,256,258,444,448,13,14⟩
noncomputable def hor := Physical.table [(44,8),(0,224),(0,16352),(0,16320),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,523776),(0,2092032),(0,2096640),(0,260480)]
noncomputable def ver := Physical.table [(20,16141074787337240587),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,536869888),(0,4193280),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149477588 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,258,260,444,448,13,14⟩
noncomputable def hor := Physical.table [(44,8),(0,192),(0,16352),(0,16320),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755752499),(0,7),(0,1018),(0,4080),(0,16352),(0,262080),(0,1048064),(0,2092032),(0,1441280),(0,63872)]
noncomputable def ver := Physical.table [(20,16140907661569818635),(0,14),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073732608),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193280),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,261120),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150681022 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,520,524,880,884,24,25⟩
noncomputable def hor := Physical.table [(44,120),(0,480),(0,16352),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,32704),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755688275),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1625088)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,67107840),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160072511 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,520,524,880,884,25,26⟩
noncomputable def hor := Physical.table [(44,504),(0,480),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686931),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960)]
noncomputable def ver := Physical.table [(20,21990236749835),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158993049 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,520,524,884,888,12,13⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,1047564),(0,65408),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682867),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,1960960),(0,359936)]
noncomputable def ver := Physical.table [(20,11529219444119175179),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157451130 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,262,264,440,444,12,13⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,32736),(0,65472),(0,4193292),(0,130944),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,3584)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155655147 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,32,130,132,220,222,13,14⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,32736),(0,65472),(0,4193288),(0,130944),(0,8388544),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755748403),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,1960960),(0,97792)]
noncomputable def ver := Physical.table [(20,30786329772043),(0,6),(0,192),(3,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134215680),(0,1073741568),(0,33553920),(0,134216704),(0,523776),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,2032),(0,16320),(0,261120),(0,64512),(0,58621952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154573121 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,32,130,132,222,224,12,13⟩
noncomputable def hor := Physical.table [(44,56),(0,480),(0,16352),(0,65472),(0,261132),(0,65408),(0,8388544),(0,1048512),(0,262016),(0,65472),(0,32736),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682835),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152350726 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,64,130,132,222,224,26,27⟩
noncomputable def hor := Physical.table [(44,56),(0,448),(0,16352),(0,65472),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,65504),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755682843),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,16140914258639585291),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,15808),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151489634 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,64,130,132,222,224,27,28⟩
noncomputable def hor := Physical.table [(44,120),(0,448),(0,16352),(0,65472),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,262016),(0,65472),(0,65504),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755686995),(0,7),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,6),(0,192),(2,40),(0,28),(0,224),(0,261888),(0,130560),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,2147481600),(0,268434944),(0,27670098380939591699),(0,32),(0,2016),(0,15808),(0,130048),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151489634 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨40,64,64,65,110,112,28,31⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16352),(0,65472),(0,261132),(0,65408),(0,4194240),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755803131),(0,6),(0,1016),(0,4080),(0,16352),(0,131008),(0,522752),(0,519168),(0,1441280)]
noncomputable def ver := Physical.table [(20,244091585560587),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,67108352),(0,402652160),(0,4193792),(0,268433408),(0,268434944),(0,1152903774982111251),(0,32),(0,2016),(0,16320),(0,261120),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136779639 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨40,64,64,65,110,112,31,32⟩
noncomputable def hor := Physical.table [(44,504),(0,448),(0,16352),(0,65472),(0,261132),(0,32640),(0,4194240),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,127),(0,31),(0,549755686931),(0,4),(0,1016),(0,4080),(0,16352),(0,131008),(0,522752),(0,519168),(0,1441280)]
noncomputable def ver := Physical.table [(20,1157669195819778059),(0,6),(0,192),(2,40),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,67108352),(0,134216704),(0,4193792),(0,268433408),(0,268434944),(0,1152903774982111251),(0,32),(0,2016),(0,15808),(0,261120),(0,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142192705 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨40,32,65,66,110,112,14,15⟩
noncomputable def hor := Physical.table [(44,504),(0,960),(0,32640),(0,65472),(0,1047560),(0,130944),(0,4194240),(0,1048512),(0,524160),(0,65472),(0,2097120),(0,2040),(0,32760),(0,1022),(0,126),(0,31),(0,549755699547),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,1047040),(0,2092032),(0,1441280)]
noncomputable def ver := Physical.table [(20,30786329772043),(0,6),(0,192),(3,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,8386560),(0,1073740800),(0,134215680),(0,1073741568),(0,67108352),(0,134216704),(0,523776),(0,2147481600),(0,268434944),(0,9223354307230040083),(0,32),(0,2016),(0,16320),(0,261120),(0,64512),(0,58621952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152282276 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨40,32,65,66,110,112,15,16⟩
noncomputable def hor := Physical.table [(44,56),(0,448),(0,16256),(0,32704),(0,261128),(0,32640),(0,3145664),(0,1048512),(0,524160),(0,196544),(0,2097120),(0,4088),(0,32760),(0,1022),(0,126),(0,31),(0,549755682867),(0,6),(0,1016),(0,4080),(0,16352),(0,262080),(0,522752),(0,2092032),(0,1441280),(0,384)]
noncomputable def ver := Physical.table [(20,173722841382923),(0,6),(0,192),(3,28),(0,224),(0,261888),(0,523776),(0,1073739776),(0,8386560),(0,1073740800),(0,134215680),(0,1073741056),(0,67108352),(0,134216704),(0,4193792),(0,536868864),(0,268434944),(0,9223354307230040083),(0,32),(0,1984),(0,15808),(0,220160),(0,195584),(0,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149586630 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L151
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,32,33,55,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 120057998 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,32,33,55,56,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 120057998 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,32,33,55,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 120057998 133774082 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,55,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 133774082 144247499 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,55,56,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 120057998 133774082 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,55,56,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 133774082 144247499 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,64,66,110,111,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 144247499 150701145 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,220,222,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 150701145 151597383 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,220,222,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 151597383 159443751 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,220,222,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av005 159443751 160224125 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,220,222,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av004 151597383 155155584 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,440,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 155155584 155727847 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,880,884,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 155727847 157852371 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1028,1760,1768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 157852371 158281238 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,110,111,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 144247499 150701145 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,220,222,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 150701145 151597383 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,220,222,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 151597383 159443751 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,220,222,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p006 State.av005 159443751 160224125 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,220,222,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av004 151597383 155155584 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,440,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av007 155155584 155727847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,880,884,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p009 State.av008 155727847 157852371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1028,1760,1768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 157852371 158281238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1028,1760,1768,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 158281238 162995696 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1760,1768,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av010 158281238 161605048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3520,3528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av012 161605048 162712702 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4096,4104,7040,7056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 162712702 163078659 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,7040,7056,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av014 163078659 163873614 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4104,7040,7056,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p016 State.av014 163078659 163915883 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,7040,7056,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p017 State.av016 163915883 164140213 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4104,7040,7056,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p018 State.av016 163915883 164041680 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4104,4112,7040,7056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av013 162712702 163645609 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3528,3536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av012 161605048 162550523 = true) ∧ (PieceCheck.feeOK ⟨640,32,1028,1032,1760,1768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av009 157852371 162797251 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,884,888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av008 155727847 160240326 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,884,888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 160240326 160940785 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1760,1768,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av010 158281238 162995696 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1760,1768,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p012 State.av010 158281238 161605048 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3520,3528,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p013 State.av012 161605048 162712702 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,64,4096,4104,7040,7056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p014 State.av013 162712702 163078659 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,7040,7056,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p015 State.av014 163078659 163873614 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4104,7040,7056,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p016 State.av014 163078659 163915883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,7040,7056,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p017 State.av016 163915883 164140213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4104,7040,7056,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p018 State.av016 163915883 164041680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,64,4104,4112,7040,7056,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p019 State.av013 162712702 163645609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3528,3536,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p020 State.av012 161605048 162550523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,1028,1032,1760,1768,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av009 157852371 162797251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,884,888,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av008 155727847 160240326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,884,888,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av022 160240326 160940785 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F023
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,440,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av007 155155584 160339997 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,220,222,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av003 150701145 156724015 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,66,111,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av002 144247499 149766035 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,222,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 149766035 150924432 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,222,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 150924432 153369314 = true) ∧ (PieceCheck.feeOK ⟨80,64,128,130,222,224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 153369314 153741500 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,222,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av027 150924432 152327687 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,444,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 152327687 152558495 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,888,892,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 152558495 155901924 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,888,892,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 155901924 156218753 = true) := by decide +kernel
end G004
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,440,444,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av007 155155584 160339997 = true := And.left (G004.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,220,222,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av003 150701145 156724015 = true := And.left (And.right (G004.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,64,66,111,112,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av002 144247499 149766035 = true := And.left (And.right (And.right (G004.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,222,224,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 149766035 150924432 = true := And.left (And.right (And.right (And.right (G004.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,222,224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 150924432 153369314 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,64,128,130,222,224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p029 State.av028 153369314 153741500 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,222,224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av027 150924432 152327687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,444,448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 152327687 152558495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,888,892,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 152558495 155901924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,888,892,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p033 State.av032 155901924 156218753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,512,516,892,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av031 152558495 152961270 = true) ∧ (PieceCheck.feeOK ⟨20,16,32,33,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av001 133774082 139537051 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 139537051 140550521 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,220,222,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 140550521 145253482 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,220,222,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 145253482 151965220 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,440,444,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 151965220 154212299 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,892,896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av031 152558495 152961270 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,55,56,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av001 133774082 139537051 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 139537051 140550521 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,220,222,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 140550521 145253482 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,220,222,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 145253482 151965220 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,440,444,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 151965220 154212299 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,512,516,880,884,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 154212299 157728353 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,880,884,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 157728353 159588830 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1760,1764,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 159588830 160735292 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3520,3528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 160735292 161633596 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4096,4112,7040,7048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 161633596 162056470 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,7040,7048,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 162056470 163363806 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,7040,7048,160,163⟩ (952876883/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 163363806 164048367 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4096,4112,7040,7048,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p047 State.av045 163363806 164048367 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,7040,7048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av044 162056470 162468770 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,14080,14096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p049 State.av048 162468770 163060378 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,14080,14096,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p050 State.av049 163060378 163783367 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8208,8224,14080,14096,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p051 State.av049 163060378 163812296 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4096,4112,7048,7056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av043 161633596 162557273 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,7048,7056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 162557273 163526361 = true) := by decide +kernel
end G006
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,880,884,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 154212299 157728353 = true := And.left (G006.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,880,884,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 157728353 159588830 = true := And.left (And.right (G006.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1760,1764,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 159588830 160735292 = true := And.left (And.right (And.right (G006.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3520,3528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 160735292 161633596 = true := And.left (And.right (And.right (And.right (G006.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,64,4096,4112,7040,7048,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p044 State.av043 161633596 162056470 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,7040,7048,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av044 162056470 163363806 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,7040,7048,160,163⟩ (952876883/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 163363806 164048367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,512,4096,4112,7040,7048,163,164⟩ (952337721/1000000000) (238219221/250000000) (952876883/1000000000) State.p047 State.av045 163363806 164048367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,7040,7048,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av044 162056470 162468770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,14080,14096,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p049 State.av048 162468770 163060378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,14080,14096,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p050 State.av049 163060378 163783367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,256,8208,8224,14080,14096,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p051 State.av049 163060378 163812296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,64,4096,4112,7048,7056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av043 161633596 162557273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,7048,7056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 162557273 163526361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4096,4112,7048,7056,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av052 162557273 162770317 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8208,8224,14096,14112,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p055 State.av054 162770317 163147797 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3520,3528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av042 160735292 162507840 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3520,3528,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 162507840 163483211 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3520,3528,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p058 State.av056 162507840 163135339 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4112,4120,7040,7056,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p059 State.av058 163135339 163680278 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1764,1768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av041 159588830 160524687 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3528,3536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 160524687 161016519 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3528,3536,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 161016519 162625918 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3528,3536,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p063 State.av061 161016519 161687255 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,7056,7064,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p064 State.av063 161687255 162196828 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,7056,7064,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p065 State.av064 162196828 162574308 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4096,4112,7056,7064,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p066 State.av064 162196828 162481355 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4096,4112,7064,7072,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p067 State.av063 161687255 161994336 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3528,3536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av060 160524687 162120758 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,880,884,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av040 157728353 159097898 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,7048,7056,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p054 State.av052 162557273 162770317 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5120,128,8208,8224,14096,14112,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p055 State.av054 162770317 163147797 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3520,3528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av042 160735292 162507840 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3520,3528,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 162507840 163483211 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3520,3528,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p058 State.av056 162507840 163135339 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,128,4112,4120,7040,7056,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p059 State.av058 163135339 163680278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1764,1768,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av041 159588830 160524687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3528,3536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 160524687 161016519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3528,3536,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 161016519 162625918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3528,3536,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p063 State.av061 161016519 161687255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,7056,7064,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p064 State.av063 161687255 162196828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,7056,7064,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p065 State.av064 162196828 162574308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,4096,4112,7056,7064,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p066 State.av064 162196828 162481355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,7064,7072,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p067 State.av063 161687255 161994336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3528,3536,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av060 160524687 162120758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,880,884,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p069 State.av040 157728353 159097898 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F069
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1028,1760,1768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 159097898 160668300 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1028,1760,1768,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 160668300 161253093 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2052,2056,3520,3536,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 161253093 161760413 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,7040,7056,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p073 State.av072 161760413 162113262 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,7056,7072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av072 161760413 162044940 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1760,1768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p075 State.av069 159097898 160062126 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3520,3528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av075 160062126 161850928 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3520,3528,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 161850928 163467247 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3520,3528,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p078 State.av076 161850928 162082772 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4120,4128,7040,7056,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p079 State.av078 162082772 163051860 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3528,3536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p080 State.av075 160062126 160814044 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3528,3536,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p081 State.av080 160814044 162057266 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3528,3536,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p082 State.av080 160814044 161783132 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,884,888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av039 154212299 155954601 = true) := by decide +kernel
end G008
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1760,1768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 159097898 160668300 = true := And.left (G008.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1028,1760,1768,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 160668300 161253093 = true := And.left (And.right (G008.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,2052,2056,3520,3536,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 161253093 161760413 = true := And.left (And.right (And.right (G008.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,7040,7056,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p073 State.av072 161760413 162113262 = true := And.left (And.right (And.right (And.right (G008.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,7056,7072,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p074 State.av072 161760413 162044940 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1760,1768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p075 State.av069 159097898 160062126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3520,3528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p076 State.av075 160062126 161850928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3520,3528,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p077 State.av076 161850928 163467247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3520,3528,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p078 State.av076 161850928 162082772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,4120,4128,7040,7056,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p079 State.av078 162082772 163051860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3528,3536,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p080 State.av075 160062126 160814044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3528,3536,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p081 State.av080 160814044 162057266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3528,3536,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p082 State.av080 160814044 161783132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,884,888,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av039 154212299 155954601 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,512,516,884,888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 155954601 158926595 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1768,1776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 158926595 159797262 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3536,3544,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 159797262 160638582 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3536,3544,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 160638582 161516700 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3536,3544,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p088 State.av086 160638582 161323143 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3544,3552,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av085 159797262 160481823 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1768,1776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av084 158926595 160241018 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,884,888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av083 155954601 158086713 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1768,1776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 158086713 159087317 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3536,3544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 159087317 160566217 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4104,4112,7072,7088,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p094 State.av093 160566217 160943697 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3544,3552,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p095 State.av092 159087317 159227836 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3544,3552,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p096 State.av095 159227836 160196924 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,884,888,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 155954601 158926595 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1768,1776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av084 158926595 159797262 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3536,3544,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p086 State.av085 159797262 160638582 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3536,3544,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av086 160638582 161516700 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3536,3544,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p088 State.av086 160638582 161323143 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3544,3552,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av085 159797262 160481823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1768,1776,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av084 158926595 160241018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,884,888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av083 155954601 158086713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1768,1776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 158086713 159087317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3536,3544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 159087317 160566217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,4104,4112,7072,7088,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p094 State.av093 160566217 160943697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3544,3552,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p095 State.av092 159087317 159227836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3544,3552,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p096 State.av095 159227836 160196924 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F096
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2048,2056,3544,3552,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av095 159227836 159912397 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1768,1776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p098 State.av091 158086713 159829527 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3536,3544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p099 State.av098 159829527 160758973 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,440,444,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av038 151965220 155830749 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,440,444,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 155830749 160503156 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,880,884,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 160503156 161916030 = true) ∧ (PieceCheck.feeOK ⟨160,64,258,260,440,444,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p103 State.av100 155830749 157500109 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,880,884,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p104 State.av103 157500109 160703106 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1760,1768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p105 State.av104 160703106 161832262 = true) := by decide +kernel
end G010
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,2048,2056,3544,3552,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av095 159227836 159912397 = true := And.left (G010.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1768,1776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p098 State.av091 158086713 159829527 = true := And.left (And.right (G010.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3536,3544,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p099 State.av098 159829527 160758973 = true := And.left (And.right (And.right (G010.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,440,444,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av038 151965220 155830749 = true := And.left (And.right (And.right (And.right (G010.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,440,444,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p101 State.av100 155830749 160503156 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,880,884,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p102 State.av101 160503156 161916030 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,64,258,260,440,444,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p103 State.av100 155830749 157500109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,880,884,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p104 State.av103 157500109 160703106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1760,1768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p105 State.av104 160703106 161832262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F105
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4128,4144,7040,7048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p106 State.av105 161832262 163078023 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4128,4144,7048,7072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p107 State.av105 161832262 162159525 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1760,1768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av104 160703106 161283164 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,884,888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p109 State.av103 157500109 158691254 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,884,888,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p110 State.av109 158691254 159314998 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,220,222,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av037 145253482 150250151 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,440,444,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 150250151 152923539 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,440,444,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 152923539 157022795 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,514,880,888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 157022795 157240512 = true) ∧ (PieceCheck.feeOK ⟨320,128,512,514,880,888,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av114 157240512 158197993 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,880,888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av113 157022795 158708816 = true) := by decide +kernel
end G011
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,64,4128,4144,7040,7048,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p106 State.av105 161832262 163078023 = true := And.left (G011.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,64,4128,4144,7048,7072,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p107 State.av105 161832262 162159525 = true := And.left (And.right (G011.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1760,1768,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av104 160703106 161283164 = true := And.left (And.right (And.right (G011.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,884,888,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p109 State.av103 157500109 158691254 = true := And.left (And.right (And.right (And.right (G011.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,884,888,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p110 State.av109 158691254 159314998 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,220,222,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p111 State.av037 145253482 150250151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,440,444,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av111 150250151 152923539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,440,444,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 152923539 157022795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,512,514,880,888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 157022795 157240512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,128,512,514,880,888,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av114 157240512 158197993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,880,888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av113 157022795 158708816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F116
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1028,1032,1760,1768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 158708816 161043713 = true) ∧ (PieceCheck.feeOK ⟨640,256,1028,1032,1760,1768,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 161043713 161485172 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1768,1776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av116 158708816 160202016 = true) ∧ (PieceCheck.feeOK ⟨640,128,1028,1032,1768,1776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p120 State.av116 158708816 159349039 = true) ∧ (PieceCheck.feeOK ⟨160,64,256,258,440,444,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av112 152923539 155182955 = true) ∧ (PieceCheck.feeOK ⟨320,64,514,516,880,888,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p122 State.av121 155182955 156935801 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,440,444,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av111 150250151 155074054 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,880,884,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av123 155074054 158318286 = true) := by decide +kernel
end G012
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1760,1768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 158708816 161043713 = true := And.left (G012.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,256,1028,1032,1760,1768,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av117 161043713 161485172 = true := And.left (And.right (G012.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1768,1776,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p119 State.av116 158708816 160202016 = true := And.left (And.right (And.right (G012.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1028,1032,1768,1776,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p120 State.av116 158708816 159349039 = true := And.left (And.right (And.right (And.right (G012.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,256,258,440,444,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p121 State.av112 152923539 155182955 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,514,516,880,888,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p122 State.av121 155182955 156935801 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,440,444,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av111 150250151 155074054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,880,884,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p124 State.av123 155074054 158318286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F124
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,516,520,880,884,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av124 158318286 159832256 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1760,1764,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av125 159832256 161037601 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,1760,1764,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av126 161037601 162724709 = true) ∧ (PieceCheck.feeOK ⟨640,128,1032,1040,1760,1764,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p128 State.av126 161037601 162291561 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1040,1764,1768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av125 159832256 161553262 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,880,884,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p130 State.av124 158318286 159674362 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1760,1768,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p131 State.av130 159674362 160695499 = true) ∧ (PieceCheck.feeOK ⟨640,64,1036,1040,1760,1768,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p132 State.av130 159674362 161693385 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,884,888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av123 155074054 156031282 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,884,888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av133 156031282 159115929 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,884,888,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p135 State.av134 159115929 159881082 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,884,888,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p136 State.av134 159115929 159737457 = true) := by decide +kernel
end G013
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,880,884,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av124 158318286 159832256 = true := And.left (G013.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1760,1764,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av125 159832256 161037601 = true := And.left (And.right (G013.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1760,1764,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av126 161037601 162724709 = true := And.left (And.right (And.right (G013.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1032,1040,1760,1764,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p128 State.av126 161037601 162291561 = true := And.left (And.right (And.right (And.right (G013.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1040,1764,1768,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av125 159832256 161553262 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,880,884,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p130 State.av124 158318286 159674362 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1760,1768,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p131 State.av130 159674362 160695499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1036,1040,1760,1768,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p132 State.av130 159674362 161693385 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,884,888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p133 State.av123 155074054 156031282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,884,888,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p134 State.av133 156031282 159115929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,884,888,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p135 State.av134 159115929 159881082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,884,888,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p136 State.av134 159115929 159737457 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F136
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,516,520,884,888,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av133 156031282 158526818 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,884,888,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av137 158526818 159276222 = true) ∧ (PieceCheck.feeOK ⟨320,128,516,520,884,888,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p139 State.av137 158526818 158991695 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,222,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av036 140550521 146346526 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,222,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 146346526 147980742 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,444,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 147980742 149028091 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,888,892,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 149028091 150599196 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,888,892,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 150599196 154501984 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1776,1784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 154501984 156144090 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3552,3560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 156144090 158515848 = true) := by decide +kernel
end G014
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,884,888,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av133 156031282 158526818 = true := And.left (G014.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,884,888,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p138 State.av137 158526818 159276222 = true := And.left (And.right (G014.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,516,520,884,888,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p139 State.av137 158526818 158991695 = true := And.left (And.right (And.right (G014.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,222,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p140 State.av036 140550521 146346526 = true := And.left (And.right (And.right (And.right (G014.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,222,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p141 State.av140 146346526 147980742 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,444,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av141 147980742 149028091 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,888,892,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 149028091 150599196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,888,892,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 150599196 154501984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1776,1784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 154501984 156144090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3552,3560,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 156144090 158515848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F146
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1028,1032,1776,1784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av144 154501984 156464658 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,888,892,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p148 State.av143 150599196 153769642 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1776,1780,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p149 State.av148 153769642 156881362 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3552,3560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p150 State.av149 156881362 157547994 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3552,3560,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p151 State.av150 157547994 158833911 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3552,3560,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p152 State.av150 157547994 158549384 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3552,3560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av149 156881362 157882752 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1780,1784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av148 153769642 154932287 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3560,3568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p155 State.av154 154932287 155436195 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3560,3568,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p156 State.av155 155436195 156058825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3560,3568,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p157 State.av155 155436195 156058825 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3560,3568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p158 State.av154 154932287 155554917 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,892,896,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av142 149028091 150460892 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,892,896,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 150460892 153401924 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,892,896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p161 State.av159 150460892 153112531 = true) := by decide +kernel
end G015
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1776,1784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av144 154501984 156464658 = true := And.left (G015.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,888,892,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p148 State.av143 150599196 153769642 = true := And.left (And.right (G015.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1776,1780,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p149 State.av148 153769642 156881362 = true := And.left (And.right (And.right (G015.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3552,3560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p150 State.av149 156881362 157547994 = true := And.left (And.right (And.right (And.right (G015.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3552,3560,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p151 State.av150 157547994 158833911 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3552,3560,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p152 State.av150 157547994 158549384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3552,3560,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p153 State.av149 156881362 157882752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1780,1784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p154 State.av148 153769642 154932287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3560,3568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p155 State.av154 154932287 155436195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3560,3568,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p156 State.av155 155436195 156058825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3560,3568,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p157 State.av155 155436195 156058825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3560,3568,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p158 State.av154 154932287 155554917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,892,896,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av142 149028091 150460892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,892,896,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 150460892 153401924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,892,896,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p161 State.av159 150460892 153112531 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F161
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1024,1032,1784,1788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p162 State.av161 153112531 153997254 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,444,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av141 147980742 152722294 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,888,892,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 152722294 154824869 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,888,892,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p165 State.av164 154824869 155728158 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p166 State.av140 146346526 148224094 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,444,448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av166 148224094 150932458 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,888,892,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p168 State.av167 150932458 152407254 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,1776,1780,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p169 State.av168 152407254 155742250 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1776,1780,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p170 State.av169 155742250 156588090 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2048,2056,3552,3560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p171 State.av170 156588090 157162800 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4096,4112,7104,7112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av171 157162800 157479629 = true) := by decide +kernel
end G016
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1784,1788,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p162 State.av161 153112531 153997254 = true := And.left (G016.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,444,448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av141 147980742 152722294 = true := And.left (And.right (G016.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,888,892,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 152722294 154824869 = true := And.left (And.right (And.right (G016.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,888,892,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p165 State.av164 154824869 155728158 = true := And.left (And.right (And.right (And.right (G016.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p166 State.av140 146346526 148224094 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,444,448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av166 148224094 150932458 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,888,892,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p168 State.av167 150932458 152407254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,1776,1780,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p169 State.av168 152407254 155742250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1776,1780,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p170 State.av169 155742250 156588090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2056,3552,3560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p171 State.av170 156588090 157162800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,64,4096,4112,7104,7112,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av171 157162800 157479629 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F172
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4096,4112,7104,7112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p173 State.av172 157479629 157907782 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3552,3560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av170 156588090 157874007 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1776,1780,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p175 State.av169 155742250 156674775 = true) ∧ (PieceCheck.feeOK ⟨640,32,1024,1032,1780,1784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av168 152407254 152722617 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1780,1784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p177 State.av176 152722617 153137915 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1780,1784,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av177 153137915 155445327 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2056,3560,3568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av178 155445327 156175533 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2056,2064,3560,3568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av178 155445327 156067957 = true) ∧ (PieceCheck.feeOK ⟨640,128,1024,1032,1780,1784,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p181 State.av177 153137915 154462466 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,3560,3564,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p182 State.av181 154462466 155988474 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2048,2064,3564,3568,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p183 State.av181 154462466 155340584 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1032,1780,1784,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p184 State.av176 152722617 153550474 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2056,2064,3560,3568,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p185 State.av184 153550474 155264593 = true) ∧ (PieceCheck.feeOK ⟨320,32,512,516,892,896,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p186 State.av167 150932458 151260001 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,892,896,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p187 State.av186 151260001 152743467 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1784,1792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p188 State.av187 152743467 153417191 = true) := by decide +kernel
end G017
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,4096,4112,7104,7112,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p173 State.av172 157479629 157907782 = true := And.left (G017.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3552,3560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av170 156588090 157874007 = true := And.left (And.right (G017.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1776,1780,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p175 State.av169 155742250 156674775 = true := And.left (And.right (And.right (G017.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,32,1024,1032,1780,1784,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av168 152407254 152722617 = true := And.left (And.right (And.right (And.right (G017.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1780,1784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p177 State.av176 152722617 153137915 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1780,1784,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av177 153137915 155445327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2056,3560,3568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av178 155445327 156175533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,2056,2064,3560,3568,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av178 155445327 156067957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,1024,1032,1780,1784,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p181 State.av177 153137915 154462466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,3560,3564,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p182 State.av181 154462466 155988474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,2048,2064,3564,3568,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p183 State.av181 154462466 155340584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1032,1780,1784,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p184 State.av176 152722617 153550474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,2056,2064,3560,3568,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p185 State.av184 153550474 155264593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,512,516,892,896,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p186 State.av167 150932458 151260001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,892,896,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p187 State.av186 151260001 152743467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1784,1792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p188 State.av187 152743467 153417191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F188
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2048,2052,3568,3584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p189 State.av188 153417191 153750426 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2052,2056,3568,3584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av188 153417191 153916615 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1784,1792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av187 152743467 153980602 = true) ∧ (PieceCheck.feeOK ⟨320,64,512,516,892,896,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p192 State.av186 151260001 152584391 = true) ∧ (PieceCheck.feeOK ⟨640,64,1024,1028,1784,1792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p193 State.av192 152584391 153009546 = true) ∧ (PieceCheck.feeOK ⟨640,64,1028,1032,1784,1792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p194 State.av192 152584391 153947124 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,444,448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av166 148224094 150817205 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,888,892,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av195 150817205 151796274 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,888,892,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 151796274 155474356 = true) ∧ (PieceCheck.feeOK ⟨640,64,1032,1036,1776,1784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av197 155474356 156573024 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,888,892,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p199 State.av196 151796274 156565171 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,892,896,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av195 150817205 151376168 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,892,896,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p201 State.av200 151376168 153338842 = true) ∧ (PieceCheck.feeOK ⟨320,64,516,520,892,896,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p202 State.av200 151376168 152623856 = true) := by decide +kernel
end G018
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,2048,2052,3568,3584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p189 State.av188 153417191 153750426 = true := And.left (G018.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,2052,2056,3568,3584,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p190 State.av188 153417191 153916615 = true := And.left (And.right (G018.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1784,1792,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p191 State.av187 152743467 153980602 = true := And.left (And.right (And.right (G018.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,512,516,892,896,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p192 State.av186 151260001 152584391 = true := And.left (And.right (And.right (And.right (G018.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1024,1028,1784,1792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p193 State.av192 152584391 153009546 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1028,1032,1784,1792,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p194 State.av192 152584391 153947124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,444,448,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p195 State.av166 148224094 150817205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,888,892,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av195 150817205 151796274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,888,892,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 151796274 155474356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,1032,1036,1776,1784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p198 State.av197 155474356 156573024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,888,892,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p199 State.av196 151796274 156565171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,892,896,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p200 State.av195 150817205 151376168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,892,896,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p201 State.av200 151376168 153338842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,516,520,892,896,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p202 State.av200 151376168 152623856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F202
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,65,66,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av035 139537051 148020486 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,220,222,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 148020486 152808872 = true) ∧ (PieceCheck.feeOK ⟨160,16,260,262,440,444,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 152808872 153318564 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,440,444,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 153318564 158633080 = true) ∧ (PieceCheck.feeOK ⟨160,64,260,262,440,444,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p207 State.av206 158633080 158921182 = true) ∧ (PieceCheck.feeOK ⟨160,32,260,262,440,444,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p208 State.av205 153318564 155720533 = true) := by decide +kernel
end G019
namespace F203
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,110,112,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p203 State.av035 139537051 148020486 = true := And.left (G019.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,220,222,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p204 State.av203 148020486 152808872 = true := And.left (And.right (G019.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,16,260,262,440,444,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av204 152808872 153318564 = true := And.left (And.right (And.right (G019.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,440,444,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 153318564 158633080 = true := And.left (And.right (And.right (And.right (G019.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,260,262,440,444,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p207 State.av206 158633080 158921182 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,440,444,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p208 State.av205 153318564 155720533 = true := And.right (And.right (And.right (And.right (And.right (G019.all)))))
end F208
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,520,524,880,884,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p209 State.av208 155720533 158988607 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,880,884,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av209 158988607 160407407 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,880,884,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p211 State.av209 158988607 161169124 = true) ∧ (PieceCheck.feeOK ⟨320,128,520,524,880,884,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p212 State.av211 161169124 161407971 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,884,888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p213 State.av208 155720533 156846517 = true) ∧ (PieceCheck.feeOK ⟨160,16,262,264,440,444,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av204 152808872 155840946 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,222,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av203 148020486 150011055 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,222,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av215 150011055 151973729 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av215 150011055 151973729 = true) ∧ (PieceCheck.feeOK ⟨20,8,32,33,55,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av000 120057998 124303303 = true) := by decide +kernel
end G020
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,880,884,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p209 State.av208 155720533 158988607 = true := And.left (G020.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,880,884,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av209 158988607 160407407 = true := And.left (And.right (G020.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,880,884,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p211 State.av209 158988607 161169124 = true := And.left (And.right (And.right (G020.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,128,520,524,880,884,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p212 State.av211 161169124 161407971 = true := And.left (And.right (And.right (And.right (G020.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,884,888,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p213 State.av208 155720533 156846517 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,16,262,264,440,444,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av204 152808872 155840946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,222,224,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av203 148020486 150011055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,222,224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av215 150011055 151973729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,222,224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av215 150011055 151973729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨20,8,32,33,55,56,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p218 State.av000 120057998 124303303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F218
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,55,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 124303303 137284713 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 137284713 141282505 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,220,222,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 141282505 146115721 = true) ∧ (PieceCheck.feeOK ⟨160,16,258,260,440,444,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 146115721 152752977 = true) := by decide +kernel
end G021
namespace F219
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,55,56,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av218 124303303 137284713 = true := And.left (G021.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 137284713 141282505 = true := And.left (And.right (G021.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,220,222,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 141282505 146115721 = true := And.left (And.right (And.right (G021.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,258,260,440,444,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 146115721 152752977 = true := And.right (And.right (And.right (G021.all)))
end F222
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,440,444,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 152752977 156878407 = true) ∧ (PieceCheck.feeOK ⟨160,128,258,260,440,444,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p224 State.av223 156878407 158090052 = true) ∧ (PieceCheck.feeOK ⟨320,128,518,520,880,888,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av224 158090052 159647944 = true) ∧ (PieceCheck.feeOK ⟨160,128,258,260,440,444,49,52⟩ (926466577/1000000000) (93390859/100000000) (933908589/1000000000) State.p226 State.av223 156878407 157241066 = true) ∧ (PieceCheck.feeOK ⟨80,16,128,130,222,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av220 141282505 146216426 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,222,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 146216426 150507640 = true) ∧ (PieceCheck.feeOK ⟨160,32,256,258,444,448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 150507640 151762121 = true) ∧ (PieceCheck.feeOK ⟨160,128,256,258,444,448,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 151762121 153211883 = true) := by decide +kernel
end G022
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,440,444,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 152752977 156878407 = true := And.left (G022.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,128,258,260,440,444,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p224 State.av223 156878407 158090052 = true := And.left (And.right (G022.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,128,518,520,880,888,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av224 158090052 159647944 = true := And.left (And.right (And.right (G022.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,128,258,260,440,444,49,52⟩ (926466577/1000000000) (93390859/100000000) (933908589/1000000000) State.p226 State.av223 156878407 157241066 = true := And.left (And.right (And.right (And.right (G022.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,16,128,130,222,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av220 141282505 146216426 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,222,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 146216426 150507640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,256,258,444,448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 150507640 151762121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,128,256,258,444,448,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av229 151762121 153211883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F230
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,258,260,444,448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av228 150507640 152591518 = true) ∧ (PieceCheck.feeOK ⟨320,32,516,520,888,892,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 152591518 154505284 = true) ∧ (PieceCheck.feeOK ⟨80,32,128,130,222,224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p233 State.av227 146216426 149477588 = true) ∧ (PieceCheck.feeOK ⟨160,32,258,260,444,448,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p234 State.av233 149477588 150681022 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av219 137284713 147520255 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,220,222,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av235 147520255 152470055 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,220,222,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av236 152470055 154159045 = true) := by decide +kernel
end G023
namespace F231
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,444,448,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p231 State.av228 150507640 152591518 = true := And.left (G023.all)
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,516,520,888,892,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p232 State.av231 152591518 154505284 = true := And.left (And.right (G023.all))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,32,128,130,222,224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p233 State.av227 146216426 149477588 = true := And.left (And.right (And.right (G023.all)))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,258,260,444,448,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p234 State.av233 149477588 150681022 = true := And.left (And.right (And.right (And.right (G023.all))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,110,112,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av219 137284713 147520255 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,220,222,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av235 147520255 152470055 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,220,222,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av236 152470055 154159045 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F237
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,260,262,440,444,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 154159045 156699212 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,880,884,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 156699212 158993049 = true) ∧ (PieceCheck.feeOK ⟨320,64,520,524,880,884,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 158993049 160072511 = true) ∧ (PieceCheck.feeOK ⟨320,32,520,524,884,888,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av238 156699212 157451130 = true) ∧ (PieceCheck.feeOK ⟨160,32,262,264,440,444,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av237 154159045 155655147 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,220,222,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p243 State.av236 152470055 154573121 = true) ∧ (PieceCheck.feeOK ⟨80,16,130,132,222,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av235 147520255 150388052 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,222,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 150388052 152350726 = true) ∧ (PieceCheck.feeOK ⟨80,32,130,132,222,224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p246 State.av244 150388052 151489634 = true) := by decide +kernel
end G024
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,260,262,440,444,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 154159045 156699212 = true := And.left (G024.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,880,884,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 156699212 158993049 = true := And.left (And.right (G024.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,520,524,880,884,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 158993049 160072511 = true := And.left (And.right (And.right (G024.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,520,524,884,888,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av238 156699212 157451130 = true := And.left (And.right (And.right (And.right (G024.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,32,262,264,440,444,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av237 154159045 155655147 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,220,222,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p243 State.av236 152470055 154573121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,16,130,132,222,224,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av235 147520255 150388052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,222,224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 150388052 152350726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,32,130,132,222,224,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p246 State.av244 150388052 151489634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F246
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,32,33,55,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p247 State.av218 124303303 135163994 = true) ∧ (PieceCheck.feeOK ⟨40,16,64,65,110,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 135163994 136779639 = true) ∧ (PieceCheck.feeOK ⟨40,64,64,65,110,112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av248 136779639 142192705 = true) ∧ (PieceCheck.feeOK ⟨40,16,65,66,110,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p250 State.av247 135163994 147606849 = true) := by decide +kernel
end G025
namespace F247
theorem valid : PieceCheck.feeOK ⟨20,16,32,33,55,56,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p247 State.av218 124303303 135163994 = true := And.left (G025.all)
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨40,16,64,65,110,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p248 State.av247 135163994 136779639 = true := And.left (And.right (G025.all))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨40,64,64,65,110,112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p249 State.av248 136779639 142192705 = true := And.left (And.right (And.right (G025.all)))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨40,16,65,66,110,112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p250 State.av247 135163994 147606849 = true := And.right (And.right (And.right (G025.all)))
end F250
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,65,66,110,112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 147606849 152282276 = true) ∧ (PieceCheck.feeOK ⟨40,32,65,66,110,112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p252 State.av250 147606849 149586630 = true) := by decide +kernel
end G026
namespace F251
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,110,112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p251 State.av250 147606849 152282276 = true := And.left (G026.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨40,32,65,66,110,112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p252 State.av250 147606849 149586630 = true := And.right (G026.all)
end F252
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,220,222,16,17⟩ State.av005 159443751 := L000.paid State.av005
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,220,222,17,18⟩ State.av006 160224125 := L001.paid State.av006
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,220,222,17,18⟩ State.av005 159443751 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,220,222,8,9⟩ State.av005 159443751 := PieceCheck.cutT 2 (by decide) 17 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,220,222,8,9⟩ State.av004 151597383 := PieceCheck.fee F005.valid n0011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1760,1768,18,19⟩ State.av011 162995696 := L002.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1760,1768,18,19⟩ State.av010 158281238 := PieceCheck.fee F011.valid n0024
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7040,7056,38,39⟩ State.av015 163873614 := L003.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7040,7056,38,39⟩ State.av014 163078659 := PieceCheck.fee F015.valid n0032
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,7040,7056,78,79⟩ State.av017 164140213 := L004.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,7040,7056,78,79⟩ State.av016 163915883 := PieceCheck.fee F017.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,7040,7056,79,80⟩ State.av018 164041680 := L005.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4104,7040,7056,79,80⟩ State.av016 163915883 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7040,7056,39,40⟩ State.av016 163915883 := PieceCheck.cutT 2 (by decide) 79 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4104,7040,7056,39,40⟩ State.av014 163078659 := PieceCheck.fee F016.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4104,7040,7056,19,20⟩ State.av014 163078659 := PieceCheck.cutT 2 (by decide) 39 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4104,7040,7056,19,20⟩ State.av013 162712702 := PieceCheck.fee F014.valid n0030
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,64,4104,4112,7040,7056,19,20⟩ State.av019 163645609 := L006.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,64,4104,4112,7040,7056,19,20⟩ State.av013 162712702 := PieceCheck.fee F019.valid n0040
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3520,3528,19,20⟩ State.av013 162712702 := PieceCheck.cutX 2 (by decide) 4104 n0029 n0039
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3520,3528,19,20⟩ State.av012 161605048 := PieceCheck.fee F013.valid n0028
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3528,3536,38,39⟩ State.av020 162550523 := L007.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3528,3536,39,40⟩ State.av020 162550523 := L008.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3528,3536,19,20⟩ State.av020 162550523 := PieceCheck.cutT 2 (by decide) 39 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3528,3536,19,20⟩ State.av012 161605048 := PieceCheck.fee F020.valid n0042
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1760,1768,19,20⟩ State.av012 161605048 := PieceCheck.cutY 2 (by decide) 3528 n0027 n0041
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1760,1768,19,20⟩ State.av010 158281238 := PieceCheck.fee F012.valid n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,1760,1768,9,10⟩ State.av010 158281238 := PieceCheck.cutT 2 (by decide) 19 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1028,1760,1768,9,10⟩ State.av009 157852371 := PieceCheck.fee F010.valid n0022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,32,1028,1032,1760,1768,9,10⟩ State.av021 162797251 := L009.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,1028,1032,1760,1768,9,10⟩ State.av009 157852371 := PieceCheck.fee F021.valid n0046
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,880,884,9,10⟩ State.av009 157852371 := PieceCheck.cutX 2 (by decide) 1028 n0021 n0045
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,880,884,9,10⟩ State.av008 155727847 := PieceCheck.fee F009.valid n0020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,884,888,18,19⟩ State.av022 160240326 := L010.paid State.av022
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,884,888,19,20⟩ State.av023 160940785 := L011.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,884,888,19,20⟩ State.av022 160240326 := PieceCheck.fee F023.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,884,888,9,10⟩ State.av022 160240326 := PieceCheck.cutT 2 (by decide) 19 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,884,888,9,10⟩ State.av008 155727847 := PieceCheck.fee F022.valid n0048
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,440,444,9,10⟩ State.av008 155727847 := PieceCheck.cutY 2 (by decide) 884 n0019 n0047
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,440,444,9,10⟩ State.av007 155155584 := PieceCheck.fee F008.valid n0018
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,440,444,9,10⟩ State.av024 160339997 := L012.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,440,444,9,10⟩ State.av007 155155584 := PieceCheck.fee F024.valid n0053
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,220,222,9,10⟩ State.av007 155155584 := PieceCheck.cutX 2 (by decide) 258 n0017 n0052
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,220,222,9,10⟩ State.av004 151597383 := PieceCheck.fee F007.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,220,222,4,5⟩ State.av004 151597383 := PieceCheck.cutT 2 (by decide) 9 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,220,222,4,5⟩ State.av003 150701145 := PieceCheck.fee F004.valid n0009
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,220,222,4,5⟩ State.av025 156724015 := L013.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,220,222,4,5⟩ State.av003 150701145 := PieceCheck.fee F025.valid n0055
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,110,111,4,5⟩ State.av003 150701145 := PieceCheck.cutX 2 (by decide) 130 n0008 n0054
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,110,111,4,5⟩ State.av002 144247499 := PieceCheck.fee F003.valid n0007
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,222,224,16,17⟩ State.av028 153369314 := L014.paid State.av028
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,222,224,17,18⟩ State.av029 153741500 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,64,128,130,222,224,17,18⟩ State.av028 153369314 := PieceCheck.fee F029.valid n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,8,9⟩ State.av028 153369314 := PieceCheck.cutT 2 (by decide) 17 n0062 n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,8,9⟩ State.av027 150924432 := PieceCheck.fee F028.valid n0061
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,888,892,18,19⟩ State.av032 155901924 := L016.paid State.av032
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,888,892,19,20⟩ State.av033 156218753 := L017.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,888,892,19,20⟩ State.av032 155901924 := PieceCheck.fee F033.valid n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,888,892,9,10⟩ State.av032 155901924 := PieceCheck.cutT 2 (by decide) 19 n0071 n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,888,892,9,10⟩ State.av031 152558495 := PieceCheck.fee F032.valid n0070
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,892,896,9,10⟩ State.av034 152961270 := L018.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,892,896,9,10⟩ State.av031 152558495 := PieceCheck.fee F034.valid n0075
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,444,448,9,10⟩ State.av031 152558495 := PieceCheck.cutY 2 (by decide) 892 n0069 n0074
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,444,448,9,10⟩ State.av030 152327687 := PieceCheck.fee F031.valid n0068
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,444,448,9,10⟩ State.av030 152327687 := L019.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,9,10⟩ State.av030 152327687 := PieceCheck.cutX 2 (by decide) 258 n0067 n0076
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,9,10⟩ State.av027 150924432 := PieceCheck.fee F030.valid n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,222,224,4,5⟩ State.av027 150924432 := PieceCheck.cutT 2 (by decide) 9 n0060 n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,222,224,4,5⟩ State.av026 149766035 := PieceCheck.fee F027.valid n0059
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,222,224,4,5⟩ State.av026 149766035 := L020.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,111,112,4,5⟩ State.av026 149766035 := PieceCheck.cutX 2 (by decide) 130 n0058 n0077
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,16,64,66,111,112,4,5⟩ State.av002 144247499 := PieceCheck.fee F026.valid n0057
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,55,56,4,5⟩ State.av002 144247499 := PieceCheck.cutY 2 (by decide) 111 n0006 n0056
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,55,56,4,5⟩ State.av001 133774082 := PieceCheck.fee F002.valid n0005
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,7040,7048,160,163⟩ State.av046 164048367 := L021.paid State.av046
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,7040,7048,160,163⟩ State.av045 163363806 := PieceCheck.fee F046.valid n0101
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,7040,7048,163,164⟩ State.av047 164048367 := L022.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,512,4096,4112,7040,7048,163,164⟩ State.av045 163363806 := PieceCheck.fee F047.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7040,7048,40,41⟩ State.av045 163363806 := PieceCheck.cutT 4 (by decide) 163 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7040,7048,40,41⟩ State.av044 162056470 := PieceCheck.fee F045.valid n0099
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,14080,14096,41,42⟩ State.av048 162468770 := L023.paid State.av048
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,14080,14096,82,83⟩ State.av050 163783367 := L024.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,14080,14096,82,83⟩ State.av049 163060378 := PieceCheck.fee F050.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,14080,14096,83,84⟩ State.av051 163812296 := L025.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,256,8208,8224,14080,14096,83,84⟩ State.av049 163060378 := PieceCheck.fee F051.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,14080,14096,41,42⟩ State.av049 163060378 := PieceCheck.cutT 2 (by decide) 83 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,14080,14096,41,42⟩ State.av048 162468770 := PieceCheck.fee F049.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7040,7048,41,42⟩ State.av048 162468770 := PieceCheck.cutX 2 (by decide) 8208 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7040,7048,41,42⟩ State.av044 162056470 := PieceCheck.fee F048.valid n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,7040,7048,20,21⟩ State.av044 162056470 := PieceCheck.cutT 2 (by decide) 41 n0098 n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,7040,7048,20,21⟩ State.av043 161633596 := PieceCheck.fee F044.valid n0097
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7048,7056,40,41⟩ State.av053 163526361 := L026.paid State.av053
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7048,7056,40,41⟩ State.av052 162557273 := PieceCheck.fee F053.valid n0116
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨5120,128,8192,8208,14096,14112,41,42⟩ State.av054 162770317 := L027.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,14096,14112,41,42⟩ State.av055 163147797 := L028.paid State.av055
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨5120,128,8208,8224,14096,14112,41,42⟩ State.av054 162770317 := PieceCheck.fee F055.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7048,7056,41,42⟩ State.av054 162770317 := PieceCheck.cutX 2 (by decide) 8208 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7048,7056,41,42⟩ State.av052 162557273 := PieceCheck.fee F054.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,7048,7056,20,21⟩ State.av052 162557273 := PieceCheck.cutT 2 (by decide) 41 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,7048,7056,20,21⟩ State.av043 161633596 := PieceCheck.fee F052.valid n0114
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3520,3528,20,21⟩ State.av043 161633596 := PieceCheck.cutY 2 (by decide) 7048 n0096 n0113
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3520,3528,20,21⟩ State.av042 160735292 := PieceCheck.fee F043.valid n0095
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3520,3528,40,41⟩ State.av057 163483211 := L029.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3520,3528,40,41⟩ State.av056 162507840 := PieceCheck.fee F057.valid n0125
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,7040,7056,41,42⟩ State.av059 163680278 := L030.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,7040,7056,41,42⟩ State.av058 163135339 := PieceCheck.fee F059.valid n0129
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,7040,7056,41,42⟩ State.av058 163135339 := L031.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3520,3528,41,42⟩ State.av058 163135339 := PieceCheck.cutX 2 (by decide) 4120 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3520,3528,41,42⟩ State.av056 162507840 := PieceCheck.fee F058.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3520,3528,20,21⟩ State.av056 162507840 := PieceCheck.cutT 2 (by decide) 41 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3520,3528,20,21⟩ State.av042 160735292 := PieceCheck.fee F056.valid n0123
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1760,1764,20,21⟩ State.av042 160735292 := PieceCheck.cutX 2 (by decide) 2056 n0094 n0122
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1760,1764,20,21⟩ State.av041 159588830 := PieceCheck.fee F042.valid n0093
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3528,3536,40,41⟩ State.av062 162625918 := L032.paid State.av062
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3528,3536,40,41⟩ State.av061 161016519 := PieceCheck.fee F062.valid n0136
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,7056,7064,82,83⟩ State.av065 162574308 := L033.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,7056,7064,82,83⟩ State.av064 162196828 := PieceCheck.fee F065.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,7056,7064,83,84⟩ State.av066 162481355 := L034.paid State.av066
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,4096,4112,7056,7064,83,84⟩ State.av064 162196828 := PieceCheck.fee F066.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7056,7064,41,42⟩ State.av064 162196828 := PieceCheck.cutT 2 (by decide) 83 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7056,7064,41,42⟩ State.av063 161687255 := PieceCheck.fee F064.valid n0140
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7064,7072,41,42⟩ State.av067 161994336 := L035.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7064,7072,41,42⟩ State.av063 161687255 := PieceCheck.fee F067.valid n0146
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3528,3536,41,42⟩ State.av063 161687255 := PieceCheck.cutY 2 (by decide) 7064 n0139 n0145
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3528,3536,41,42⟩ State.av061 161016519 := PieceCheck.fee F063.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3528,3536,20,21⟩ State.av061 161016519 := PieceCheck.cutT 2 (by decide) 41 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3528,3536,20,21⟩ State.av060 160524687 := PieceCheck.fee F061.valid n0134
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3528,3536,20,21⟩ State.av068 162120758 := L036.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3528,3536,20,21⟩ State.av060 160524687 := PieceCheck.fee F068.valid n0148
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1764,1768,20,21⟩ State.av060 160524687 := PieceCheck.cutX 2 (by decide) 2056 n0133 n0147
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1764,1768,20,21⟩ State.av041 159588830 := PieceCheck.fee F060.valid n0132
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,880,884,20,21⟩ State.av041 159588830 := PieceCheck.cutY 2 (by decide) 1764 n0092 n0131
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,880,884,20,21⟩ State.av040 157728353 := PieceCheck.fee F041.valid n0091
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2052,3520,3536,42,43⟩ State.av071 161253093 := L037.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7040,7056,42,43⟩ State.av073 162113262 := L038.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7040,7056,42,43⟩ State.av072 161760413 := PieceCheck.fee F073.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7056,7072,42,43⟩ State.av074 162044940 := L039.paid State.av074
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7056,7072,42,43⟩ State.av072 161760413 := PieceCheck.fee F074.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,3520,3536,42,43⟩ State.av072 161760413 := PieceCheck.cutY 2 (by decide) 7056 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,2052,2056,3520,3536,42,43⟩ State.av071 161253093 := PieceCheck.fee F072.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1760,1768,42,43⟩ State.av071 161253093 := PieceCheck.cutX 2 (by decide) 2052 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1760,1768,42,43⟩ State.av070 160668300 := PieceCheck.fee F071.valid n0154
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1028,1760,1768,43,44⟩ State.av070 160668300 := L040.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1760,1768,21,22⟩ State.av070 160668300 := PieceCheck.cutT 2 (by decide) 43 n0153 n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1760,1768,21,22⟩ State.av069 159097898 := PieceCheck.fee F070.valid n0152
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3520,3528,42,43⟩ State.av077 163467247 := L041.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3520,3528,42,43⟩ State.av076 161850928 := PieceCheck.fee F077.valid n0168
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,128,4112,4120,7040,7056,43,44⟩ State.av078 162082772 := L042.paid State.av078
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,7040,7056,43,44⟩ State.av079 163051860 := L043.paid State.av079
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,128,4120,4128,7040,7056,43,44⟩ State.av078 162082772 := PieceCheck.fee F079.valid n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3520,3528,43,44⟩ State.av078 162082772 := PieceCheck.cutX 2 (by decide) 4120 n0171 n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3520,3528,43,44⟩ State.av076 161850928 := PieceCheck.fee F078.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3520,3528,21,22⟩ State.av076 161850928 := PieceCheck.cutT 2 (by decide) 43 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3520,3528,21,22⟩ State.av075 160062126 := PieceCheck.fee F076.valid n0166
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3528,3536,42,43⟩ State.av081 162057266 := L044.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3528,3536,42,43⟩ State.av080 160814044 := PieceCheck.fee F081.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3528,3536,43,44⟩ State.av082 161783132 := L045.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3528,3536,43,44⟩ State.av080 160814044 := PieceCheck.fee F082.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3528,3536,21,22⟩ State.av080 160814044 := PieceCheck.cutT 2 (by decide) 43 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3528,3536,21,22⟩ State.av075 160062126 := PieceCheck.fee F080.valid n0175
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1760,1768,21,22⟩ State.av075 160062126 := PieceCheck.cutY 2 (by decide) 3528 n0165 n0174
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1760,1768,21,22⟩ State.av069 159097898 := PieceCheck.fee F075.valid n0164
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,880,884,21,22⟩ State.av069 159097898 := PieceCheck.cutX 2 (by decide) 1028 n0151 n0163
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,880,884,21,22⟩ State.av040 157728353 := PieceCheck.fee F069.valid n0150
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,880,884,10,11⟩ State.av040 157728353 := PieceCheck.cutT 2 (by decide) 21 n0090 n0149
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,880,884,10,11⟩ State.av039 154212299 := PieceCheck.fee F040.valid n0089
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3536,3544,40,41⟩ State.av087 161516700 := L046.paid State.av087
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3536,3544,40,41⟩ State.av086 160638582 := PieceCheck.fee F087.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3536,3544,41,42⟩ State.av088 161323143 := L047.paid State.av088
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3536,3544,41,42⟩ State.av086 160638582 := PieceCheck.fee F088.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3536,3544,20,21⟩ State.av086 160638582 := PieceCheck.cutT 2 (by decide) 41 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3536,3544,20,21⟩ State.av085 159797262 := PieceCheck.fee F086.valid n0187
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3544,3552,20,21⟩ State.av089 160481823 := L048.paid State.av089
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3544,3552,20,21⟩ State.av085 159797262 := PieceCheck.fee F089.valid n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1768,1776,20,21⟩ State.av085 159797262 := PieceCheck.cutY 2 (by decide) 3544 n0186 n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1768,1776,20,21⟩ State.av084 158926595 := PieceCheck.fee F085.valid n0185
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1768,1776,20,21⟩ State.av090 160241018 := L049.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1768,1776,20,21⟩ State.av084 158926595 := PieceCheck.fee F090.valid n0195
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,884,888,20,21⟩ State.av084 158926595 := PieceCheck.cutX 2 (by decide) 1028 n0184 n0194
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,884,888,20,21⟩ State.av083 155954601 := PieceCheck.fee F084.valid n0183
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4104,7072,7088,21,22⟩ State.av093 160566217 := L050.paid State.av093
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7072,7088,42,43⟩ State.av094 160943697 := L051.paid State.av094
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7072,7088,42,43⟩ State.av093 160566217 := PieceCheck.fee F094.valid n0205
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,128,4104,4112,7072,7088,43,44⟩ State.av093 160566217 := L052.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,64,4104,4112,7072,7088,21,22⟩ State.av093 160566217 := PieceCheck.cutT 2 (by decide) 43 n0204 n0206
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3536,3544,21,22⟩ State.av093 160566217 := PieceCheck.cutX 2 (by decide) 4104 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3536,3544,21,22⟩ State.av092 159087317 := PieceCheck.fee F093.valid n0201
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3544,3552,42,43⟩ State.av096 160196924 := L053.paid State.av096
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3544,3552,42,43⟩ State.av095 159227836 := PieceCheck.fee F096.valid n0210
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3544,3552,86,87⟩ State.av097 159912397 := L054.paid State.av097
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3544,3552,86,87⟩ State.av095 159227836 := PieceCheck.fee F097.valid n0213
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,2048,2056,3544,3552,87,88⟩ State.av095 159227836 := L055.paid State.av095
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3544,3552,43,44⟩ State.av095 159227836 := PieceCheck.cutT 2 (by decide) 87 n0212 n0214
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3544,3552,21,22⟩ State.av095 159227836 := PieceCheck.cutT 2 (by decide) 43 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3544,3552,21,22⟩ State.av092 159087317 := PieceCheck.fee F095.valid n0208
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1768,1776,21,22⟩ State.av092 159087317 := PieceCheck.cutY 2 (by decide) 3544 n0200 n0207
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1768,1776,21,22⟩ State.av091 158086713 := PieceCheck.fee F092.valid n0199
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3536,3544,21,22⟩ State.av099 160758973 := L056.paid State.av099
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3536,3544,21,22⟩ State.av098 159829527 := PieceCheck.fee F099.valid n0218
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3544,3552,21,22⟩ State.av098 159829527 := L057.paid State.av098
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1768,1776,21,22⟩ State.av098 159829527 := PieceCheck.cutY 2 (by decide) 3544 n0217 n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1768,1776,21,22⟩ State.av091 158086713 := PieceCheck.fee F098.valid n0216
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,884,888,21,22⟩ State.av091 158086713 := PieceCheck.cutX 2 (by decide) 1028 n0198 n0215
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,884,888,21,22⟩ State.av083 155954601 := PieceCheck.fee F091.valid n0197
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,884,888,10,11⟩ State.av083 155954601 := PieceCheck.cutT 2 (by decide) 21 n0182 n0196
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,884,888,10,11⟩ State.av039 154212299 := PieceCheck.fee F083.valid n0181
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,440,444,10,11⟩ State.av039 154212299 := PieceCheck.cutY 2 (by decide) 884 n0088 n0180
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,440,444,10,11⟩ State.av038 151965220 := PieceCheck.fee F039.valid n0087
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,880,884,20,21⟩ State.av102 161916030 := L058.paid State.av102
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,880,884,20,21⟩ State.av101 160503156 := PieceCheck.fee F102.valid n0225
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,884,888,20,21⟩ State.av101 160503156 := L059.paid State.av101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,440,444,20,21⟩ State.av101 160503156 := PieceCheck.cutY 2 (by decide) 884 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,440,444,20,21⟩ State.av100 155830749 := PieceCheck.fee F101.valid n0223
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,64,4128,4144,7040,7048,21,22⟩ State.av106 163078023 := L060.paid State.av106
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,64,4128,4144,7040,7048,21,22⟩ State.av105 161832262 := PieceCheck.fee F106.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,64,4128,4144,7048,7072,21,22⟩ State.av107 162159525 := L061.paid State.av107
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,64,4128,4144,7048,7072,21,22⟩ State.av105 161832262 := PieceCheck.fee F107.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1760,1768,21,22⟩ State.av105 161832262 := PieceCheck.cutY 4 (by decide) 7048 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1760,1768,21,22⟩ State.av104 160703106 := PieceCheck.fee F105.valid n0232
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1760,1768,21,22⟩ State.av108 161283164 := L062.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1760,1768,21,22⟩ State.av104 160703106 := PieceCheck.fee F108.valid n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,880,884,21,22⟩ State.av104 160703106 := PieceCheck.cutX 2 (by decide) 1036 n0231 n0237
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,880,884,21,22⟩ State.av103 157500109 := PieceCheck.fee F104.valid n0230
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,42,43⟩ State.av109 158691254 := L063.paid State.av109
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,43,44⟩ State.av110 159314998 := L064.paid State.av110
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,43,44⟩ State.av109 158691254 := PieceCheck.fee F110.valid n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,884,888,21,22⟩ State.av109 158691254 := PieceCheck.cutT 2 (by decide) 43 n0241 n0242
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,884,888,21,22⟩ State.av103 157500109 := PieceCheck.fee F109.valid n0240
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,440,444,21,22⟩ State.av103 157500109 := PieceCheck.cutY 2 (by decide) 884 n0229 n0239
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,64,258,260,440,444,21,22⟩ State.av100 155830749 := PieceCheck.fee F103.valid n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,440,444,10,11⟩ State.av100 155830749 := PieceCheck.cutT 2 (by decide) 21 n0222 n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,440,444,10,11⟩ State.av038 151965220 := PieceCheck.fee F100.valid n0221
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,220,222,10,11⟩ State.av038 151965220 := PieceCheck.cutX 2 (by decide) 258 n0086 n0220
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,220,222,10,11⟩ State.av037 145253482 := PieceCheck.fee F038.valid n0085
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,880,888,44,45⟩ State.av115 158197993 := L065.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,880,888,44,45⟩ State.av114 157240512 := PieceCheck.fee F115.valid n0253
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,512,514,880,888,45,46⟩ State.av114 157240512 := L066.paid State.av114
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,880,888,22,23⟩ State.av114 157240512 := PieceCheck.cutT 2 (by decide) 45 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,880,888,22,23⟩ State.av113 157022795 := PieceCheck.fee F114.valid n0251
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1760,1768,88,89⟩ State.av118 161485172 := L067.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1760,1768,88,89⟩ State.av117 161043713 := PieceCheck.fee F118.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,256,1028,1032,1760,1768,89,92⟩ State.av117 161043713 := L068.paid State.av117
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1760,1768,22,23⟩ State.av117 161043713 := PieceCheck.cutT 4 (by decide) 89 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1760,1768,22,23⟩ State.av116 158708816 := PieceCheck.fee F117.valid n0258
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1768,1776,44,45⟩ State.av119 160202016 := L069.paid State.av119
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1768,1776,44,45⟩ State.av116 158708816 := PieceCheck.fee F119.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1768,1776,45,46⟩ State.av120 159349039 := L070.paid State.av120
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1028,1032,1768,1776,45,46⟩ State.av116 158708816 := PieceCheck.fee F120.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1768,1776,22,23⟩ State.av116 158708816 := PieceCheck.cutT 2 (by decide) 45 n0263 n0265
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,880,888,22,23⟩ State.av116 158708816 := PieceCheck.cutY 2 (by decide) 1768 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,880,888,22,23⟩ State.av113 157022795 := PieceCheck.fee F116.valid n0256
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,440,444,22,23⟩ State.av113 157022795 := PieceCheck.cutX 2 (by decide) 514 n0250 n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,440,444,22,23⟩ State.av112 152923539 := PieceCheck.fee F113.valid n0249
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,512,514,880,888,23,24⟩ State.av121 155182955 := L071.paid State.av121
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,880,888,23,24⟩ State.av122 156935801 := L072.paid State.av122
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,514,516,880,888,23,24⟩ State.av121 155182955 := PieceCheck.fee F122.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,440,444,23,24⟩ State.av121 155182955 := PieceCheck.cutX 2 (by decide) 514 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,256,258,440,444,23,24⟩ State.av112 152923539 := PieceCheck.fee F121.valid n0268
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,440,444,11,12⟩ State.av112 152923539 := PieceCheck.cutT 2 (by decide) 23 n0248 n0267
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,440,444,11,12⟩ State.av111 150250151 := PieceCheck.fee F112.valid n0247
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1760,1764,44,45⟩ State.av127 162724709 := L073.paid State.av127
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1760,1764,44,45⟩ State.av126 161037601 := PieceCheck.fee F127.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1760,1764,45,46⟩ State.av128 162291561 := L074.paid State.av128
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,128,1032,1040,1760,1764,45,46⟩ State.av126 161037601 := PieceCheck.fee F128.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1760,1764,22,23⟩ State.av126 161037601 := PieceCheck.cutT 2 (by decide) 45 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1760,1764,22,23⟩ State.av125 159832256 := PieceCheck.fee F126.valid n0279
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1764,1768,22,23⟩ State.av129 161553262 := L075.paid State.av129
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1040,1764,1768,22,23⟩ State.av125 159832256 := PieceCheck.fee F129.valid n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,880,884,22,23⟩ State.av125 159832256 := PieceCheck.cutY 2 (by decide) 1764 n0278 n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,880,884,22,23⟩ State.av124 158318286 := PieceCheck.fee F125.valid n0277
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1760,1768,23,24⟩ State.av131 160695499 := L076.paid State.av131
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1760,1768,23,24⟩ State.av130 159674362 := PieceCheck.fee F131.valid n0289
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1760,1768,23,24⟩ State.av132 161693385 := L077.paid State.av132
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1760,1768,23,24⟩ State.av130 159674362 := PieceCheck.fee F132.valid n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,880,884,23,24⟩ State.av130 159674362 := PieceCheck.cutX 2 (by decide) 1036 n0288 n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,880,884,23,24⟩ State.av124 158318286 := PieceCheck.fee F130.valid n0287
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,880,884,11,12⟩ State.av124 158318286 := PieceCheck.cutT 2 (by decide) 23 n0276 n0286
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,880,884,11,12⟩ State.av123 155074054 := PieceCheck.fee F124.valid n0275
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,44,45⟩ State.av135 159881082 := L078.paid State.av135
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,44,45⟩ State.av134 159115929 := PieceCheck.fee F135.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,45,46⟩ State.av136 159737457 := L079.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,45,46⟩ State.av134 159115929 := PieceCheck.fee F136.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,884,888,22,23⟩ State.av134 159115929 := PieceCheck.cutT 2 (by decide) 45 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,884,888,22,23⟩ State.av133 156031282 := PieceCheck.fee F134.valid n0295
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,46,47⟩ State.av138 159276222 := L080.paid State.av138
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,46,47⟩ State.av137 158526818 := PieceCheck.fee F138.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,47,48⟩ State.av139 158991695 := L081.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,516,520,884,888,47,48⟩ State.av137 158526818 := PieceCheck.fee F139.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,884,888,23,24⟩ State.av137 158526818 := PieceCheck.cutT 2 (by decide) 47 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,884,888,23,24⟩ State.av133 156031282 := PieceCheck.fee F137.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,884,888,11,12⟩ State.av133 156031282 := PieceCheck.cutT 2 (by decide) 23 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,884,888,11,12⟩ State.av123 155074054 := PieceCheck.fee F133.valid n0293
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,440,444,11,12⟩ State.av123 155074054 := PieceCheck.cutY 2 (by decide) 884 n0274 n0292
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,440,444,11,12⟩ State.av111 150250151 := PieceCheck.fee F123.valid n0273
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,220,222,11,12⟩ State.av111 150250151 := PieceCheck.cutX 2 (by decide) 258 n0246 n0272
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,220,222,11,12⟩ State.av037 145253482 := PieceCheck.fee F111.valid n0245
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,220,222,5,6⟩ State.av037 145253482 := PieceCheck.cutT 2 (by decide) 11 n0084 n0244
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,220,222,5,6⟩ State.av036 140550521 := PieceCheck.fee F037.valid n0083
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3552,3560,20,21⟩ State.av146 158515848 := L082.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3552,3560,20,21⟩ State.av145 156144090 := PieceCheck.fee F146.valid n0319
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3560,3568,20,21⟩ State.av145 156144090 := L083.paid State.av145
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1776,1784,20,21⟩ State.av145 156144090 := PieceCheck.cutY 2 (by decide) 3560 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1776,1784,20,21⟩ State.av144 154501984 := PieceCheck.fee F145.valid n0317
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1776,1784,20,21⟩ State.av147 156464658 := L084.paid State.av147
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1776,1784,20,21⟩ State.av144 154501984 := PieceCheck.fee F147.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,888,892,20,21⟩ State.av144 154501984 := PieceCheck.cutX 2 (by decide) 1028 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,888,892,20,21⟩ State.av143 150599196 := PieceCheck.fee F144.valid n0315
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3552,3560,42,43⟩ State.av151 158833911 := L085.paid State.av151
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3552,3560,42,43⟩ State.av150 157547994 := PieceCheck.fee F151.valid n0330
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3552,3560,43,44⟩ State.av152 158549384 := L086.paid State.av152
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3552,3560,43,44⟩ State.av150 157547994 := PieceCheck.fee F152.valid n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3552,3560,21,22⟩ State.av150 157547994 := PieceCheck.cutT 2 (by decide) 43 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3552,3560,21,22⟩ State.av149 156881362 := PieceCheck.fee F150.valid n0328
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3552,3560,21,22⟩ State.av153 157882752 := L087.paid State.av153
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3552,3560,21,22⟩ State.av149 156881362 := PieceCheck.fee F153.valid n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1776,1780,21,22⟩ State.av149 156881362 := PieceCheck.cutX 2 (by decide) 2056 n0327 n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1776,1780,21,22⟩ State.av148 153769642 := PieceCheck.fee F149.valid n0326
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3560,3568,42,43⟩ State.av156 156058825 := L088.paid State.av156
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3560,3568,42,43⟩ State.av155 155436195 := PieceCheck.fee F156.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3560,3568,43,44⟩ State.av157 156058825 := L089.paid State.av157
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3560,3568,43,44⟩ State.av155 155436195 := PieceCheck.fee F157.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3560,3568,21,22⟩ State.av155 155436195 := PieceCheck.cutT 2 (by decide) 43 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3560,3568,21,22⟩ State.av154 154932287 := PieceCheck.fee F155.valid n0338
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3560,3568,21,22⟩ State.av158 155554917 := L090.paid State.av158
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3560,3568,21,22⟩ State.av154 154932287 := PieceCheck.fee F158.valid n0344
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1780,1784,21,22⟩ State.av154 154932287 := PieceCheck.cutX 2 (by decide) 2056 n0337 n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1780,1784,21,22⟩ State.av148 153769642 := PieceCheck.fee F154.valid n0336
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,888,892,21,22⟩ State.av148 153769642 := PieceCheck.cutY 2 (by decide) 1780 n0325 n0335
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,888,892,21,22⟩ State.av143 150599196 := PieceCheck.fee F148.valid n0324
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,888,892,10,11⟩ State.av143 150599196 := PieceCheck.cutT 2 (by decide) 21 n0314 n0323
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,888,892,10,11⟩ State.av142 149028091 := PieceCheck.fee F143.valid n0313
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,892,896,20,21⟩ State.av160 153401924 := L091.paid State.av160
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,892,896,20,21⟩ State.av159 150460892 := PieceCheck.fee F160.valid n0348
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1784,1788,21,22⟩ State.av162 153997254 := L092.paid State.av162
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1784,1788,21,22⟩ State.av161 153112531 := PieceCheck.fee F162.valid n0352
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1788,1792,21,22⟩ State.av161 153112531 := L093.paid State.av161
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,892,896,21,22⟩ State.av161 153112531 := PieceCheck.cutY 2 (by decide) 1788 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,892,896,21,22⟩ State.av159 150460892 := PieceCheck.fee F161.valid n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,892,896,10,11⟩ State.av159 150460892 := PieceCheck.cutT 2 (by decide) 21 n0347 n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,892,896,10,11⟩ State.av142 149028091 := PieceCheck.fee F159.valid n0346
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,444,448,10,11⟩ State.av142 149028091 := PieceCheck.cutY 2 (by decide) 892 n0312 n0345
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,444,448,10,11⟩ State.av141 147980742 := PieceCheck.fee F142.valid n0311
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,888,892,20,21⟩ State.av164 154824869 := L094.paid State.av164
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,888,892,21,22⟩ State.av165 155728158 := L095.paid State.av165
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,888,892,21,22⟩ State.av164 154824869 := PieceCheck.fee F165.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,888,892,10,11⟩ State.av164 154824869 := PieceCheck.cutT 2 (by decide) 21 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,888,892,10,11⟩ State.av163 152722294 := PieceCheck.fee F164.valid n0357
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,892,896,10,11⟩ State.av163 152722294 := L096.paid State.av163
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,444,448,10,11⟩ State.av163 152722294 := PieceCheck.cutY 2 (by decide) 892 n0356 n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,444,448,10,11⟩ State.av141 147980742 := PieceCheck.fee F163.valid n0355
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,10,11⟩ State.av141 147980742 := PieceCheck.cutX 2 (by decide) 258 n0310 n0354
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,10,11⟩ State.av140 146346526 := PieceCheck.fee F141.valid n0309
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7104,7112,44,45⟩ State.av173 157907782 := L097.paid State.av173
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7104,7112,44,45⟩ State.av172 157479629 := PieceCheck.fee F173.valid n0377
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,128,4096,4112,7104,7112,45,46⟩ State.av172 157479629 := L098.paid State.av172
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,7104,7112,22,23⟩ State.av172 157479629 := PieceCheck.cutT 2 (by decide) 45 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,7104,7112,22,23⟩ State.av171 157162800 := PieceCheck.fee F172.valid n0375
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,64,4096,4112,7112,7120,22,23⟩ State.av171 157162800 := L099.paid State.av171
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3552,3560,22,23⟩ State.av171 157162800 := PieceCheck.cutY 2 (by decide) 7112 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3552,3560,22,23⟩ State.av170 156588090 := PieceCheck.fee F171.valid n0373
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3552,3560,22,23⟩ State.av174 157874007 := L100.paid State.av174
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3552,3560,22,23⟩ State.av170 156588090 := PieceCheck.fee F174.valid n0381
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1776,1780,22,23⟩ State.av170 156588090 := PieceCheck.cutX 2 (by decide) 2056 n0372 n0380
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1776,1780,22,23⟩ State.av169 155742250 := PieceCheck.fee F170.valid n0371
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3552,3560,23,24⟩ State.av175 156674775 := L101.paid State.av175
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3552,3560,23,24⟩ State.av175 156674775 := L102.paid State.av175
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1776,1780,23,24⟩ State.av175 156674775 := PieceCheck.cutX 2 (by decide) 2056 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1776,1780,23,24⟩ State.av169 155742250 := PieceCheck.fee F175.valid n0383
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,1776,1780,11,12⟩ State.av169 155742250 := PieceCheck.cutT 2 (by decide) 23 n0370 n0382
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,1776,1780,11,12⟩ State.av168 152407254 := PieceCheck.fee F169.valid n0369
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3560,3568,44,45⟩ State.av179 156175533 := L103.paid State.av179
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2056,3560,3568,44,45⟩ State.av178 155445327 := PieceCheck.fee F179.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3560,3568,44,45⟩ State.av180 156067957 := L104.paid State.av180
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,128,2056,2064,3560,3568,44,45⟩ State.av178 155445327 := PieceCheck.fee F180.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1780,1784,44,45⟩ State.av178 155445327 := PieceCheck.cutX 2 (by decide) 2056 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1780,1784,44,45⟩ State.av177 153137915 := PieceCheck.fee F178.valid n0391
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,3560,3564,45,46⟩ State.av182 155988474 := L105.paid State.av182
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,3560,3564,45,46⟩ State.av181 154462466 := PieceCheck.fee F182.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,3564,3568,45,46⟩ State.av183 155340584 := L106.paid State.av183
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,128,2048,2064,3564,3568,45,46⟩ State.av181 154462466 := PieceCheck.fee F183.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1780,1784,45,46⟩ State.av181 154462466 := PieceCheck.cutY 2 (by decide) 3564 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,1024,1032,1780,1784,45,46⟩ State.av177 153137915 := PieceCheck.fee F181.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1780,1784,22,23⟩ State.av177 153137915 := PieceCheck.cutT 2 (by decide) 45 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1780,1784,22,23⟩ State.av176 152722617 := PieceCheck.fee F177.valid n0389
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2056,3560,3568,23,24⟩ State.av184 153550474 := L107.paid State.av184
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3560,3568,23,24⟩ State.av185 155264593 := L108.paid State.av185
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,2056,2064,3560,3568,23,24⟩ State.av184 153550474 := PieceCheck.fee F185.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1780,1784,23,24⟩ State.av184 153550474 := PieceCheck.cutX 2 (by decide) 2056 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1032,1780,1784,23,24⟩ State.av176 152722617 := PieceCheck.fee F184.valid n0403
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,1780,1784,11,12⟩ State.av176 152722617 := PieceCheck.cutT 2 (by decide) 23 n0388 n0402
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,32,1024,1032,1780,1784,11,12⟩ State.av168 152407254 := PieceCheck.fee F176.valid n0387
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,888,892,11,12⟩ State.av168 152407254 := PieceCheck.cutY 2 (by decide) 1780 n0368 n0386
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,888,892,11,12⟩ State.av167 150932458 := PieceCheck.fee F168.valid n0367
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2052,3568,3584,22,23⟩ State.av189 153750426 := L109.paid State.av189
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,2048,2052,3568,3584,22,23⟩ State.av188 153417191 := PieceCheck.fee F189.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,2052,2056,3568,3584,22,23⟩ State.av190 153916615 := L110.paid State.av190
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,2052,2056,3568,3584,22,23⟩ State.av188 153417191 := PieceCheck.fee F190.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1784,1792,22,23⟩ State.av188 153417191 := PieceCheck.cutX 2 (by decide) 2052 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1784,1792,22,23⟩ State.av187 152743467 := PieceCheck.fee F188.valid n0412
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1784,1792,22,23⟩ State.av191 153980602 := L111.paid State.av191
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1784,1792,22,23⟩ State.av187 152743467 := PieceCheck.fee F191.valid n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,892,896,22,23⟩ State.av187 152743467 := PieceCheck.cutX 2 (by decide) 1028 n0411 n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,892,896,22,23⟩ State.av186 151260001 := PieceCheck.fee F187.valid n0410
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1784,1792,23,24⟩ State.av193 153009546 := L112.paid State.av193
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,1024,1028,1784,1792,23,24⟩ State.av192 152584391 := PieceCheck.fee F193.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1784,1792,23,24⟩ State.av194 153947124 := L113.paid State.av194
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,1028,1032,1784,1792,23,24⟩ State.av192 152584391 := PieceCheck.fee F194.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,892,896,23,24⟩ State.av192 152584391 := PieceCheck.cutX 2 (by decide) 1028 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,512,516,892,896,23,24⟩ State.av186 151260001 := PieceCheck.fee F192.valid n0420
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,892,896,11,12⟩ State.av186 151260001 := PieceCheck.cutT 2 (by decide) 23 n0409 n0419
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,512,516,892,896,11,12⟩ State.av167 150932458 := PieceCheck.fee F186.valid n0408
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,444,448,11,12⟩ State.av167 150932458 := PieceCheck.cutY 2 (by decide) 892 n0366 n0407
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,444,448,11,12⟩ State.av166 148224094 := PieceCheck.fee F167.valid n0365
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1776,1784,22,23⟩ State.av198 156573024 := L114.paid State.av198
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1032,1036,1776,1784,22,23⟩ State.av197 155474356 := PieceCheck.fee F198.valid n0432
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1036,1040,1776,1784,22,23⟩ State.av197 155474356 := L115.paid State.av197
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,888,892,22,23⟩ State.av197 155474356 := PieceCheck.cutX 2 (by decide) 1036 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,888,892,22,23⟩ State.av196 151796274 := PieceCheck.fee F197.valid n0430
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,888,892,23,24⟩ State.av199 156565171 := L116.paid State.av199
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,888,892,23,24⟩ State.av196 151796274 := PieceCheck.fee F199.valid n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,888,892,11,12⟩ State.av196 151796274 := PieceCheck.cutT 2 (by decide) 23 n0429 n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,888,892,11,12⟩ State.av195 150817205 := PieceCheck.fee F196.valid n0428
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,892,896,22,23⟩ State.av201 153338842 := L117.paid State.av201
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,892,896,22,23⟩ State.av200 151376168 := PieceCheck.fee F201.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,892,896,23,24⟩ State.av202 152623856 := L118.paid State.av202
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,892,896,23,24⟩ State.av200 151376168 := PieceCheck.fee F202.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,892,896,11,12⟩ State.av200 151376168 := PieceCheck.cutT 2 (by decide) 23 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,892,896,11,12⟩ State.av195 150817205 := PieceCheck.fee F200.valid n0437
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,444,448,11,12⟩ State.av195 150817205 := PieceCheck.cutY 2 (by decide) 892 n0427 n0436
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,444,448,11,12⟩ State.av166 148224094 := PieceCheck.fee F195.valid n0426
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,11,12⟩ State.av166 148224094 := PieceCheck.cutX 2 (by decide) 258 n0364 n0425
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,11,12⟩ State.av140 146346526 := PieceCheck.fee F166.valid n0363
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,222,224,5,6⟩ State.av140 146346526 := PieceCheck.cutT 2 (by decide) 11 n0308 n0362
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,222,224,5,6⟩ State.av036 140550521 := PieceCheck.fee F140.valid n0307
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,110,112,5,6⟩ State.av036 140550521 := PieceCheck.cutY 2 (by decide) 222 n0082 n0306
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,110,112,5,6⟩ State.av035 139537051 := PieceCheck.fee F036.valid n0081
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,440,444,20,21⟩ State.av206 158633080 := L119.paid State.av206
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,440,444,21,22⟩ State.av207 158921182 := L120.paid State.av207
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,260,262,440,444,21,22⟩ State.av206 158633080 := PieceCheck.fee F207.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,440,444,10,11⟩ State.av206 158633080 := PieceCheck.cutT 2 (by decide) 21 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,440,444,10,11⟩ State.av205 153318564 := PieceCheck.fee F206.valid n0449
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,880,884,22,23⟩ State.av210 160407407 := L121.paid State.av210
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,880,884,22,23⟩ State.av209 158988607 := PieceCheck.fee F210.valid n0458
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,128,520,524,880,884,46,47⟩ State.av211 161169124 := L122.paid State.av211
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,128,520,524,880,884,47,48⟩ State.av212 161407971 := L123.paid State.av212
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,128,520,524,880,884,47,48⟩ State.av211 161169124 := PieceCheck.fee F212.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,880,884,23,24⟩ State.av211 161169124 := PieceCheck.cutT 2 (by decide) 47 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,880,884,23,24⟩ State.av209 158988607 := PieceCheck.fee F211.valid n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,880,884,11,12⟩ State.av209 158988607 := PieceCheck.cutT 2 (by decide) 23 n0457 n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,880,884,11,12⟩ State.av208 155720533 := PieceCheck.fee F209.valid n0456
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,884,888,11,12⟩ State.av213 156846517 := L124.paid State.av213
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,884,888,11,12⟩ State.av208 155720533 := PieceCheck.fee F213.valid n0465
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,440,444,11,12⟩ State.av208 155720533 := PieceCheck.cutY 2 (by decide) 884 n0455 n0464
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,440,444,11,12⟩ State.av205 153318564 := PieceCheck.fee F208.valid n0454
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,440,444,5,6⟩ State.av205 153318564 := PieceCheck.cutT 2 (by decide) 11 n0448 n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,16,260,262,440,444,5,6⟩ State.av204 152808872 := PieceCheck.fee F205.valid n0447
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,16,262,264,440,444,5,6⟩ State.av214 155840946 := L125.paid State.av214
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,16,262,264,440,444,5,6⟩ State.av204 152808872 := PieceCheck.fee F214.valid n0467
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,220,222,5,6⟩ State.av204 152808872 := PieceCheck.cutX 2 (by decide) 262 n0446 n0466
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,220,222,5,6⟩ State.av203 148020486 := PieceCheck.fee F204.valid n0445
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,222,224,10,11⟩ State.av216 151973729 := L126.paid State.av216
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,222,224,10,11⟩ State.av215 150011055 := PieceCheck.fee F216.valid n0471
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,222,224,11,12⟩ State.av217 151973729 := L127.paid State.av217
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,222,224,11,12⟩ State.av215 150011055 := PieceCheck.fee F217.valid n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,222,224,5,6⟩ State.av215 150011055 := PieceCheck.cutT 2 (by decide) 11 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,222,224,5,6⟩ State.av203 148020486 := PieceCheck.fee F215.valid n0469
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,110,112,5,6⟩ State.av203 148020486 := PieceCheck.cutY 2 (by decide) 222 n0444 n0468
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,110,112,5,6⟩ State.av035 139537051 := PieceCheck.fee F203.valid n0443
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,55,56,5,6⟩ State.av035 139537051 := PieceCheck.cutX 2 (by decide) 65 n0080 n0442
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,55,56,5,6⟩ State.av001 133774082 := PieceCheck.fee F035.valid n0079
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,55,56,2,3⟩ State.av001 133774082 := PieceCheck.cutT 2 (by decide) 5 n0004 n0078
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,55,56,2,3⟩ State.av000 120057998 := PieceCheck.fee F001.valid n0003
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,16,256,258,440,444,6,7⟩ State.av221 146115721 := L128.paid State.av221
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,128,516,518,880,888,48,49⟩ State.av224 158090052 := L129.paid State.av224
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,518,520,880,888,48,49⟩ State.av225 159647944 := L130.paid State.av225
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,128,518,520,880,888,48,49⟩ State.av224 158090052 := PieceCheck.fee F225.valid n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,440,444,48,49⟩ State.av224 158090052 := PieceCheck.cutX 2 (by decide) 518 n0489 n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,440,444,48,49⟩ State.av223 156878407 := PieceCheck.fee F224.valid n0488
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,440,444,49,52⟩ State.av226 157241066 := L131.paid State.av226
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,128,258,260,440,444,49,52⟩ State.av223 156878407 := PieceCheck.fee F226.valid n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,440,444,12,13⟩ State.av223 156878407 := PieceCheck.cutT 4 (by decide) 49 n0487 n0492
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,440,444,12,13⟩ State.av222 152752977 := PieceCheck.fee F223.valid n0486
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,440,444,13,14⟩ State.av222 152752977 := L132.paid State.av222
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,440,444,6,7⟩ State.av222 152752977 := PieceCheck.cutT 2 (by decide) 13 n0485 n0494
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,16,258,260,440,444,6,7⟩ State.av221 146115721 := PieceCheck.fee F222.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,220,222,6,7⟩ State.av221 146115721 := PieceCheck.cutX 2 (by decide) 258 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,220,222,6,7⟩ State.av220 141282505 := PieceCheck.fee F221.valid n0481
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,444,448,48,49⟩ State.av230 153211883 := L133.paid State.av230
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,444,448,48,49⟩ State.av229 151762121 := PieceCheck.fee F230.valid n0502
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,128,256,258,444,448,49,52⟩ State.av229 151762121 := L134.paid State.av229
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,444,448,12,13⟩ State.av229 151762121 := PieceCheck.cutT 4 (by decide) 49 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,444,448,12,13⟩ State.av228 150507640 := PieceCheck.fee F229.valid n0500
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,888,892,24,25⟩ State.av232 154505284 := L135.paid State.av232
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,516,520,888,892,25,26⟩ State.av232 154505284 := L136.paid State.av232
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,888,892,12,13⟩ State.av232 154505284 := PieceCheck.cutT 2 (by decide) 25 n0508 n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,888,892,12,13⟩ State.av231 152591518 := PieceCheck.fee F232.valid n0507
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,516,520,892,896,12,13⟩ State.av231 152591518 := L137.paid State.av231
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,444,448,12,13⟩ State.av231 152591518 := PieceCheck.cutY 2 (by decide) 892 n0506 n0510
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,444,448,12,13⟩ State.av228 150507640 := PieceCheck.fee F231.valid n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,12,13⟩ State.av228 150507640 := PieceCheck.cutX 2 (by decide) 258 n0499 n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,12,13⟩ State.av227 146216426 := PieceCheck.fee F228.valid n0498
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,32,256,258,444,448,13,14⟩ State.av233 149477588 := L138.paid State.av233
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,444,448,13,14⟩ State.av234 150681022 := L139.paid State.av234
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,32,258,260,444,448,13,14⟩ State.av233 149477588 := PieceCheck.fee F234.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,13,14⟩ State.av233 149477588 := PieceCheck.cutX 2 (by decide) 258 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,32,128,130,222,224,13,14⟩ State.av227 146216426 := PieceCheck.fee F233.valid n0512
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,222,224,6,7⟩ State.av227 146216426 := PieceCheck.cutT 2 (by decide) 13 n0497 n0511
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,16,128,130,222,224,6,7⟩ State.av220 141282505 := PieceCheck.fee F227.valid n0496
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,110,112,6,7⟩ State.av220 141282505 := PieceCheck.cutY 2 (by decide) 222 n0480 n0495
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,110,112,6,7⟩ State.av219 137284713 := PieceCheck.fee F220.valid n0479
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,880,884,24,25⟩ State.av240 160072511 := L140.paid State.av240
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,880,884,24,25⟩ State.av239 158993049 := PieceCheck.fee F240.valid n0527
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,520,524,880,884,25,26⟩ State.av239 158993049 := L141.paid State.av239
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,880,884,12,13⟩ State.av239 158993049 := PieceCheck.cutT 2 (by decide) 25 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,880,884,12,13⟩ State.av238 156699212 := PieceCheck.fee F239.valid n0525
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,884,888,12,13⟩ State.av241 157451130 := L142.paid State.av241
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,32,520,524,884,888,12,13⟩ State.av238 156699212 := PieceCheck.fee F241.valid n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,440,444,12,13⟩ State.av238 156699212 := PieceCheck.cutY 2 (by decide) 884 n0524 n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,32,260,262,440,444,12,13⟩ State.av237 154159045 := PieceCheck.fee F238.valid n0523
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,440,444,12,13⟩ State.av242 155655147 := L143.paid State.av242
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,32,262,264,440,444,12,13⟩ State.av237 154159045 := PieceCheck.fee F242.valid n0532
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,220,222,12,13⟩ State.av237 154159045 := PieceCheck.cutX 2 (by decide) 262 n0522 n0531
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,220,222,12,13⟩ State.av236 152470055 := PieceCheck.fee F237.valid n0521
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,220,222,13,14⟩ State.av243 154573121 := L144.paid State.av243
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,220,222,13,14⟩ State.av236 152470055 := PieceCheck.fee F243.valid n0534
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,220,222,6,7⟩ State.av236 152470055 := PieceCheck.cutT 2 (by decide) 13 n0520 n0533
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,220,222,6,7⟩ State.av235 147520255 := PieceCheck.fee F236.valid n0519
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,222,224,12,13⟩ State.av245 152350726 := L145.paid State.av245
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,222,224,12,13⟩ State.av244 150388052 := PieceCheck.fee F245.valid n0538
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,222,224,26,27⟩ State.av246 151489634 := L146.paid State.av246
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,64,130,132,222,224,27,28⟩ State.av246 151489634 := L147.paid State.av246
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,222,224,13,14⟩ State.av246 151489634 := PieceCheck.cutT 2 (by decide) 27 n0541 n0542
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,32,130,132,222,224,13,14⟩ State.av244 150388052 := PieceCheck.fee F246.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,222,224,6,7⟩ State.av244 150388052 := PieceCheck.cutT 2 (by decide) 13 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,16,130,132,222,224,6,7⟩ State.av235 147520255 := PieceCheck.fee F244.valid n0536
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,110,112,6,7⟩ State.av235 147520255 := PieceCheck.cutY 2 (by decide) 222 n0518 n0535
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,110,112,6,7⟩ State.av219 137284713 := PieceCheck.fee F235.valid n0517
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,55,56,6,7⟩ State.av219 137284713 := PieceCheck.cutX 2 (by decide) 65 n0478 n0516
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,55,56,6,7⟩ State.av218 124303303 := PieceCheck.fee F219.valid n0477
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨40,64,64,65,110,112,28,31⟩ State.av248 136779639 := L148.paid State.av248
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨40,64,64,65,110,112,31,32⟩ State.av249 142192705 := L149.paid State.av249
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨40,64,64,65,110,112,31,32⟩ State.av248 136779639 := PieceCheck.fee F249.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,110,112,7,8⟩ State.av248 136779639 := PieceCheck.cutT 4 (by decide) 31 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40,16,64,65,110,112,7,8⟩ State.av247 135163994 := PieceCheck.fee F248.valid n0546
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,110,112,14,15⟩ State.av251 152282276 := L150.paid State.av251
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,110,112,14,15⟩ State.av250 147606849 := PieceCheck.fee F251.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,110,112,15,16⟩ State.av252 149586630 := L151.paid State.av252
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨40,32,65,66,110,112,15,16⟩ State.av250 147606849 := PieceCheck.fee F252.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,110,112,7,8⟩ State.av250 147606849 := PieceCheck.cutT 2 (by decide) 15 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨40,16,65,66,110,112,7,8⟩ State.av247 135163994 := PieceCheck.fee F250.valid n0551
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,55,56,7,8⟩ State.av247 135163994 := PieceCheck.cutX 2 (by decide) 65 n0545 n0550
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨20,16,32,33,55,56,7,8⟩ State.av218 124303303 := PieceCheck.fee F247.valid n0544
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,55,56,3,4⟩ State.av218 124303303 := PieceCheck.cutT 2 (by decide) 7 n0476 n0543
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨20,8,32,33,55,56,3,4⟩ State.av000 120057998 := PieceCheck.fee F218.valid n0475
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,55,56,1,2⟩ State.av000 120057998 := PieceCheck.cutT 2 (by decide) 3 n0002 n0474
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,32,33,55,56,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨32,55,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_32_55_4
