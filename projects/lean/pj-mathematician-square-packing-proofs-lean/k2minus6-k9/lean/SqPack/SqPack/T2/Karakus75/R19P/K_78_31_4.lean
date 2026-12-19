import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_78_31_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,2,6,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,2,0,0,3,1,4,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,7,1,0,0,0,0,0,0,0,9,7,10,1,1,2,0,1,0,5,0,0,0,0,0,1,0,2,1,0,2,2,0,6,3,0,1,5,0,2,8,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,10,5,11,0,3,2,3,0,2,1,4,9,0,6,0,1,1,0,10,2,0,0,20,5,4082,6,4,44,5,10,4,7,9,4,2,3,13,4,1,9,5,4,3,0,1,8,3,5,0,2,6,12,4,1,7,2,0,5,4,5,10,3,2,1,0,8,4,3,3,5,0,4,10,0,1,0,3,2,0,3,10,1,4,1,3,0,0,2,0,0,0,25,4,0,19,9,14,20,11,4,9,0,0,4,3,5,16,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,0,0,4,0,4,0,1,7,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,5,0,2,3,4,8,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,4,3,1,2,5,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,3,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,4,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,8,1,1,11,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,2,3,0,1,1,1,0,0,1,0,2,0,0,2,0,1,0,0,1,2,0,0,0,1,0,1,1,0,5,7,1,0,0,1,0,0,1,1,1,0,1,2,0,2,0,2,1,0,3,0,0,0,0,0,1,4,0,0,1,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,9,5,7,7,7,7,7,7,7,7,9,5,9,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,2,10,10,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,4,4,0,1,0,0,0,0,2,3,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,18,43,6,4,30,0,0,0,1,5,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,42,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,21,1,0,0,2,7,1,1,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,3,20,2,1,4,1,2,3,0,1,0,4,2,3,1,0,1,0,1,0,0,0,2,1,0,0,1,0,1,0,1,0,0,0,0,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,36,0,0,8,9,1,2,0,0,1,5,0,4,4,3,0,8,7,3,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [42,0,0,3,3,1,0,2,0,1,0,5,0,0,1,6,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [38,25,20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37,4,4,2,6,0,1,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,2,11,17,15,0,58]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [35,2,6,1,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [32,22,0,1,19]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [39,4,5]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25,0,42]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [49]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [35,6,0,0,17]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [39]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [35,6,26]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [7,40,7,27,4,31]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [35,3,4,4,0,0,5,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [36,12]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,39,6,42,3]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [44]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,11,5,0,36,46]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [35,9,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [57,1,0]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [41,3,9,2,4,4]
noncomputable def av023 := keep p023 av014
def p024 : List ℕ := [42,0,2,6,8]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [46,6]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [35,7,1,1,13]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [28,0,3,0,0,49,0,1,0,0,0,0]
noncomputable def av027 := keep p027 av002
def p028 : List ℕ := [39,16,8,1,6,0,15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [29,7,0,9,3,9,4,3,54]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [37,1,3,0,0,4,5,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,11,50,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [42]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [30,10]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [27,1,0]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [42,20]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [27,6,7,20]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [7,19,1,22,2,70]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [30,3,0,1,5,1,0,2,6,0,8,17,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,11,33,36,7,3]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [70,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [37,58]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [40]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [25,32]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [24,1,0,0]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [9,11,8,21,9,17,4,23,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [28,9,0,9,50]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [56,42]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [28,10,9]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [8,1,13,15,19,4,16,7,6,3,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [29,7]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [38]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [31,1,5,1,11]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [75]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [27,1,8,4,3,1,14,6]
noncomputable def av055 := keep p055 av027
def p056 : List ℕ := [38,11,15,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [34,0,4,0,8,15,6,1,0,13,5,10]
noncomputable def av057 := keep p057 av001
def p058 : List ℕ := [2,5,29,27,8,2,7,2,24]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [35,3,1,9,0,1,3,2,6,3,2,4,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [32,5,1,5,1,2,0,0,7,13,1,1,1,0,0,13,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [39,4,1,1,0,0,0,0,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [37,7,54,3,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,11,19,6,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [9,17,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [27,0,33,2]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [9,11,59,23,3,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [35,6,2,0,0,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [58]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [35,6,5,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [24,21,0,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [41]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [100]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [27,23,6,0,17,40,7,3]
noncomputable def av073 := keep p073 av059
def p074 : List ℕ := [38,6,2,1,0,0,1,0,1,0,1,31,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,1,9,12,11,22,12,1,25,2,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [27,3,6,1,4]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [27,3,42,1,0,0,47]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [9,11,52,16,25,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,3,29,3,2,4,28,8,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [105]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [46,2,20,6,3,21]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [41,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8,23,14]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [41,1,3,5]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [47]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [35,1,5,1,2,0,4,0,9,2]
noncomputable def av086 := keep p086 av077
def p087 : List ℕ := [27,0,3,51,2,0,1,1,1,0,0,34,15]
noncomputable def av087 := keep p087 av058
def p088 : List ℕ := [26,1,3,5,12,2,0,2,6,3,2,8,1,0,42,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [9,11,64]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [31,10,0,0,2,0,15,0,21]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [31,1,15,0,24,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [59,27,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [24,1,4,1,16,12,11,0,27,3]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [24,0,0,44,12]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [8,1,3,57,16,7,5,3,0,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [19,5,15,0,16,18]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [35,10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [57,15]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [46]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [98]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,24,16,63]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [36]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [29,14,0,7]
noncomputable def av104 := keep p104 av095
def p105 : List ℕ := [22,5,1,8,9]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [35,17,16]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [99]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [30,54,7,10,3]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [38]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [26,1,5,1,7,0,3,0,6,0]
noncomputable def av110 := keep p110 av088
def p111 : List ℕ := [26]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [32,5,16,9,6,27]
noncomputable def av112 := keep p112 av087
def p113 : List ℕ := [9,1,9,13,59,9,15,8]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [45,5,9,6,0,8,39,0]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8,4,63,9,13,5,3,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,20,0,0,17,3,19,2,15]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,44,29,12,5]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [40,5,2,6,24]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [20,0,0,40]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [20]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [81]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [43,3]
noncomputable def av122 := keep p122 av114
def p123 : List ℕ := [42,0,3,7,9]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [13,9,22,0,7,9,2,30]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [13,9,0,0,0,0,44,1,0,31,5,3]
noncomputable def av125 := keep p125 av113
def p126 : List ℕ := [39,2,2,9,13,36,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0,7,60,0,13,4,0,15]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [99]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [15,1,0,0,41,30,4]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [42,7]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [8,36,9,18,0,31]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [0,15,43,5,4,17,0,4,3,1,3,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [96]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [38,2]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [58,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [20]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [26,22,2,2,9,10,1,0]
noncomputable def av138 := keep p138 av112
def p139 : List ℕ := [26,0,0,0,5,1,8,4,7,53,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [9,16,7,0,15,7,53]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [42,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [34,8,2,7,0,1,2,0,0,0,10,2,3,10,5,1,1]
noncomputable def av142 := keep p142 av057
def p143 : List ℕ := [37,3,3,3,4,1,6,2,6,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [47]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [30]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [28,0,0,48,1,1,0,1,0]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [2,26,0,0,14,6,19]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [70]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [3,28,9,7,1,0,0,1,1,0,1,0,3,1,52,0,2,1,1,0,9,14,4,0,0,0,0,0,0,8,36]
noncomputable def av149 := keep p149 av000
def p150 : List ℕ := [25,1,0,10,0,6,0,0,0,0,0,0,1,2,1,3,25,1,1,0,9,7,0,4,1,0,0,0,2,0,0,0,0,0,0,1,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,5,90,0,26,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [40,2,18,7,2,1,3,2,3,2,1,0,4,29,18]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [22,0,9,0,1,6,3,14,1,3,0,0,1,1,0,2,1,7,50,3]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9,1,9,62,11,30]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [32,1,1,9,0,4,2,8,29]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [32,50,2,5,6,10,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [8,97]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [44]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [47]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [47]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [44,0,0,2,0,1,3]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [23]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [13,9,4,44,27,17,3]
noncomputable def av163 := keep p163 av154
def p164 : List ℕ := [8,72,0,7,4,7,5,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [21,21,1,0,1,2,20,0,0,12]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [27,1,11,1,10,20]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [64,19,17]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [46]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [29,13]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [16,11,1,1,15,11,12,0,12,6,0,16]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [38,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [20,45,15]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [43,0,4,2,18,2,0]
noncomputable def av173 := keep p173 av163
def p174 : List ℕ := [22,23,2,2,15]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [22,8,12,0,4,23,21]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [45]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [45]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [31,7,9,0,1,1,0,2,0,0,1]
noncomputable def av178 := keep p178 av153
def p179 : List ℕ := [34,1,18]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [9,16,0,37,1,2,0,44]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [9,11,1,15,24,7,1,9]
noncomputable def av181 := keep p181 av152
def p182 : List ℕ := [10,2,0,21,62,0,5,9,14,7,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [17,9,0,1,2,0,19,4,0,0,5,1,6,13,35,0]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [29,1,1,8,0,14,29,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [8,84,9]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [107]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [45]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [8,12,62,8,7,5]
noncomputable def av188 := keep p188 av183
def p189 : List ℕ := [15,59,1,15,9,1,6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [87]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [24,2,3,9,25]
noncomputable def av191 := keep p191 av188
def p192 : List ℕ := [45]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [8,18,2,30,8,36,7,11]
noncomputable def av193 := keep p193 av182
def p194 : List ℕ := [30,0,14,9,0,5,1,19,11,0,20]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [14,0,62,1,11,2,0,7,3]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [43,4]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [15,0,9,44,14,1,1,2,11,0,7,3]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [14,67,0,1,9,9,1]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [18,42,45]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [91]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [19,7,0,19,4,8]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [20,9,0,1,4,0,3,9,4,4,0,0,5,1,6]
noncomputable def av202 := keep p202 av181
def p203 : List ℕ := [32,0,11,7,6,1,53]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [24,4,94]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [43,7,0,3,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [31]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [55]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [9,11,0,0,4,4,0,0,0,64,12,47]
noncomputable def av208 := keep p208 av151
def p209 : List ℕ := [24,6,2,23,2,2,1,2,3,8,0,11,1,1,1,0,0,12]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [8,1,2,0,62,14,0,5,9,7,5,10]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [56,3,46,6]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [29,1,1,15,0,4,3,3,2,9,3,32,0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [0,14,27,5,1,5,16,2,8,3,0,8,7]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [45,32]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [17]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [42,2,2,15]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [19,20,10]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [46,1,5]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [46,2,4,0,1,1,2,2,0,21,8,3,0,10,1]
noncomputable def av219 := keep p219 av211
def p220 : List ℕ := [0,9,3,0,55,0,1,1,17,3,1,5]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [24,70]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [0,62,4,1]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [29,3,14,7,7]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [48,17]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [48,13]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [19,55,2,11,8,3,0,12]
noncomputable def av226 := keep p226 av210
def p227 : List ℕ := [0,1,7,3,0,64,1,1,11,6,4,6,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [0,12,0,2,9,15,5,0,18,2,18,5]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [54,9,23]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [78]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [0,2,46,3,17,2,0,1,9,5]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [41,23]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [11,0,69]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [48,5,0,21]
noncomputable def av234 := keep p234 av226
def p235 : List ℕ := [0,17,0,0,0,0,5,3,15,2,9,2,6,1,22]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [39,48]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [0,14,2,0,12,31,6,8,18,4]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [47,1,8,29]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [17,54]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [33,1,1,15,0,4,0,8,2,7]
noncomputable def av240 := keep p240 av209
def p241 : List ℕ := [52,4,10]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [44,4,1,6,11,41,3]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [52,1,0,5,8]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [44]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [22,0,0,46,1,0,0,23]
noncomputable def av245 := keep p245 av240
def p246 : List ℕ := [23]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [10,20,2,26,11,8,14,4,0,13,9]
noncomputable def av247 := keep p247 av208
def p248 : List ℕ := [8,2,0,4,0,47,8,24,0,0,2,9,3,0,9,4]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [10,7,31,4,1,4,7,4,9,1,37]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [0,1,2,2,71,1,1,10,0,6,4,6,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [49,1,4,18,0,13,6]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [47,45]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [0,6,73,6,0,7]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [0,0,4,0,58,2,15,0,7,3,2]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [53,1]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [43,2,4,0,5,0,1,15,1,17]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [99]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [61,9,1,22]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [16,54,6,1,1,23,6,1]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [45,4,9]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [89]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [57,8,3,19,1,1,10,12]
noncomputable def av262 := keep p262 av248
def p263 : List ℕ := [1,0,2,2,2,0,82,0,0,1,7,0,8,0,0,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [0,43,4,5,9,0,13,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [11,38,33]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [78,12]
noncomputable def av266 := keep p266 av263
def p267 : List ℕ := [50,4,3,1,20]
noncomputable def av267 := keep p267 av262
def p268 : List ℕ := [10,44,12,12,19,10]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [17,8,25,0,5,1,14]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [71]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [45]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [17,43,3,24]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [1,3,2,3,5,52,7,12,9,10]
noncomputable def av273 := keep p273 av267
def p274 : List ℕ := [13,91]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [55,4,1,0,1,2,8,14]
noncomputable def av275 := keep p275 av247
def p276 : List ℕ := [50,8,1,5,1,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [23,9,3,14,4,11,10,46]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [23,8,19,4,28]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [8,14,54,7,5,0]
noncomputable def av279 := keep p279 av275
def p280 : List ℕ := [21,0,28,5,10,9,1,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [59,7,0]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [24,0,9,0,0,0,3,2,23,2,2,0,0,0,1,3,4,2,0,0,10]
noncomputable def av282 := keep p282 av150
def p283 : List ℕ := [39,1,1,8,0,5,0,2,3,0,2,7,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [28,12,1,5,5,1]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [56,0]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [2,25,61,1,3]
noncomputable def av286 := keep p286 av282
def p287 : List ℕ := [27,29,11,20]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [27,62]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [39,0,7,0,0,0,1,1,4,29,10,10,0,8,1,3,0,1,0,0,0,0,0,0,26]
noncomputable def av289 := keep p289 av149
def p290 : List ℕ := [2,5,2,1,9,74,43,3]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [43,1,31,11,5,3,0,1,0,1,0,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [40,1,1,3,23,4,7,6,0,2,29,33]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [8,2,1,4,86,3,0,0,2,8,1,7,5,10]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [56,9,2,4,46]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [17,1,17,22,6,1,6,19,26,3,0]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [89,0,0,1,8,2]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [118]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [50,9]
noncomputable def av298 := keep p298 av295
def p299 : List ℕ := [19,49,27,0,0,1,11,9,2,1]
noncomputable def av299 := keep p299 av294
def p300 : List ℕ := [106,18]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [74]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [14,2,1,9,56,14,1,1,9,1,0,12]
noncomputable def av302 := keep p302 av293
def p303 : List ℕ := [14,11,1,28,4,2,2,1,25,13]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [5,89,2,5,3,8]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [30,18,10,7]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [55]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [8,3,1,50,39,1,5,4]
noncomputable def av307 := keep p307 av302
def p308 : List ℕ := [23,1,40,25]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [5,19,74]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [23,17,18,4,4,2,0,1,1,5]
noncomputable def av310 := keep p310 av292
def p311 : List ℕ := [21,10,7,0,18,4,1,5,6]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [51]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [13,18,40,6,18,0,14]
noncomputable def av313 := keep p313 av310
def p314 : List ℕ := [53,9]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [20,12]
noncomputable def av315 := keep p315 av313
def p316 : List ℕ := [8,3,5,21,7,43,26,0,0,2,9,1,23]
noncomputable def av316 := keep p316 av291
def p317 : List ℕ := [8,1,1,0,1,94,1,1,8,1,1,0,9,4]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [2,2,4,95,2,4,1,6,0,0,2,6]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [30,48,21,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [65,5,36]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [107]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [1,0,0,2,5,98,6,2,2]
noncomputable def av322 := keep p322 av318
def p323 : List ℕ := [74,42]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [108]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [33,1,46]
noncomputable def av325 := keep p325 av317
def p326 : List ℕ := [60,12,8,18,30]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [33,32,2,1,5,20]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [109]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [5,4,4,95,9,3]
noncomputable def av329 := keep p329 av325
def p330 : List ℕ := [109]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [1]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [38,1,26,12,6]
noncomputable def av332 := keep p332 av316
def p333 : List ℕ := [67,3,2,1,5,2]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [20,17,18,4,7]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [20,9,74,1,1]
noncomputable def av335 := keep p335 av332
def p336 : List ℕ := [69,10]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [8,2,0,5,1,1,0,9,6,84,5,0,0,2,9,1,23]
noncomputable def av337 := keep p337 av290
def p338 : List ℕ := [15,0,9,1,7,4,26,11,5,4,1,0,2,0,4]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [2,2,2,2,0,1,88,1,1,6,1,1,1,0,7,1,4]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [58,14,4,39]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [13,9,2,26,5,5,6,3,8,4,13,16,2]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [1,0,0,79,11]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [17,34,4,1,21]
noncomputable def av343 := keep p343 av341
def p344 : List ℕ := [1,6,4,9,2,38,6,0,21,2,3,9,9]
noncomputable def av344 := keep p344 av340
def p345 : List ℕ := [20,72]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [1,0,12,61,4,0,11,7,4]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [1,0,0,4,4,4,69,4,0,3,2,3,9,3,2,3,0]
noncomputable def av347 := keep p347 av339
def p348 : List ℕ := [9,10,31,14,15,21]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [1,1,88,2,0,1,4,3]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [51,12]
noncomputable def av350 := keep p350 av348
def p351 : List ℕ := [72,24,5,5]
noncomputable def av351 := keep p351 av347
def p352 : List ℕ := [95,2]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [19,4,4,2,26,12,6,0]
noncomputable def av353 := keep p353 av338
def p354 : List ℕ := [57,3,4,9]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [52,7,1,6,12,4,0]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [29,25]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [14,13,35,36,10]
noncomputable def av357 := keep p357 av355
def p358 : List ℕ := [14,37,9,24,0,2,1,1,12]
noncomputable def av358 := keep p358 av354
def p359 : List ℕ := [14,71,4,0,2,1,1,12,0,9,4]
noncomputable def av359 := keep p359 av353
def p360 : List ℕ := [60,27]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [60]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [8,2,0,1,1,51,1,9,12,2,1,4,14,1,1,10,1,0,9,4]
noncomputable def av362 := keep p362 av337
def p363 : List ℕ := [1,0,0,0,0,2,1,96,6,0,0,3,5,0,3,2,3,0]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [20,1,1,46,3,0,1,1,21]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [99,2,8]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [26,42]
noncomputable def av366 := keep p366 av364
def p367 : List ℕ := [1,0,6,4,1,91,2,2,5]
noncomputable def av367 := keep p367 av363
def p368 : List ℕ := [11,7,46,24]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [19,50]
noncomputable def av369 := keep p369 av367
def p370 : List ℕ := [11,9,1,7,4,41,1,2,1,1]
noncomputable def av370 := keep p370 av362
def p371 : List ℕ := [74,0]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [61]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [2,2,4,4,4,71,0,3,7,0,9,0]
noncomputable def av373 := keep p373 av370
def p374 : List ℕ := [45,1,2,0,3,26,2,8,6,1,0,1,1,0,2,0]
noncomputable def av374 := keep p374 av289
def p375 : List ℕ := [74,5,2,1,0,6,3]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [63,11,14]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [2,23,11,0,1,60]
noncomputable def av377 := keep p377 av374
def p378 : List ℕ := [31,43]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [31]
noncomputable def av379 := keep p379 av377
end State
namespace L000
def region : Geom := ⟨320,32,1248,1252,496,500,8,9⟩
noncomputable def hor := Physical.table [(19,144959613005987840),(0,2417849333390647186423819),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,35184128819200),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184038641664),(0,9640711030663467506073619)]
noncomputable def ver := Physical.table [(67,2092032),(0,2096640),(0,262016),(0,1048448),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135310185 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2504,2508,992,1000,16,17⟩
noncomputable def hor := Physical.table [(19,154037181004906496),(0,2417849333390647186423819),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183971532800),(0,9605293282041945166970899)]
noncomputable def ver := Physical.table [(67,1960960),(0,2096640),(0,524160),(0,1048448),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134725135 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2504,2508,992,1000,17,18⟩
noncomputable def hor := Physical.table [(19,163009195887558656),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183971532800),(0,9605293282041945166970899)]
noncomputable def ver := Physical.table [(67,2092032),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262132),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134725135 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2508,2512,992,1000,16,17⟩
noncomputable def hor := Physical.table [(19,145029981750165504),(0,2417849333390647186423819),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183971532800),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,1625088),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262113),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135654311 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,2508,2512,992,1000,17,18⟩
noncomputable def hor := Physical.table [(19,163009195887558656),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35184038641664),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,1960960),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,14679936),(0,196480),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135186002 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,624,628,250,252,16,17⟩
noncomputable def hor := Physical.table [(20,1057807786324189364879371),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35184038641664),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(67,1960960),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,196480),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134167389 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,624,628,250,252,17,18⟩
noncomputable def hor := Physical.table [(19,216735732067205120),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35184038641664),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(67,1960960),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262129),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,10485632),(0,196480),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134452501 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1248,1252,496,500,18,19⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2417849333390647186423819),(1,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35183971532800),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,2092032),(0,2096640),(0,262016),(0,1048448),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134810107 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1248,1252,496,500,38,39⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2417849333390647186423819),(1,21760),(0,384),(0,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35183971532800),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,2092032),(0,2096640),(0,262016),(0,1048448),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135311665 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1248,1252,496,500,39,40⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,2417849333390647186423819),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,2092032),(0,2096640),(0,262016),(0,1048448),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135934295 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,32,2504,2508,992,1000,9,10⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,16896),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135187119 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2508,2512,992,1000,9,10⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(66,16896),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135097437 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,624,628,250,252,18,19⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183971532800),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(66,279040),(0,1960960),(0,2096640),(0,262016),(0,1048448),(0,262116),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,16320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133660324 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,624,628,250,252,19,20⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183971532800),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(66,25088),(0,2092032),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133222097 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,312,314,126,128,4,5⟩
noncomputable def hor := Physical.table [(19,99079191802150912),(0,1057807786324189364879371),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35184038641664),(0,9671406412802120199962643)]
noncomputable def ver := Physical.table [(66,8192),(0,2092032),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048530),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,10485632),(0,65408),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132199417 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1256,1260,496,500,16,17⟩
noncomputable def hor := Physical.table [(19,163044380259647488),(0,2417849333390647186423819),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184038641664),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,1952768),(0,2096640),(0,262016),(0,1048448),(0,262113),(0,1048571),(0,1048571),(0,1048535),(0,262129),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,262016),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134684099 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,1256,1260,496,500,17,18⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,1960960),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,14679936),(0,262016),(0,32704),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134645090 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1256,1260,500,504,8,9⟩
noncomputable def hor := Physical.table [(19,144678138029277184),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184038641664),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(67,1887232),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,262016),(0,32704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133532492 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,630,632,248,252,16,17⟩
noncomputable def hor := Physical.table [(19,163079564631736320),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183971532800),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,1625088),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262117),(0,524263),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134008912 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,630,632,248,252,17,18⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602636950895330991538195)]
noncomputable def ver := Physical.table [(67,1625088),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134492919 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2512,2520,992,996,18,19⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,14679936),(0,262016),(0,32704),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134911051 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,5024,5032,1984,1992,19,20⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135362502 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,5032,5040,1984,1992,19,20⟩
noncomputable def hor := Physical.table [(19,388259546000261120),(0,2266733605938818539585547),(0,512),(0,5376),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135736085 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2512,2520,996,1000,9,10⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183971532800),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134718444 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1256,1260,500,504,9,10⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(1,5376),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183971532800),(0,9640711030663467506073619)]
noncomputable def ver := Physical.table [(67,1960960),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134046113 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2520,2524,992,1000,18,19⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9601456359274613580234771)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135116576 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2524,2528,992,1000,18,19⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,52224),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135413655 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2520,2528,992,996,19,20⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136364340 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2520,2528,996,1000,38,39⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,52224),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135056275 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,2520,2528,996,1000,39,40⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048552),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135339570 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1260,1264,500,504,18,19⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183971532800),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,1625088),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133329639 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,1260,1264,500,504,19,20⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,117760),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048544),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133649023 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,32,314,316,126,128,8,9⟩
noncomputable def hor := Physical.table [(20,1057807786324189364879371),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184038641664),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(67,1633280),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129853050 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,314,316,126,128,9,10⟩
noncomputable def hor := Physical.table [(19,90177545663676416),(0,2191175742212904216166411),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35184038641664),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(66,16896),(0,1633280),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131981481 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,2496,2500,992,1000,40,41⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135831982 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2500,2504,992,1000,40,41⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135831982 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,1248,1252,496,500,41,44⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,2198971875328),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,8128),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136282669 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1248,1252,500,504,10,11⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,1125899034427392),(0,2199014866944),(0,35184128819200),(0,2198971875328),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35183971532800),(0,4816813668412124920283155)]
noncomputable def ver := Physical.table [(66,25088),(0,2092032),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134375344 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2504,2508,992,1000,20,21⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,32704),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135478448 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2504,2508,992,1000,21,22⟩
noncomputable def hor := Physical.table [(19,1685296238682963968),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,32704),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135478448 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2508,2512,992,1000,20,21⟩
noncomputable def hor := Physical.table [(19,532374734076116992),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(66,16896),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135327482 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2508,2512,992,1000,42,43⟩
noncomputable def hor := Physical.table [(19,2261756990986387456),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,32704),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135339456 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2508,2512,992,1000,43,44⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135900930 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,1252,1256,500,504,10,11⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4807368935446385629855763)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132753074 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2496,2504,992,996,22,23⟩
noncomputable def hor := Physical.table [(19,2261756990986387456),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136121415 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2496,2504,992,996,23,24⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(0,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136121415 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2496,2504,996,1008,11,12⟩
noncomputable def hor := Physical.table [(19,955713099048943616),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,16320),(0,2176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134792500 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2504,2512,992,996,22,23⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136843088 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2504,2512,992,996,46,47⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137343947 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2504,2512,992,996,47,48⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137331599 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,2504,2512,996,1000,22,23⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134596044 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2504,2512,996,1000,23,24⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135218674 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1252,1256,500,504,22,23⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,130944),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133403993 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1252,1256,500,504,23,24⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2191175742212904216166411),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048554),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133403993 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2512,2520,992,996,20,21⟩
noncomputable def hor := Physical.table [(19,883655505011015680),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136480925 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2512,2520,996,1000,20,21⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134638355 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,128,1256,1260,496,500,42,43⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131066),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136626274 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,128,1256,1260,496,500,43,44⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136693896 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,5040,5048,1984,1992,20,21⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136673483 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,5048,5056,1984,1992,40,41⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1888944287309246922489867),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048563),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136708360 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5048,5056,1984,1992,41,42⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048562),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138012206 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5040,5048,1984,1992,21,22⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1964502151035161245909003),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048547),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137382236 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5048,5056,1984,1992,21,22⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1888944287309246922489867),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,130976),(0,1048521),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136949407 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2520,2528,996,1000,40,41⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1888944287309246922489867),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048544),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135582449 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2520,2528,996,1000,41,42⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1945612685103682665054219),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135808415 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2520,2528,996,1000,42,43⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1888944287309246922489867),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048515),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136063073 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,128,2520,2528,996,1000,43,44⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135344116 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1256,1260,500,504,10,11⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,2092032),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048545),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133593378 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,1260,1264,500,504,10,11⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,2191175742212904216166411),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(67,1960960),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048515),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134180723 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2512,2520,992,996,22,23⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2247844140007339958730763),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048568),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136923152 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,5024,5032,1984,1992,23,24⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137087999 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,128,5032,5040,1984,1992,46,47⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1945612685103682665054219),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048521),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136590352 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,5032,5040,1984,1992,47,48⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136648983 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2512,2520,996,1000,22,23⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048515),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134939993 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2512,2520,996,1000,23,24⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,16896),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134893225 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,64,40320,40440,15872,15936,22,23⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1888944287309246922489867),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048513),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137100256 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,64,40440,40448,15872,15936,22,23⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,388096),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136219671 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2520,2528,996,1000,22,23⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9598209732317640699150355)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135251362 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,5040,5048,1984,1992,23,24⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137551582 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,5048,5056,1984,1992,23,24⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136006107 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,5040,5048,1992,2000,23,24⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,14679936),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134668299 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,5048,5056,1992,2000,23,24⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134296041 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,628,632,250,252,22,23⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179836416),(0,35184355311616),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133702780 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1256,1260,500,504,23,24⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048513),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132916307 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1260,1264,500,504,23,24⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(66,16896),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131764521 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,32,312,314,126,128,10,11⟩
noncomputable def hor := Physical.table [(19,244144357924405248),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35184038641664),(0,4816813668412124920283155)]
noncomputable def ver := Physical.table [(66,279040),(0,2092032),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048535),(0,262129),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130724959 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,32,312,314,126,128,11,12⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,2247844140007339958730763),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199006478336),(0,35184128819200),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183971532800),(0,4816813668412124920283155)]
noncomputable def ver := Physical.table [(66,16896),(0,2092032),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048563),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130750757 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,64,314,316,126,128,20,21⟩
noncomputable def hor := Physical.table [(19,91021970593808384),(0,1870054821377768341635083),(1,5376),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35184038641664),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(66,16896),(0,1895424),(0,2096640),(0,524160),(0,1048448),(0,262112),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131591599 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,64,314,316,126,128,21,22⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1888944287309246922489867),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183971532800),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(66,16896),(0,1960960),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131591599 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,32,314,316,126,128,11,12⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,35183860383744),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,35184355311616),(0,35183971532800),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(66,16896),(0,1960960),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130580038 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,32,4992,5008,1984,1988,12,13⟩
noncomputable def hor := Physical.table [(18,709734755729408),(0,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136457313 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,4992,5008,1988,1992,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135149728 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,4992,5008,1988,1992,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135149728 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,2496,2504,996,1000,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(1,21760),(1,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134566709 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2496,2504,996,1000,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134108082 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,5008,5016,1984,1992,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137234040 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,5016,5024,1984,1992,48,49⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1945612685103682665054219),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048562),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137716119 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,5016,5024,1984,1992,49,50⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048568),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137767218 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5008,5016,1984,1992,25,26⟩
noncomputable def hor := Physical.table [(18,2199023255552),(0,2036577009617862656),(0,2247844140007339958730763),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048570),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137407951 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,5016,5024,1984,1992,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138001205 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2504,2512,996,1000,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1888944287309246922489867),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048553),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135553158 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2504,2512,996,1000,50,51⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,196480),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135445146 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,2504,2512,996,1000,51,52⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,196480),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135445146 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,1248,1252,500,504,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133095567 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,1252,1256,500,504,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2191175742212904216166411),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048554),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131062),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,196480),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133289360 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,1252,1256,500,504,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2172286276281425635311627),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048545),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133289360 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,4992,5008,1984,1988,26,27⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136579579 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,4992,5008,1988,1992,26,27⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135016972 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,2496,2504,996,1000,26,27⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2266733605938818539585547),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048571),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134224666 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,2504,2512,992,996,52,53⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4766933672436814292713491)]
noncomputable def ver := Physical.table [(66,31232),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136770341 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,2504,2512,992,996,53,54⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,4761325862238406589022227)]
noncomputable def ver := Physical.table [(66,94720),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136124365 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2504,2512,996,1000,52,53⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,196480),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134638688 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2504,2512,996,1000,53,54⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,130944),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134355393 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2496,2504,992,996,27,28⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2036577009617862656),(0,1888944287309246922489867),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048544),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135006408 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2496,2504,996,1000,27,28⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,2172286276281425635311627),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133881957 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2504,2512,992,996,54,55⟩
noncomputable def hor := Physical.table [(18,2145696941604864),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135170027 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2504,2512,992,996,55,56⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,196480),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134130114 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,2504,2512,996,1000,27,28⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,196480),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133928622 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,1248,1252,500,504,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048544),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132270866 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1252,1256,500,504,26,27⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,130944),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132370118 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,1252,1256,500,504,54,55⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,130944),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130889833 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,1252,1256,500,504,55,56⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,130944),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130347777 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,5024,5032,1984,1992,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048552),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137282439 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,64,5032,5040,1984,1992,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136630737 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,2512,2520,996,1000,48,49⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1888944287309246922489867),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048545),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134557607 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,2512,2520,996,1000,49,50⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134285406 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,5024,5032,1984,1992,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137327134 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,5032,5040,1984,1992,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135948347 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2512,2520,996,1000,50,51⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134033424 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2512,2520,996,1000,51,52⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133813722 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,5040,5048,1984,1992,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135635432 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,5048,5056,1984,1992,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(67,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135358856 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,2520,2528,992,996,50,51⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135023539 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,2520,2528,992,996,51,52⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,81792),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134907847 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,2520,2528,996,1000,48,49⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,9597029140696923287846931)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133762154 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,2520,2528,996,1000,49,50⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133308252 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,64,5040,5048,1992,2000,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,212864),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133348026 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,5048,5056,1992,2000,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,9596733992791743935021075)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132683107 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,1256,1260,500,504,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131959598 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,128,1256,1260,500,504,50,51⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131764184 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,1256,1260,500,504,51,52⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131045227 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,1260,1264,500,504,24,25⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,32640),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131093569 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,64,1260,1264,500,504,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,9602932098800510344364051)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,65408),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130506224 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,2512,2520,992,996,52,53⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136104942 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,128,2512,2520,992,996,53,54⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135139842 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2520,2528,992,996,26,27⟩
noncomputable def hor := Physical.table [(18,1439810476572672),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134244012 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,5024,5032,1992,2000,26,27⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133575880 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,5032,5040,1992,2000,26,27⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133171398 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,128,2520,2528,996,1000,52,53⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132639483 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,2520,2528,996,1000,53,54⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132885272 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,2512,2520,992,996,54,55⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134417041 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2512,2520,992,996,55,56⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133353880 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,2520,2528,992,996,27,28⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132823091 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,256,2512,2520,996,1000,108,109⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132960747 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,256,2512,2520,996,1000,109,110⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132839848 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,2512,2520,996,1000,55,56⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132592344 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,2520,2528,996,1000,54,55⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131722402 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,2520,2528,996,1000,55,56⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131184144 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,64,1256,1260,500,504,26,27⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130660852 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,1256,1260,500,504,27,28⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(3,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130129438 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,1260,1264,500,504,26,27⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129918077 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,1260,1264,500,504,27,28⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129173272 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨80,32,312,314,126,128,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4816813668412124920283155)]
noncomputable def ver := Physical.table [(66,25088),(0,1567744),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048513),(0,1048571),(0,1048535),(0,262133),(0,524275),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130820982 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,32,312,314,126,128,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179836416),(0,17592169267200),(0,17591785488384),(0,4816813668412124920283155)]
noncomputable def ver := Physical.table [(65,57728),(0,31232),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048514),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2096896),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129503956 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,32,314,316,126,128,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,9652516946870641619107859)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2096896),(0,524160),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127991141 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,32,314,316,126,128,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(3,16),(0,64),(0,16352),(0,2095104),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,274877644800),(0,17179836416),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,25088),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,14679936),(0,524160),(0,32704),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127026998 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,2496,2504,992,996,56,57⟩
noncomputable def hor := Physical.table [(18,24100745125036032),(0,2036577009617862656),(0,1945612685103682665054219),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134621916 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,128,2496,2504,992,996,57,58⟩
noncomputable def hor := Physical.table [(18,24100745125036032),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048544),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2097024),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132776014 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,2496,2504,996,1000,28,29⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048513),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132151477 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,2496,2504,992,996,29,30⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,2199014866944),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,2349377181112735296126995)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133776881 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,2496,2504,996,1000,29,30⟩
noncomputable def hor := Physical.table [(18,24663695078457344),(0,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,2349377181112735296126995)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130666363 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,2504,2512,992,996,28,29⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4761325862238406589022227)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,196480),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133152328 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,128,2504,2512,996,1000,56,57⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,130944),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131894380 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,2504,2512,996,1000,57,58⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,130944),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131297640 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,128,1252,1256,496,500,58,59⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4761325862238406589022227)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,196480),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131702031 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,128,1252,1256,496,500,59,60⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,196480),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131190753 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,1248,1252,500,504,28,29⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(65,123264),(0,227840),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130409654 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,1252,1256,500,504,28,29⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,130944),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129690697 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,1248,1252,500,504,29,30⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129224522 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,1252,1256,500,504,29,30⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368635125760),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,130944),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128573719 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,2496,2504,992,996,30,31⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,2349377181112735296126995)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130916250 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,2496,2504,992,996,31,32⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398045462528),(0,35184371040256),(0,549755551744),(0,137438691328),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,2349377181112735296126995)]
noncomputable def ver := Physical.table [(65,61824),(0,260608),(0,523264),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130263213 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,64,2504,2512,992,996,30,31⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,196480),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130914664 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,64,2504,2512,992,996,31,32⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130957248 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,64,2496,2504,996,1000,30,31⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,2349377181112735296126995)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129324585 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,64,2496,2504,996,1000,31,32⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398045462528),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,2349377181112735296126995)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,523264),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128450332 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,64,2504,2512,996,1000,30,31⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,129536),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,262016),(0,32704),(0,16256),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128601108 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,64,2504,2512,996,1000,31,32⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368635125760),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(65,57728),(0,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,130944),(0,32704),(0,65408),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127181282 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,1248,1252,500,504,30,31⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,2349377181112735296126995)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127737680 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,1248,1252,500,504,31,32⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,2349377181112735296126995)]
noncomputable def ver := Physical.table [(65,123264),(0,260608),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,131040),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,524224),(0,2096896),(0,65408),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126944372 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,1252,1256,500,504,30,31⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368635125760),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(65,123264),(0,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126923146 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,64,1252,1256,500,504,31,32⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,262016),(0,32704),(0,409472),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125655157 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,2512,2520,992,996,28,29⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132509930 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,2512,2520,996,1000,28,29⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4762506453859124000325651)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,262016),(0,32704),(0,147328),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131957150 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨1280,64,5024,5036,1984,2000,29,30⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,262016),(0,32704),(0,196480),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131157431 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,64,5036,5040,1984,2000,29,30⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131000124 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,128,2520,2528,992,996,56,57⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131251793 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,2520,2528,992,996,57,58⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131251793 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,2520,2528,996,1000,28,29⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130274784 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,2520,2528,992,996,29,30⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130757701 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,2520,2528,996,1000,29,30⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591330406400),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048498),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,4544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129016622 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨320,128,1256,1260,500,504,56,57⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2096896),(0,262016),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129448396 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,128,1256,1260,500,504,57,58⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,262016),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129024311 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,64,1256,1260,500,504,29,30⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,262016),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128376956 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,1260,1264,500,504,28,29⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128169768 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,64,1260,1264,500,504,29,30⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048515),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2096896),(0,524160),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127612422 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,32,2512,2520,992,996,15,16⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368635125760),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,262016),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130207460 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,64,2512,2520,996,1000,30,31⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,35183835217920),(0,4765753080816096881410067)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2097024),(0,262016),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128574776 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,2512,2520,996,1000,31,32⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591330406400),(0,35183835217920),(0,4765753080816096881410067)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,524160),(0,130944),(0,1048512),(0,1048450),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,262016),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128574776 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨320,64,1260,1264,496,500,30,31⟩
noncomputable def hor := Physical.table [(18,456847081340928),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17590256664576),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,1048064),(0,262016),(0,524160),(0,130944),(0,1048512),(0,1048451),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,262016),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130397178 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨320,64,1260,1264,496,500,31,32⟩
noncomputable def hor := Physical.table [(18,316109592985600),(0,4342420018831556608),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,8388096),(0,68719214592),(0,549755551744),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17590256664576),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,1048064),(0,262016),(0,524160),(0,130944),(0,1048512),(0,1048450),(0,1048567),(0,262143),(0,524287),(0,131071),(0,32767),(0,255),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,524160),(0,8128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130416765 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨320,64,1256,1260,500,504,30,31⟩
noncomputable def hor := Physical.table [(18,1582746988183552),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,262016),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126866298 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨320,64,1256,1260,500,504,31,32⟩
noncomputable def hor := Physical.table [(18,316109592985600),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(3,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17591632396288),(0,17591649173504),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048547),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2096896),(0,262016),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126053946 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨320,32,1260,1264,500,504,15,16⟩
noncomputable def hor := Physical.table [(18,316109592985600),(0,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,16),(0,64),(0,4064),(0,8388096),(0,68719214592),(0,274876596224),(0,2251798941270016),(0,4398029733888),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,17590558654464),(0,35183835217920),(0,4761030714333227236196371)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,130944),(0,1048512),(0,1048450),(0,1048567),(0,262133),(0,524287),(0,131071),(0,32767),(0,254),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2097024),(0,524160),(0,32704),(0,524160),(0,6592),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126679278 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨80,32,312,314,126,128,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184263036928),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179836416),(0,17592169267200),(0,17591649173504),(0,4816813668412124920283155)]
noncomputable def ver := Physical.table [(65,123264),(0,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131058),(0,32762),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,130944),(0,32704),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125913797 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨80,32,312,314,126,128,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,35184128819200),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,137438691328),(0,17179803648),(0,17592169267200),(0,17591649173504),(0,4816813668412124920283155)]
noncomputable def ver := Physical.table [(65,57728),(0,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262112),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,1048512),(0,2096896),(0,130944),(0,32704),(0,16256),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124130849 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨80,32,314,316,126,128,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4398028685312),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17592169267200),(0,35183835217920),(0,4807368935446385629855763)]
noncomputable def ver := Physical.table [(66,29184),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2096896),(0,262016),(0,32704),(0,524160),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124221867 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨80,32,314,316,126,128,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(4,64),(0,4064),(0,2096640),(0,68719214592),(0,274877644800),(0,2251798941270016),(0,4398038122496),(0,70368500908032),(0,4397995130880),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179803648),(0,17591632396288),(0,35183835217920),(0,4767228820341993645539347)]
noncomputable def ver := Physical.table [(66,96768),(0,519168),(0,2096640),(0,262016),(0,1048448),(0,262016),(0,1048512),(0,1048451),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,2096896),(0,262016),(0,32704),(0,524160),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123409515 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L217
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,78,79,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 99333429 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,78,79,31,32,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 99333429 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,78,79,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 99333429 120414471 = true) ∧ (PieceCheck.feeOK ⟨20,16,78,79,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 120414471 125132989 = true) ∧ (PieceCheck.feeOK ⟨40,16,156,157,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 125132989 130188515 = true) ∧ (PieceCheck.feeOK ⟨80,16,312,314,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 130188515 130601510 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 130601510 132478471 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 132478471 133186446 = true) ∧ (PieceCheck.feeOK ⟨320,32,1248,1252,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 133186446 135310185 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,78,79,31,32,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 99333429 120414471 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,78,79,31,32,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 120414471 125132989 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,156,157,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 125132989 130188515 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,312,314,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 130188515 130601510 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 130601510 132478471 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,248,250,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 132478471 133186446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,1248,1252,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 133186446 135310185 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1252,1256,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 133186446 133949364 = true) ∧ (PieceCheck.feeOK ⟨640,32,2504,2508,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 133949364 134725135 = true) ∧ (PieceCheck.feeOK ⟨640,32,2508,2512,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 133949364 135186002 = true) ∧ (PieceCheck.feeOK ⟨640,64,2508,2512,992,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 135186002 135654311 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av005 132478471 134167389 = true) ∧ (PieceCheck.feeOK ⟨160,64,624,628,250,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 134167389 134452501 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av004 130601510 131415566 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 131415566 132851315 = true) ∧ (PieceCheck.feeOK ⟨320,32,1248,1252,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 132851315 134283884 = true) ∧ (PieceCheck.feeOK ⟨320,64,1248,1252,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 134283884 134810107 = true) ∧ (PieceCheck.feeOK ⟨320,64,1248,1252,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p018 State.av016 134283884 135311665 = true) ∧ (PieceCheck.feeOK ⟨320,128,1248,1252,496,500,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p019 State.av018 135311665 135934295 = true) ∧ (PieceCheck.feeOK ⟨320,32,1252,1256,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av015 132851315 134347602 = true) ∧ (PieceCheck.feeOK ⟨640,32,2504,2508,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 134347602 135187119 = true) ∧ (PieceCheck.feeOK ⟨640,32,2508,2512,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av020 134347602 135097437 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av014 131415566 132272375 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,1252,1256,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av006 133186446 133949364 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,2504,2508,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 133949364 134725135 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,32,2508,2512,992,1000,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 133949364 135186002 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,2508,2512,992,1000,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 135186002 135654311 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,250,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av005 132478471 134167389 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,624,628,250,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av012 134167389 134452501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p014 State.av004 130601510 131415566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,248,250,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av014 131415566 132851315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,1248,1252,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av015 132851315 134283884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,1248,1252,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 134283884 134810107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1248,1252,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p018 State.av016 134283884 135311665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,1248,1252,496,500,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p019 State.av018 135311665 135934295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,1252,1256,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av015 132851315 134347602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,2504,2508,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 134347602 135187119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,2508,2512,992,1000,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av020 134347602 135097437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,250,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av014 131415566 132272375 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,624,628,250,252,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 132272375 133660324 = true) ∧ (PieceCheck.feeOK ⟨160,64,624,628,250,252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av023 132272375 133222097 = true) ∧ (PieceCheck.feeOK ⟨80,16,312,314,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av003 130188515 132199417 = true) ∧ (PieceCheck.feeOK ⟨40,16,157,158,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av002 125132989 127680014 = true) ∧ (PieceCheck.feeOK ⟨80,16,314,316,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 127680014 130041895 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 130041895 132008966 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,630,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 132008966 133532492 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 133532492 134087359 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,496,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 134087359 134684099 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 134087359 134645090 = true) ∧ (PieceCheck.feeOK ⟨160,32,630,632,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av029 132008966 133066741 = true) ∧ (PieceCheck.feeOK ⟨160,64,630,632,248,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 133066741 134008912 = true) ∧ (PieceCheck.feeOK ⟨160,64,630,632,248,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 133066741 134492919 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av028 130041895 130862881 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,624,628,250,252,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 132272375 133660324 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,624,628,250,252,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av023 132272375 133222097 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,312,314,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av003 130188515 132199417 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,16,157,158,62,64,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av002 125132989 127680014 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,314,316,124,126,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 127680014 130041895 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,124,126,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 130041895 132008966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,628,630,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 132008966 133532492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,496,500,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 133532492 134087359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,496,500,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 134087359 134684099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,496,500,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 134087359 134645090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,630,632,248,252,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av029 132008966 133066741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,630,632,248,252,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 133066741 134008912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,630,632,248,252,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av034 133066741 134492919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,124,126,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p037 State.av028 130041895 130862881 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,628,630,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 130862881 134046113 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 134046113 134718444 = true) ∧ (PieceCheck.feeOK ⟨640,32,2512,2520,992,996,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 134718444 134765762 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,992,996,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 134765762 134911051 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5024,5032,1984,1992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av040 134765762 135362502 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5032,5040,1984,1992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av040 134765762 135736085 = true) ∧ (PieceCheck.feeOK ⟨160,32,630,632,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av037 130862881 131938653 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 131938653 133359867 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 133359867 134832049 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2524,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 134832049 135116576 = true) ∧ (PieceCheck.feeOK ⟨640,64,2524,2528,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av046 134832049 135413655 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av045 133359867 134422010 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av049 134422010 136364340 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av049 134422010 135056275 = true) ∧ (PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p052 State.av051 135056275 135339570 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av044 131938653 133329639 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,628,630,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 130862881 134046113 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p039 State.av038 134046113 134718444 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,2512,2520,992,996,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av039 134718444 134765762 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,992,996,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 134765762 134911051 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,5024,5032,1984,1992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av040 134765762 135362502 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,5032,5040,1984,1992,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p043 State.av040 134765762 135736085 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,630,632,248,252,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av037 130862881 131938653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,496,500,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 131938653 133359867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,496,500,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 133359867 134832049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2524,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 134832049 135116576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,64,2524,2528,992,1000,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av046 134832049 135413655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,496,500,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p049 State.av045 133359867 134422010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p050 State.av049 134422010 136364340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av049 134422010 135056275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p052 State.av051 135056275 135339570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,500,504,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av044 131938653 133329639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1260,1264,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 133329639 133649023 = true) ∧ (PieceCheck.feeOK ⟨80,16,314,316,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av027 127680014 129853050 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 129853050 131981481 = true) ∧ (PieceCheck.feeOK ⟨20,16,78,79,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av001 120414471 122912104 = true) ∧ (PieceCheck.feeOK ⟨40,16,156,158,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 122912104 125142089 = true) ∧ (PieceCheck.feeOK ⟨80,16,312,314,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 125142089 127620665 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 127620665 131609913 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,626,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 131609913 134375344 = true) ∧ (PieceCheck.feeOK ⟨320,32,1248,1252,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 134375344 135226028 = true) ∧ (PieceCheck.feeOK ⟨320,128,1248,1252,496,500,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 135226028 135831982 = true) ∧ (PieceCheck.feeOK ⟨320,128,1248,1252,496,500,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p064 State.av062 135226028 136282669 = true) ∧ (PieceCheck.feeOK ⟨160,32,626,628,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av060 131609913 132753074 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,500,504,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av053 133329639 133649023 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,314,316,126,128,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p055 State.av027 127680014 129853050 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,126,128,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 129853050 131981481 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20,16,78,79,31,32,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av001 120414471 122912104 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨40,16,156,158,62,63,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 122912104 125142089 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,312,314,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 125142089 127620665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 127620665 131609913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,624,626,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 131609913 134375344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,1248,1252,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 134375344 135226028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,128,1248,1252,496,500,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 135226028 135831982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,128,1248,1252,496,500,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p064 State.av062 135226028 136282669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,626,628,248,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av060 131609913 132753074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1252,1256,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 132753074 133512812 = true) ∧ (PieceCheck.feeOK ⟨640,32,2504,2508,992,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 133512812 135478448 = true) ∧ (PieceCheck.feeOK ⟨640,32,2508,2512,992,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av066 133512812 133981121 = true) ∧ (PieceCheck.feeOK ⟨640,64,2508,2512,992,1000,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 133981121 135327482 = true) ∧ (PieceCheck.feeOK ⟨640,64,2508,2512,992,1000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av068 133981121 134742716 = true) ∧ (PieceCheck.feeOK ⟨640,128,2508,2512,992,1000,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 134742716 135339456 = true) ∧ (PieceCheck.feeOK ⟨640,128,2508,2512,992,1000,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p072 State.av070 134742716 135900930 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av059 127620665 129312161 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,626,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 129312161 133119575 = true) ∧ (PieceCheck.feeOK ⟨640,32,2496,2504,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 133119575 136121415 = true) ∧ (PieceCheck.feeOK ⟨640,32,2496,2504,996,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av074 133119575 134792500 = true) ∧ (PieceCheck.feeOK ⟨160,32,626,628,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av073 129312161 131135785 = true) ∧ (PieceCheck.feeOK ⟨320,32,1252,1256,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 131135785 133061903 = true) ∧ (PieceCheck.feeOK ⟨640,32,2504,2512,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 133061903 134933682 = true) := by decide +kernel
end G006
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,1252,1256,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 132753074 133512812 = true := And.left (G006.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,2504,2508,992,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 133512812 135478448 = true := And.left (And.right (G006.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,2508,2512,992,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av066 133512812 133981121 = true := And.left (And.right (And.right (G006.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2508,2512,992,1000,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 133981121 135327482 = true := And.left (And.right (And.right (And.right (G006.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,2508,2512,992,1000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p070 State.av068 133981121 134742716 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,2508,2512,992,1000,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p071 State.av070 134742716 135339456 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,2508,2512,992,1000,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p072 State.av070 134742716 135900930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av059 127620665 129312161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,624,626,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 129312161 133119575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,2496,2504,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 133119575 136121415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,2496,2504,996,1008,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av074 133119575 134792500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,626,628,248,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av073 129312161 131135785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,1252,1256,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 131135785 133061903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,2504,2512,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 133061903 134933682 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F079
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2504,2512,992,996,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 134933682 136843088 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,992,996,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av079 134933682 136369062 = true) ∧ (PieceCheck.feeOK ⟨640,128,2504,2512,992,996,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p082 State.av081 136369062 137343947 = true) ∧ (PieceCheck.feeOK ⟨640,128,2504,2512,992,996,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p083 State.av081 136369062 137331599 = true) ∧ (PieceCheck.feeOK ⟨640,32,2504,2512,996,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av078 133061903 134596044 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av084 134596044 135218674 = true) ∧ (PieceCheck.feeOK ⟨320,32,1252,1256,500,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av077 131135785 133403993 = true) ∧ (PieceCheck.feeOK ⟨80,16,314,316,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av058 125142089 127853872 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 127853872 130650277 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 130650277 130860546 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 130860546 133275277 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,496,500,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 133275277 134638355 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,992,996,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 134638355 136480925 = true) := by decide +kernel
end G007
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,992,996,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p080 State.av079 134933682 136843088 = true := And.left (G007.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,992,996,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p081 State.av079 134933682 136369062 = true := And.left (And.right (G007.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,2504,2512,992,996,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p082 State.av081 136369062 137343947 = true := And.left (And.right (And.right (G007.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,2504,2512,992,996,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p083 State.av081 136369062 137331599 = true := And.left (And.right (And.right (And.right (G007.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,2504,2512,996,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p084 State.av078 133061903 134596044 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p085 State.av084 134596044 135218674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,1252,1256,500,504,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av077 131135785 133403993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,16,314,316,124,126,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av058 125142089 127853872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,124,126,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 127853872 130650277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,248,250,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 130650277 130860546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 130860546 133275277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,496,500,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p091 State.av090 133275277 134638355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,992,996,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p092 State.av091 134638355 136480925 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F092
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1256,1260,496,500,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p093 State.av090 133275277 136626274 = true) ∧ (PieceCheck.feeOK ⟨320,128,1256,1260,496,500,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p094 State.av093 136626274 136693896 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av089 130860546 132258006 = true) ∧ (PieceCheck.feeOK ⟨640,32,2520,2528,992,996,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 132258006 134447268 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 134447268 135412470 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5040,5048,1984,1992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 135412470 136673483 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5048,5056,1984,1992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av097 135412470 136166304 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5048,5056,1984,1992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 136166304 136708360 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5048,5056,1984,1992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p101 State.av099 136166304 138012206 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p102 State.av096 134447268 136949407 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5040,5048,1984,1992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p103 State.av102 136949407 137382236 = true) ∧ (PieceCheck.feeOK ⟨640,32,2520,2528,996,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av095 132258006 133364839 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 133364839 134650201 = true) ∧ (PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 134650201 135582449 = true) ∧ (PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p107 State.av105 134650201 135808415 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av104 133364839 135344116 = true) := by decide +kernel
end G008
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,496,500,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p093 State.av090 133275277 136626274 = true := And.left (G008.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,1256,1260,496,500,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p094 State.av093 136626274 136693896 = true := And.left (And.right (G008.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,496,500,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p095 State.av089 130860546 132258006 = true := And.left (And.right (And.right (G008.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,2520,2528,992,996,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av095 132258006 134447268 = true := And.left (And.right (And.right (And.right (G008.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p097 State.av096 134447268 135412470 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,5040,5048,1984,1992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av097 135412470 136673483 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,5048,5056,1984,1992,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av097 135412470 136166304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,5048,5056,1984,1992,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 136166304 136708360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,5048,5056,1984,1992,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p101 State.av099 136166304 138012206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p102 State.av096 134447268 136949407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,5040,5048,1984,1992,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p103 State.av102 136949407 137382236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,32,2520,2528,996,1000,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av095 132258006 133364839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 133364839 134650201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p106 State.av105 134650201 135582449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p107 State.av105 134650201 135808415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av104 133364839 135344116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F108
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p109 State.av108 135344116 136063073 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av088 130650277 133593378 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 133593378 134180723 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av087 127853872 128458749 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 128458749 129321377 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 129321377 131770219 = true) ∧ (PieceCheck.feeOK ⟨640,32,2512,2520,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av114 131770219 134377773 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,992,996,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 134377773 136923152 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,992,996,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av115 134377773 134858169 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5024,5032,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av117 134858169 137087999 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5032,5040,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p119 State.av117 134858169 136003007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5032,5040,1984,1992,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p120 State.av119 136003007 136590352 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5032,5040,1984,1992,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p121 State.av119 136003007 136648983 = true) ∧ (PieceCheck.feeOK ⟨640,32,2512,2520,996,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av114 131770219 132715212 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av122 132715212 134939993 = true) := by decide +kernel
end G009
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p109 State.av108 135344116 136063073 = true := And.left (G009.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,250,252,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av088 130650277 133593378 = true := And.left (And.right (G009.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,500,504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av110 133593378 134180723 = true := And.left (And.right (And.right (G009.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,124,126,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av087 127853872 128458749 = true := And.left (And.right (And.right (And.right (G009.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,248,250,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 128458749 129321377 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 129321377 131770219 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,2512,2520,992,996,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av114 131770219 134377773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,992,996,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 134377773 136923152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,992,996,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p117 State.av115 134377773 134858169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,64,5024,5032,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p118 State.av117 134858169 137087999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,64,5032,5040,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p119 State.av117 134858169 136003007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,5032,5040,1984,1992,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p120 State.av119 136003007 136590352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,5032,5040,1984,1992,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p121 State.av119 136003007 136648983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,2512,2520,996,1000,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p122 State.av114 131770219 132715212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p123 State.av122 132715212 134939993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F123
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p124 State.av122 132715212 134893225 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av113 129321377 131909796 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,496,500,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av125 131909796 134277457 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av126 134277457 135254354 = true) ∧ (PieceCheck.feeOK ⟨10240,64,40320,40440,15872,15936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av127 135254354 137100256 = true) ∧ (PieceCheck.feeOK ⟨10240,64,40440,40448,15872,15936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av127 135254354 136219671 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av126 134277457 135251362 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,496,500,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p131 State.av125 131909796 133727468 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p132 State.av131 133727468 135705680 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5040,5048,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p133 State.av132 135705680 137551582 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5048,5056,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p134 State.av132 135705680 136006107 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p135 State.av131 133727468 134022195 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5040,5048,1992,2000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p136 State.av135 134022195 134668299 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5048,5056,1992,2000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av135 134022195 134296041 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av112 128458749 130041538 = true) := by decide +kernel
end G010
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p124 State.av122 132715212 134893225 = true := And.left (G010.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,496,500,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p125 State.av113 129321377 131909796 = true := And.left (And.right (G010.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,496,500,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p126 State.av125 131909796 134277457 = true := And.left (And.right (And.right (G010.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av126 134277457 135254354 = true := And.left (And.right (And.right (And.right (G010.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10240,64,40320,40440,15872,15936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av127 135254354 137100256 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,64,40440,40448,15872,15936,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av127 135254354 136219671 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p130 State.av126 134277457 135251362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,496,500,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p131 State.av125 131909796 133727468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p132 State.av131 133727468 135705680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,5040,5048,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p133 State.av132 135705680 137551582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,5048,5056,1984,1992,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p134 State.av132 135705680 136006107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p135 State.av131 133727468 134022195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,5040,5048,1992,2000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p136 State.av135 134022195 134668299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,5048,5056,1992,2000,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p137 State.av135 134022195 134296041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,250,252,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p138 State.av112 128458749 130041538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F138
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,628,632,250,252,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av138 130041538 133702780 = true) ∧ (PieceCheck.feeOK ⟨160,64,628,632,250,252,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av138 130041538 131764521 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,500,504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av140 131764521 132916307 = true) ∧ (PieceCheck.feeOK ⟨40,16,156,158,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av057 122912104 127445884 = true) ∧ (PieceCheck.feeOK ⟨80,16,312,314,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 127445884 130292130 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 130292130 130724959 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av143 130292130 130750757 = true) ∧ (PieceCheck.feeOK ⟨80,16,314,316,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av142 127445884 129809490 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 129809490 131591599 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av146 129809490 130580038 = true) ∧ (PieceCheck.feeOK ⟨20,8,78,79,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av000 99333429 109684302 = true) := by decide +kernel
end G011
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,628,632,250,252,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av138 130041538 133702780 = true := And.left (G011.all)
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,628,632,250,252,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p140 State.av138 130041538 131764521 = true := And.left (And.right (G011.all))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,500,504,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p141 State.av140 131764521 132916307 = true := And.left (And.right (And.right (G011.all)))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨40,16,156,158,63,64,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p142 State.av057 122912104 127445884 = true := And.left (And.right (And.right (And.right (G011.all))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,312,314,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p143 State.av142 127445884 130292130 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av143 130292130 130724959 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av143 130292130 130750757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,16,314,316,126,128,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av142 127445884 129809490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,126,128,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av146 129809490 131591599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,126,128,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av146 129809490 130580038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20,8,78,79,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p149 State.av000 99333429 109684302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F149
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,78,79,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 109684302 119346000 = true) ∧ (PieceCheck.feeOK ⟨40,16,156,158,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 119346000 119934898 = true) ∧ (PieceCheck.feeOK ⟨80,16,312,314,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 119934898 123581385 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 123581385 128142797 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 128142797 128931354 = true) ∧ (PieceCheck.feeOK ⟨320,32,1248,1252,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 128931354 131911283 = true) ∧ (PieceCheck.feeOK ⟨640,32,2496,2504,992,996,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 131911283 134412538 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4992,5008,1984,1988,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 134412538 136457313 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4992,5008,1988,1992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av156 134412538 134527098 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4992,5008,1988,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 134527098 135149728 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4992,5008,1988,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av158 134527098 135149728 = true) := by decide +kernel
end G012
namespace F150
theorem valid : PieceCheck.feeOK ⟨20,16,78,79,31,32,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av149 109684302 119346000 = true := And.left (G012.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨40,16,156,158,62,63,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 119346000 119934898 = true := And.left (And.right (G012.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,312,314,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 119934898 123581385 = true := And.left (And.right (And.right (G012.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 123581385 128142797 = true := And.left (And.right (And.right (And.right (G012.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 128142797 128931354 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,32,1248,1252,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 128931354 131911283 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,32,2496,2504,992,996,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p156 State.av155 131911283 134412538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,32,4992,5008,1984,1988,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p157 State.av156 134412538 136457313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,32,4992,5008,1988,1992,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p158 State.av156 134412538 134527098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,4992,5008,1988,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av158 134527098 135149728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,4992,5008,1988,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p160 State.av158 134527098 135149728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F160
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2496,2504,996,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av155 131911283 134108082 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 134108082 134566709 = true) ∧ (PieceCheck.feeOK ⟨320,32,1252,1256,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av154 128931354 131191159 = true) ∧ (PieceCheck.feeOK ⟨640,32,2504,2512,992,996,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 131191159 132001355 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,992,996,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 132001355 134872249 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5008,5016,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 134872249 137234040 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5016,5024,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av165 134872249 137093489 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5016,5024,1984,1992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 137093489 137716119 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5016,5024,1984,1992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p169 State.av167 137093489 137767218 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,992,996,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av164 132001355 136339256 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5008,5016,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av170 136339256 137407951 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5016,5024,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p172 State.av170 136339256 138001205 = true) ∧ (PieceCheck.feeOK ⟨640,32,2504,2512,996,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av163 131191159 133146463 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 133146463 135553158 = true) := by decide +kernel
end G013
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,2496,2504,996,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av155 131911283 134108082 = true := And.left (G013.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 134108082 134566709 = true := And.left (And.right (G013.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,1252,1256,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av154 128931354 131191159 = true := And.left (And.right (And.right (G013.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,2504,2512,992,996,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 131191159 132001355 = true := And.left (And.right (And.right (And.right (G013.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,992,996,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 132001355 134872249 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,5008,5016,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 134872249 137234040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,64,5016,5024,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p167 State.av165 134872249 137093489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,5016,5024,1984,1992,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p168 State.av167 137093489 137716119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,5016,5024,1984,1992,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p169 State.av167 137093489 137767218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,992,996,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av164 132001355 136339256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,5008,5016,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p171 State.av170 136339256 137407951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,5016,5024,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p172 State.av170 136339256 138001205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,2504,2512,996,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av163 131191159 133146463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 133146463 135553158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F174
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av173 133146463 134822516 = true) ∧ (PieceCheck.feeOK ⟨640,128,2504,2512,996,1000,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p176 State.av175 134822516 135445146 = true) ∧ (PieceCheck.feeOK ⟨640,128,2504,2512,996,1000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p177 State.av175 134822516 135445146 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av153 128142797 131428705 = true) ∧ (PieceCheck.feeOK ⟨320,32,1248,1252,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 131428705 133095567 = true) ∧ (PieceCheck.feeOK ⟨320,32,1252,1256,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av178 131428705 133289360 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av152 123581385 125118552 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 125118552 126753862 = true) ∧ (PieceCheck.feeOK ⟨160,64,624,628,248,250,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 126753862 131943271 = true) ∧ (PieceCheck.feeOK ⟨320,64,1248,1252,496,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av183 131943271 134224666 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,992,996,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p185 State.av184 134224666 134733677 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4992,5008,1984,1988,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p186 State.av185 134733677 136579579 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4992,5008,1988,1992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av185 134733677 135016972 = true) ∧ (PieceCheck.feeOK ⟨320,64,1252,1256,496,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p188 State.av183 131943271 132957140 = true) := by decide +kernel
end G014
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av173 133146463 134822516 = true := And.left (G014.all)
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,2504,2512,996,1000,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p176 State.av175 134822516 135445146 = true := And.left (And.right (G014.all))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,2504,2512,996,1000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p177 State.av175 134822516 135445146 = true := And.left (And.right (And.right (G014.all)))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av153 128142797 131428705 = true := And.left (And.right (And.right (And.right (G014.all))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,1248,1252,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 131428705 133095567 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,1252,1256,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av178 131428705 133289360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p181 State.av152 123581385 125118552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 125118552 126753862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,64,624,628,248,250,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 126753862 131943271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1248,1252,496,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av183 131943271 134224666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,992,996,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p185 State.av184 134224666 134733677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,4992,5008,1984,1988,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p186 State.av185 134733677 136579579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,4992,5008,1988,1992,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p187 State.av185 134733677 135016972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,1252,1256,496,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p188 State.av183 131943271 132957140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F188
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2504,2512,992,996,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 132957140 136124365 = true) ∧ (PieceCheck.feeOK ⟨640,128,2504,2512,992,996,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 136124365 136770341 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p191 State.av188 132957140 134355393 = true) ∧ (PieceCheck.feeOK ⟨640,128,2504,2512,996,1000,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 134355393 134638688 = true) ∧ (PieceCheck.feeOK ⟨160,64,624,628,248,250,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p193 State.av182 126753862 129587146 = true) ∧ (PieceCheck.feeOK ⟨320,64,1248,1252,496,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av193 129587146 133110132 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av194 133110132 135006408 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av194 133110132 133881957 = true) ∧ (PieceCheck.feeOK ⟨320,64,1252,1256,496,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av193 129587146 131305209 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 131305209 132409861 = true) ∧ (PieceCheck.feeOK ⟨640,128,2504,2512,992,996,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av198 132409861 135170027 = true) ∧ (PieceCheck.feeOK ⟨640,128,2504,2512,992,996,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p200 State.av198 132409861 134130114 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p201 State.av197 131305209 133928622 = true) := by decide +kernel
end G015
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,992,996,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p189 State.av188 132957140 136124365 = true := And.left (G015.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,2504,2512,992,996,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av189 136124365 136770341 = true := And.left (And.right (G015.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p191 State.av188 132957140 134355393 = true := And.left (And.right (And.right (G015.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,2504,2512,996,1000,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p192 State.av191 134355393 134638688 = true := And.left (And.right (And.right (And.right (G015.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,624,628,248,250,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p193 State.av182 126753862 129587146 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1248,1252,496,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p194 State.av193 129587146 133110132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p195 State.av194 133110132 135006408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p196 State.av194 133110132 133881957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,1252,1256,496,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p197 State.av193 129587146 131305209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p198 State.av197 131305209 132409861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,2504,2512,992,996,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p199 State.av198 132409861 135170027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,2504,2512,992,996,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p200 State.av198 132409861 134130114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p201 State.av197 131305209 133928622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F201
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,624,628,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p202 State.av181 125118552 129354451 = true) ∧ (PieceCheck.feeOK ⟨320,32,1248,1252,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p203 State.av202 129354451 132270866 = true) ∧ (PieceCheck.feeOK ⟨320,32,1252,1256,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av202 129354451 130105148 = true) ∧ (PieceCheck.feeOK ⟨320,64,1252,1256,500,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 130105148 132370118 = true) ∧ (PieceCheck.feeOK ⟨320,64,1252,1256,500,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p206 State.av204 130105148 130347777 = true) ∧ (PieceCheck.feeOK ⟨320,128,1252,1256,500,504,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p207 State.av206 130347777 130889833 = true) ∧ (PieceCheck.feeOK ⟨80,16,314,316,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av151 119934898 122139150 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 122139150 127061062 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 127061062 127920838 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 127920838 128884683 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,496,500,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 128884683 132378372 = true) := by decide +kernel
end G016
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p202 State.av181 125118552 129354451 = true := And.left (G016.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,1248,1252,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p203 State.av202 129354451 132270866 = true := And.left (And.right (G016.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,1252,1256,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av202 129354451 130105148 = true := And.left (And.right (And.right (G016.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,1252,1256,500,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 130105148 132370118 = true := And.left (And.right (And.right (And.right (G016.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,1252,1256,500,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p206 State.av204 130105148 130347777 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,128,1252,1256,500,504,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p207 State.av206 130347777 130889833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,314,316,124,126,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p208 State.av151 119934898 122139150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,124,126,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av208 122139150 127061062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,248,250,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 127061062 127920838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p211 State.av210 127920838 128884683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,496,500,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av211 128884683 132378372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F212
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2512,2520,992,996,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 132378372 136353168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5024,5032,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 136353168 137282439 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5032,5040,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av213 136353168 136630737 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av212 132378372 133019025 = true) ∧ (PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 133019025 134557607 = true) ∧ (PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p218 State.av216 133019025 134285406 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p219 State.av211 128884683 132856986 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,992,996,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p220 State.av219 132856986 135033539 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5024,5032,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p221 State.av220 135033539 137327134 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5032,5040,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p222 State.av220 135033539 135948347 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p223 State.av219 132856986 133367151 = true) ∧ (PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av223 133367151 134033424 = true) ∧ (PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p225 State.av223 133367151 133813722 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av210 127920838 128798810 = true) := by decide +kernel
end G017
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,992,996,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 132378372 136353168 = true := And.left (G017.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,64,5024,5032,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p214 State.av213 136353168 137282439 = true := And.left (And.right (G017.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,64,5032,5040,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p215 State.av213 136353168 136630737 = true := And.left (And.right (And.right (G017.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p216 State.av212 132378372 133019025 = true := And.left (And.right (And.right (And.right (G017.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p217 State.av216 133019025 134557607 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p218 State.av216 133019025 134285406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,496,500,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p219 State.av211 128884683 132856986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,992,996,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p220 State.av219 132856986 135033539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,5024,5032,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p221 State.av220 135033539 137327134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,5032,5040,1984,1992,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p222 State.av220 135033539 135948347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p223 State.av219 132856986 133367151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p224 State.av223 133367151 134033424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p225 State.av223 133367151 133813722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,496,500,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av210 127920838 128798810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F226
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2520,2528,992,996,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 128798810 130615880 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 130615880 133638603 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5040,5048,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 133638603 135635432 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5048,5056,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av228 133638603 135358856 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p231 State.av227 130615880 134133143 = true) ∧ (PieceCheck.feeOK ⟨640,128,2520,2528,992,996,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p232 State.av231 134133143 135023539 = true) ∧ (PieceCheck.feeOK ⟨640,128,2520,2528,992,996,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p233 State.av231 134133143 134907847 = true) ∧ (PieceCheck.feeOK ⟨640,32,2520,2528,996,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av226 128798810 129651536 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av234 129651536 133308252 = true) ∧ (PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av235 133308252 133762154 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p237 State.av234 129651536 131780267 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5040,5048,1992,2000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p238 State.av237 131780267 133348026 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5048,5056,1992,2000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p239 State.av237 131780267 132683107 = true) := by decide +kernel
end G018
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,32,2520,2528,992,996,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 128798810 130615880 = true := And.left (G018.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 130615880 133638603 = true := And.left (And.right (G018.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,5040,5048,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 133638603 135635432 = true := And.left (And.right (And.right (G018.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,5048,5056,1984,1992,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av228 133638603 135358856 = true := And.left (And.right (And.right (And.right (G018.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p231 State.av227 130615880 134133143 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,2520,2528,992,996,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p232 State.av231 134133143 135023539 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,2520,2528,992,996,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p233 State.av231 134133143 134907847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,32,2520,2528,996,1000,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av226 128798810 129651536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p235 State.av234 129651536 133308252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av235 133308252 133762154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p237 State.av234 129651536 131780267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,5040,5048,1992,2000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p238 State.av237 131780267 133348026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,5048,5056,1992,2000,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p239 State.av237 131780267 132683107 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F239
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,628,632,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av209 127061062 128838024 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 128838024 129459995 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,500,504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 129459995 131959598 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,500,504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p243 State.av241 129459995 131045227 = true) ∧ (PieceCheck.feeOK ⟨320,128,1256,1260,500,504,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p244 State.av243 131045227 131764184 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av240 128838024 130506224 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,500,504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 130506224 131093569 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p247 State.av208 122139150 123892785 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p248 State.av247 123892785 125501879 = true) ∧ (PieceCheck.feeOK ⟨160,64,628,632,248,250,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p249 State.av248 125501879 129056967 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1264,496,498,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p250 State.av249 129056967 132533260 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,992,996,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p251 State.av250 132533260 134349988 = true) := by decide +kernel
end G019
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,250,252,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av209 127061062 128838024 = true := And.left (G019.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 128838024 129459995 = true := And.left (And.right (G019.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,500,504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av241 129459995 131959598 = true := And.left (And.right (And.right (G019.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,500,504,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p243 State.av241 129459995 131045227 = true := And.left (And.right (And.right (And.right (G019.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,128,1256,1260,500,504,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p244 State.av243 131045227 131764184 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,500,504,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av240 128838024 130506224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,500,504,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 130506224 131093569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,124,126,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p247 State.av208 122139150 123892785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,248,250,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p248 State.av247 123892785 125501879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,64,628,632,248,250,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p249 State.av248 125501879 129056967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1264,496,498,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p250 State.av249 129056967 132533260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,992,996,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p251 State.av250 132533260 134349988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F251
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2512,2520,992,996,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p252 State.av251 134349988 136104942 = true) ∧ (PieceCheck.feeOK ⟨640,128,2512,2520,992,996,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p253 State.av251 134349988 135139842 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p254 State.av250 132533260 134244012 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1264,498,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p255 State.av249 129056967 129556978 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p256 State.av255 129556978 132417666 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5024,5032,1992,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p257 State.av256 132417666 133575880 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5032,5040,1992,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p258 State.av256 132417666 133171398 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p259 State.av255 129556978 131165019 = true) ∧ (PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p260 State.av259 131165019 132639483 = true) ∧ (PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p261 State.av259 131165019 132885272 = true) ∧ (PieceCheck.feeOK ⟨160,64,628,632,248,250,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p262 State.av248 125501879 127922012 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1264,496,498,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p263 State.av262 127922012 131554855 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p264 State.av263 131554855 133353880 = true) ∧ (PieceCheck.feeOK ⟨640,128,2512,2520,992,996,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p265 State.av264 133353880 134417041 = true) := by decide +kernel
end G020
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,2512,2520,992,996,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p252 State.av251 134349988 136104942 = true := And.left (G020.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,2512,2520,992,996,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p253 State.av251 134349988 135139842 = true := And.left (And.right (G020.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p254 State.av250 132533260 134244012 = true := And.left (And.right (And.right (G020.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1264,498,500,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p255 State.av249 129056967 129556978 = true := And.left (And.right (And.right (And.right (G020.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p256 State.av255 129556978 132417666 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,5024,5032,1992,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p257 State.av256 132417666 133575880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,5032,5040,1992,2000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p258 State.av256 132417666 133171398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p259 State.av255 129556978 131165019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p260 State.av259 131165019 132639483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p261 State.av259 131165019 132885272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,64,628,632,248,250,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p262 State.av248 125501879 127922012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1264,496,498,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p263 State.av262 127922012 131554855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p264 State.av263 131554855 133353880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,2512,2520,992,996,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p265 State.av264 133353880 134417041 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F265
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p266 State.av263 131554855 132823091 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1264,498,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p267 State.av262 127922012 128964936 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p268 State.av267 128964936 129690805 = true) ∧ (PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p269 State.av268 129690805 132417761 = true) ∧ (PieceCheck.feeOK ⟨640,256,2512,2520,996,1000,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p270 State.av269 132417761 132960747 = true) ∧ (PieceCheck.feeOK ⟨640,256,2512,2520,996,1000,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p271 State.av269 132417761 132839848 = true) ∧ (PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p272 State.av268 129690805 132592344 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p273 State.av267 128964936 131184144 = true) ∧ (PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p274 State.av273 131184144 131722402 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p275 State.av247 123892785 126652111 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p276 State.av275 126652111 128074762 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,500,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p277 State.av276 128074762 130660852 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,500,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p278 State.av276 128074762 130129438 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p279 State.av275 126652111 128047994 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,500,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p280 State.av279 128047994 129918077 = true) := by decide +kernel
end G021
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p266 State.av263 131554855 132823091 = true := And.left (G021.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1264,498,500,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p267 State.av262 127922012 128964936 = true := And.left (And.right (G021.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p268 State.av267 128964936 129690805 = true := And.left (And.right (And.right (G021.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p269 State.av268 129690805 132417761 = true := And.left (And.right (And.right (And.right (G021.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,256,2512,2520,996,1000,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p270 State.av269 132417761 132960747 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,256,2512,2520,996,1000,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p271 State.av269 132417761 132839848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,2512,2520,996,1000,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p272 State.av268 129690805 132592344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p273 State.av267 128964936 131184144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,2520,2528,996,1000,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p274 State.av273 131184144 131722402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,250,252,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p275 State.av247 123892785 126652111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p276 State.av275 126652111 128074762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,500,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p277 State.av276 128074762 130660852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,500,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p278 State.av276 128074762 130129438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,500,504,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p279 State.av275 126652111 128047994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,500,504,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p280 State.av279 128047994 129918077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F280
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1260,1264,500,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p281 State.av279 128047994 129173272 = true) ∧ (PieceCheck.feeOK ⟨40,16,156,158,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av150 119346000 124839076 = true) ∧ (PieceCheck.feeOK ⟨80,16,312,314,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av282 124839076 128284586 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p284 State.av283 128284586 130820982 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p285 State.av283 128284586 129503956 = true) ∧ (PieceCheck.feeOK ⟨80,16,314,316,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av282 124839076 126011025 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p287 State.av286 126011025 127991141 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p288 State.av286 126011025 127026998 = true) ∧ (PieceCheck.feeOK ⟨20,16,78,79,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p289 State.av149 109684302 118108716 = true) ∧ (PieceCheck.feeOK ⟨40,16,156,158,62,63,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 118108716 118647527 = true) ∧ (PieceCheck.feeOK ⟨80,16,312,314,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 118647527 122286165 = true) := by decide +kernel
end G022
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,500,504,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p281 State.av279 128047994 129173272 = true := And.left (G022.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨40,16,156,158,63,64,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av150 119346000 124839076 = true := And.left (And.right (G022.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨80,16,312,314,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av282 124839076 128284586 = true := And.left (And.right (And.right (G022.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p284 State.av283 128284586 130820982 = true := And.left (And.right (And.right (And.right (G022.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p285 State.av283 128284586 129503956 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,16,314,316,126,128,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av282 124839076 126011025 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,126,128,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p287 State.av286 126011025 127991141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,126,128,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p288 State.av286 126011025 127026998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨20,16,78,79,31,32,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p289 State.av149 109684302 118108716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨40,16,156,158,62,63,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p290 State.av289 118108716 118647527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨80,16,312,314,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p291 State.av290 118647527 122286165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F291
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,312,314,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 122286165 124416567 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 124416567 125443286 = true) ∧ (PieceCheck.feeOK ⟨320,32,1248,1252,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p294 State.av293 125443286 127046230 = true) ∧ (PieceCheck.feeOK ⟨320,64,1248,1252,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p295 State.av294 127046230 130835780 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p296 State.av295 130835780 132776014 = true) ∧ (PieceCheck.feeOK ⟨640,128,2496,2504,992,996,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 132776014 134621916 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p298 State.av295 130835780 132151477 = true) ∧ (PieceCheck.feeOK ⟨320,64,1248,1252,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av294 127046230 130210726 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p300 State.av299 130210726 133776881 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av299 130210726 130666363 = true) ∧ (PieceCheck.feeOK ⟨320,32,1252,1256,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av293 125443286 127277822 = true) ∧ (PieceCheck.feeOK ⟨320,64,1252,1256,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 127277822 130316059 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 130316059 133152328 = true) := by decide +kernel
end G023
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p292 State.av291 122286165 124416567 = true := And.left (G023.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p293 State.av292 124416567 125443286 = true := And.left (And.right (G023.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,1248,1252,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p294 State.av293 125443286 127046230 = true := And.left (And.right (And.right (G023.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,1248,1252,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p295 State.av294 127046230 130835780 = true := And.left (And.right (And.right (And.right (G023.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p296 State.av295 130835780 132776014 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,128,2496,2504,992,996,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p297 State.av296 132776014 134621916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p298 State.av295 130835780 132151477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,64,1248,1252,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p299 State.av294 127046230 130210726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p300 State.av299 130210726 133776881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av299 130210726 130666363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,1252,1256,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av293 125443286 127277822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,1252,1256,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 127277822 130316059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p304 State.av303 130316059 133152328 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F304
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p305 State.av303 130316059 131297640 = true) ∧ (PieceCheck.feeOK ⟨640,128,2504,2512,996,1000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 131297640 131894380 = true) ∧ (PieceCheck.feeOK ⟨320,64,1252,1256,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p307 State.av302 127277822 130453818 = true) ∧ (PieceCheck.feeOK ⟨320,128,1252,1256,496,500,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p308 State.av307 130453818 131702031 = true) ∧ (PieceCheck.feeOK ⟨320,128,1252,1256,496,500,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p309 State.av307 130453818 131190753 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p310 State.av292 124416567 127183774 = true) ∧ (PieceCheck.feeOK ⟨160,64,624,628,250,252,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p311 State.av310 127183774 129690697 = true) ∧ (PieceCheck.feeOK ⟨320,64,1248,1252,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p312 State.av311 129690697 130409654 = true) ∧ (PieceCheck.feeOK ⟨160,64,624,628,250,252,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av310 127183774 127908825 = true) ∧ (PieceCheck.feeOK ⟨320,64,1248,1252,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p314 State.av313 127908825 129224522 = true) ∧ (PieceCheck.feeOK ⟨320,64,1252,1256,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p315 State.av313 127908825 128573719 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av291 122286165 123435675 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 123435675 124848432 = true) := by decide +kernel
end G024
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p305 State.av303 130316059 131297640 = true := And.left (G024.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,128,2504,2512,996,1000,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p306 State.av305 131297640 131894380 = true := And.left (And.right (G024.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,64,1252,1256,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p307 State.av302 127277822 130453818 = true := And.left (And.right (And.right (G024.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,128,1252,1256,496,500,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p308 State.av307 130453818 131702031 = true := And.left (And.right (And.right (And.right (G024.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,128,1252,1256,496,500,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p309 State.av307 130453818 131190753 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p310 State.av292 124416567 127183774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,64,624,628,250,252,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p311 State.av310 127183774 129690697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,1248,1252,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p312 State.av311 129690697 130409654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,64,624,628,250,252,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p313 State.av310 127183774 127908825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨320,64,1248,1252,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p314 State.av313 127908825 129224522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,1252,1256,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p315 State.av313 127908825 128573719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p316 State.av291 122286165 123435675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p317 State.av316 123435675 124848432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F317
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1248,1256,496,498,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 124848432 127874659 = true) ∧ (PieceCheck.feeOK ⟨640,32,2496,2504,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 127874659 129552323 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 129552323 130916250 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p321 State.av319 129552323 130263213 = true) ∧ (PieceCheck.feeOK ⟨640,32,2504,2512,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av318 127874659 129946780 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 129946780 130914664 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p324 State.av322 129946780 130957248 = true) ∧ (PieceCheck.feeOK ⟨320,32,1248,1256,498,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av317 124848432 125821888 = true) ∧ (PieceCheck.feeOK ⟨640,32,2496,2504,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 125821888 126730079 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p327 State.av326 126730079 129324585 = true) ∧ (PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p328 State.av326 126730079 128450332 = true) ∧ (PieceCheck.feeOK ⟨640,32,2504,2512,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p329 State.av325 125821888 126880855 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p330 State.av329 126880855 128601108 = true) ∧ (PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av329 126880855 127181282 = true) ∧ (PieceCheck.feeOK ⟨160,32,624,628,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p332 State.av316 123435675 124869543 = true) ∧ (PieceCheck.feeOK ⟨320,32,1248,1252,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p333 State.av332 124869543 126944372 = true) := by decide +kernel
end G025
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,1248,1256,496,498,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p318 State.av317 124848432 127874659 = true := And.left (G025.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,32,2496,2504,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p319 State.av318 127874659 129552323 = true := And.left (And.right (G025.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p320 State.av319 129552323 130916250 = true := And.left (And.right (And.right (G025.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p321 State.av319 129552323 130263213 = true := And.left (And.right (And.right (And.right (G025.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,32,2504,2512,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p322 State.av318 127874659 129946780 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,992,996,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p323 State.av322 129946780 130914664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,992,996,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p324 State.av322 129946780 130957248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,32,1248,1256,498,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p325 State.av317 124848432 125821888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,32,2496,2504,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p326 State.av325 125821888 126730079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p327 State.av326 126730079 129324585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,2496,2504,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p328 State.av326 126730079 128450332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,32,2504,2512,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p329 State.av325 125821888 126880855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p330 State.av329 126880855 128601108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,64,2504,2512,996,1000,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p331 State.av329 126880855 127181282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,32,624,628,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p332 State.av316 123435675 124869543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,32,1248,1252,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p333 State.av332 124869543 126944372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F333
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1248,1252,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p334 State.av333 126944372 127737680 = true) ∧ (PieceCheck.feeOK ⟨320,32,1252,1256,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p335 State.av332 124869543 125655157 = true) ∧ (PieceCheck.feeOK ⟨320,64,1252,1256,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p336 State.av335 125655157 126923146 = true) ∧ (PieceCheck.feeOK ⟨80,16,314,316,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p337 State.av290 118647527 119663974 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 119663974 122885229 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 122885229 124769036 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 124769036 125599506 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 125599506 130867149 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p342 State.av341 130867149 132509930 = true) ∧ (PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p343 State.av341 130867149 131957150 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p344 State.av340 125599506 128685260 = true) := by decide +kernel
end G026
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,64,1248,1252,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p334 State.av333 126944372 127737680 = true := And.left (G026.all)
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,32,1252,1256,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p335 State.av332 124869543 125655157 = true := And.left (And.right (G026.all))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,64,1252,1256,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p336 State.av335 125655157 126923146 = true := And.left (And.right (And.right (G026.all)))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,16,314,316,124,126,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p337 State.av290 118647527 119663974 = true := And.left (And.right (And.right (And.right (G026.all))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,124,126,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p338 State.av337 119663974 122885229 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,248,250,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p339 State.av338 122885229 124769036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p340 State.av339 124769036 125599506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p341 State.av340 125599506 130867149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p342 State.av341 130867149 132509930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,64,2512,2520,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p343 State.av341 130867149 131957150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p344 State.av340 125599506 128685260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F344
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5024,5036,1984,2000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p345 State.av344 128685260 131157431 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5036,5040,1984,2000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p346 State.av344 128685260 131000124 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p347 State.av339 124769036 127518590 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p348 State.av347 127518590 128755237 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p349 State.av348 128755237 131251793 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p350 State.av348 128755237 130274784 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p351 State.av347 127518590 129016622 = true) ∧ (PieceCheck.feeOK ⟨640,64,2520,2528,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p352 State.av351 129016622 130757701 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p353 State.av338 122885229 125282997 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p354 State.av353 125282997 126765125 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p355 State.av354 126765125 128403963 = true) ∧ (PieceCheck.feeOK ⟨320,128,1256,1260,500,504,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p356 State.av355 128403963 129448396 = true) ∧ (PieceCheck.feeOK ⟨320,128,1256,1260,500,504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p357 State.av355 128403963 129024311 = true) ∧ (PieceCheck.feeOK ⟨320,64,1256,1260,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p358 State.av354 126765125 128376956 = true) := by decide +kernel
end G027
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,64,5024,5036,1984,2000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p345 State.av344 128685260 131157431 = true := And.left (G027.all)
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,64,5036,5040,1984,2000,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p346 State.av344 128685260 131000124 = true := And.left (And.right (G027.all))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,496,500,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p347 State.av339 124769036 127518590 = true := And.left (And.right (And.right (G027.all)))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,496,500,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p348 State.av347 127518590 128755237 = true := And.left (And.right (And.right (And.right (G027.all))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p349 State.av348 128755237 131251793 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,996,1000,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p350 State.av348 128755237 130274784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,496,500,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p351 State.av347 127518590 129016622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨640,64,2520,2528,992,996,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p352 State.av351 129016622 130757701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,250,252,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p353 State.av338 122885229 125282997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p354 State.av353 125282997 126765125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p355 State.av354 126765125 128403963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨320,128,1256,1260,500,504,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p356 State.av355 128403963 129448396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,128,1256,1260,500,504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p357 State.av355 128403963 129024311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p358 State.av354 126765125 128376956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F358
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1260,1264,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p359 State.av353 125282997 126800070 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p360 State.av359 126800070 128169768 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p361 State.av359 126800070 127612422 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p362 State.av337 119663974 122732684 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p363 State.av362 122732684 125688724 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p364 State.av363 125688724 128194070 = true) ∧ (PieceCheck.feeOK ⟨640,32,2512,2520,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p365 State.av364 128194070 130207460 = true) ∧ (PieceCheck.feeOK ⟨640,32,2512,2520,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p366 State.av364 128194070 128574776 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p367 State.av363 125688724 129199291 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,496,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p368 State.av367 129199291 130397178 = true) ∧ (PieceCheck.feeOK ⟨320,64,1260,1264,496,500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p369 State.av367 129199291 130416765 = true) ∧ (PieceCheck.feeOK ⟨160,32,628,632,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p370 State.av362 122732684 124753033 = true) ∧ (PieceCheck.feeOK ⟨320,32,1256,1260,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p371 State.av370 124753033 126053946 = true) := by decide +kernel
end G028
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,500,504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p359 State.av353 125282997 126800070 = true := And.left (G028.all)
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,500,504,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p360 State.av359 126800070 128169768 = true := And.left (And.right (G028.all))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,500,504,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p361 State.av359 126800070 127612422 = true := And.left (And.right (And.right (G028.all)))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,124,126,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p362 State.av337 119663974 122732684 = true := And.left (And.right (And.right (And.right (G028.all))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,248,250,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p363 State.av362 122732684 125688724 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p364 State.av363 125688724 128194070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨640,32,2512,2520,992,996,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p365 State.av364 128194070 130207460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨640,32,2512,2520,996,1000,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p366 State.av364 128194070 128574776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,496,500,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p367 State.av363 125688724 129199291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,496,500,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p368 State.av367 129199291 130397178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,64,1260,1264,496,500,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p369 State.av367 129199291 130416765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨160,32,628,632,250,252,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p370 State.av362 122732684 124753033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,32,1256,1260,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p371 State.av370 124753033 126053946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F371
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1256,1260,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p372 State.av371 126053946 126866298 = true) ∧ (PieceCheck.feeOK ⟨320,32,1260,1264,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p373 State.av370 124753033 126679278 = true) ∧ (PieceCheck.feeOK ⟨40,16,156,158,63,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p374 State.av289 118108716 121594524 = true) ∧ (PieceCheck.feeOK ⟨80,16,312,314,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p375 State.av374 121594524 124130849 = true) ∧ (PieceCheck.feeOK ⟨80,32,312,314,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p376 State.av375 124130849 125913797 = true) ∧ (PieceCheck.feeOK ⟨80,16,314,316,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p377 State.av374 121594524 122950888 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p378 State.av377 122950888 124221867 = true) ∧ (PieceCheck.feeOK ⟨80,32,314,316,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p379 State.av377 122950888 123409515 = true) := by decide +kernel
end G029
namespace F372
theorem valid : PieceCheck.feeOK ⟨320,64,1256,1260,500,504,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p372 State.av371 126053946 126866298 = true := And.left (G029.all)
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨320,32,1260,1264,500,504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p373 State.av370 124753033 126679278 = true := And.left (And.right (G029.all))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨40,16,156,158,63,64,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p374 State.av289 118108716 121594524 = true := And.left (And.right (And.right (G029.all)))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨80,16,312,314,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p375 State.av374 121594524 124130849 = true := And.left (And.right (And.right (And.right (G029.all))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨80,32,312,314,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p376 State.av375 124130849 125913797 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨80,16,314,316,126,128,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p377 State.av374 121594524 122950888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,126,128,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p378 State.av377 122950888 124221867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨80,32,314,316,126,128,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p379 State.av377 122950888 123409515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F379
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,496,500,8,9⟩ State.av007 135310185 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,496,500,8,9⟩ State.av006 133186446 := PieceCheck.fee F007.valid n0015
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2508,992,1000,16,17⟩ State.av009 134725135 := L001.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2508,992,1000,17,18⟩ State.av009 134725135 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2508,992,1000,8,9⟩ State.av009 134725135 := PieceCheck.cutT 2 (by decide) 17 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2508,992,1000,8,9⟩ State.av008 133949364 := PieceCheck.fee F009.valid n0019
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,2508,2512,992,1000,16,17⟩ State.av011 135654311 := L003.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,2508,2512,992,1000,16,17⟩ State.av010 135186002 := PieceCheck.fee F011.valid n0025
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,2508,2512,992,1000,17,18⟩ State.av010 135186002 := L004.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,32,2508,2512,992,1000,8,9⟩ State.av010 135186002 := PieceCheck.cutT 2 (by decide) 17 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,32,2508,2512,992,1000,8,9⟩ State.av008 133949364 := PieceCheck.fee F010.valid n0023
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,8,9⟩ State.av008 133949364 := PieceCheck.cutX 2 (by decide) 2508 n0018 n0022
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,8,9⟩ State.av006 133186446 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,8,9⟩ State.av006 133186446 := PieceCheck.cutX 2 (by decide) 1252 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,8,9⟩ State.av005 132478471 := PieceCheck.fee F006.valid n0013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,16,17⟩ State.av012 134167389 := L005.paid State.av012
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,17,18⟩ State.av013 134452501 := L006.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,17,18⟩ State.av012 134167389 := PieceCheck.fee F013.valid n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,8,9⟩ State.av012 134167389 := PieceCheck.cutT 2 (by decide) 17 n0029 n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,8,9⟩ State.av005 132478471 := PieceCheck.fee F012.valid n0028
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,8,9⟩ State.av005 132478471 := PieceCheck.cutY 2 (by decide) 250 n0012 n0027
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,8,9⟩ State.av004 130601510 := PieceCheck.fee F005.valid n0011
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,18,19⟩ State.av017 134810107 := L007.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,18,19⟩ State.av016 134283884 := PieceCheck.fee F017.valid n0039
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,1248,1252,496,500,38,39⟩ State.av018 135311665 := L008.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,1248,1252,496,500,39,40⟩ State.av019 135934295 := L009.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,1248,1252,496,500,39,40⟩ State.av018 135311665 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,19,20⟩ State.av018 135311665 := PieceCheck.cutT 2 (by decide) 39 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,19,20⟩ State.av016 134283884 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,496,500,9,10⟩ State.av016 134283884 := PieceCheck.cutT 2 (by decide) 19 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,496,500,9,10⟩ State.av015 132851315 := PieceCheck.fee F016.valid n0037
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2508,992,1000,9,10⟩ State.av021 135187119 := L010.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2508,992,1000,9,10⟩ State.av020 134347602 := PieceCheck.fee F021.valid n0048
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,32,2508,2512,992,1000,9,10⟩ State.av022 135097437 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,32,2508,2512,992,1000,9,10⟩ State.av020 134347602 := PieceCheck.fee F022.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,9,10⟩ State.av020 134347602 := PieceCheck.cutX 2 (by decide) 2508 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,9,10⟩ State.av015 132851315 := PieceCheck.fee F020.valid n0046
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,9,10⟩ State.av015 132851315 := PieceCheck.cutX 2 (by decide) 1252 n0036 n0045
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,9,10⟩ State.av014 131415566 := PieceCheck.fee F015.valid n0035
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,18,19⟩ State.av024 133660324 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,18,19⟩ State.av023 132272375 := PieceCheck.fee F024.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,19,20⟩ State.av025 133222097 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,19,20⟩ State.av023 132272375 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,9,10⟩ State.av023 132272375 := PieceCheck.cutT 2 (by decide) 19 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,9,10⟩ State.av014 131415566 := PieceCheck.fee F023.valid n0052
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,9,10⟩ State.av014 131415566 := PieceCheck.cutY 2 (by decide) 250 n0034 n0051
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,9,10⟩ State.av004 130601510 := PieceCheck.fee F014.valid n0033
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,124,126,4,5⟩ State.av004 130601510 := PieceCheck.cutT 2 (by decide) 9 n0010 n0032
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,124,126,4,5⟩ State.av003 130188515 := PieceCheck.fee F004.valid n0009
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,126,128,4,5⟩ State.av026 132199417 := L014.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,126,128,4,5⟩ State.av003 130188515 := PieceCheck.fee F026.valid n0058
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,156,157,62,64,4,5⟩ State.av003 130188515 := PieceCheck.cutY 2 (by decide) 126 n0008 n0057
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,156,157,62,64,4,5⟩ State.av002 125132989 := PieceCheck.fee F003.valid n0007
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,16,17⟩ State.av032 134684099 := L015.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,16,17⟩ State.av031 134087359 := PieceCheck.fee F032.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,17,18⟩ State.av033 134645090 := L016.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,17,18⟩ State.av031 134087359 := PieceCheck.fee F033.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,8,9⟩ State.av031 134087359 := PieceCheck.cutT 2 (by decide) 17 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,8,9⟩ State.av030 133532492 := PieceCheck.fee F031.valid n0068
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,8,9⟩ State.av030 133532492 := L017.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,628,630,248,252,8,9⟩ State.av030 133532492 := PieceCheck.cutY 2 (by decide) 500 n0067 n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,628,630,248,252,8,9⟩ State.av029 132008966 := PieceCheck.fee F030.valid n0066
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,630,632,248,252,16,17⟩ State.av035 134008912 := L018.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,64,630,632,248,252,16,17⟩ State.av034 133066741 := PieceCheck.fee F035.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,630,632,248,252,17,18⟩ State.av036 134492919 := L019.paid State.av036
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,630,632,248,252,17,18⟩ State.av034 133066741 := PieceCheck.fee F036.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,630,632,248,252,8,9⟩ State.av034 133066741 := PieceCheck.cutT 2 (by decide) 17 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,630,632,248,252,8,9⟩ State.av029 132008966 := PieceCheck.fee F034.valid n0075
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,8,9⟩ State.av029 132008966 := PieceCheck.cutX 2 (by decide) 630 n0065 n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,8,9⟩ State.av028 130041895 := PieceCheck.fee F029.valid n0064
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,18,19⟩ State.av041 134911051 := L020.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,18,19⟩ State.av040 134765762 := PieceCheck.fee F041.valid n0089
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5032,1984,1992,19,20⟩ State.av042 135362502 := L021.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5032,1984,1992,19,20⟩ State.av040 134765762 := PieceCheck.fee F042.valid n0092
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,5032,5040,1984,1992,19,20⟩ State.av043 135736085 := L022.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,5032,5040,1984,1992,19,20⟩ State.av040 134765762 := PieceCheck.fee F043.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,19,20⟩ State.av040 134765762 := PieceCheck.cutX 2 (by decide) 5032 n0091 n0093
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,992,996,9,10⟩ State.av040 134765762 := PieceCheck.cutT 2 (by decide) 19 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,992,996,9,10⟩ State.av039 134718444 := PieceCheck.fee F040.valid n0087
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,996,1000,9,10⟩ State.av039 134718444 := L023.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,9,10⟩ State.av039 134718444 := PieceCheck.cutY 2 (by decide) 996 n0086 n0095
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,9,10⟩ State.av038 134046113 := PieceCheck.fee F039.valid n0085
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,9,10⟩ State.av038 134046113 := L024.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,628,630,248,252,9,10⟩ State.av038 134046113 := PieceCheck.cutY 2 (by decide) 500 n0084 n0096
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,628,630,248,252,9,10⟩ State.av037 130862881 := PieceCheck.fee F038.valid n0083
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2524,992,1000,18,19⟩ State.av047 135116576 := L025.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2524,992,1000,18,19⟩ State.av046 134832049 := PieceCheck.fee F047.valid n0104
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,2524,2528,992,1000,18,19⟩ State.av048 135413655 := L026.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,64,2524,2528,992,1000,18,19⟩ State.av046 134832049 := PieceCheck.fee F048.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,18,19⟩ State.av046 134832049 := PieceCheck.cutX 2 (by decide) 2524 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,18,19⟩ State.av045 133359867 := PieceCheck.fee F046.valid n0102
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,19,20⟩ State.av050 136364340 := L027.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,19,20⟩ State.av049 134422010 := PieceCheck.fee F050.valid n0110
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,38,39⟩ State.av051 135056275 := L028.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,39,40⟩ State.av052 135339570 := L029.paid State.av052
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,39,40⟩ State.av051 135056275 := PieceCheck.fee F052.valid n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,19,20⟩ State.av051 135056275 := PieceCheck.cutT 2 (by decide) 39 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,19,20⟩ State.av049 134422010 := PieceCheck.fee F051.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,19,20⟩ State.av049 134422010 := PieceCheck.cutY 2 (by decide) 996 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,19,20⟩ State.av045 133359867 := PieceCheck.fee F049.valid n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,9,10⟩ State.av045 133359867 := PieceCheck.cutT 2 (by decide) 19 n0101 n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,9,10⟩ State.av044 131938653 := PieceCheck.fee F045.valid n0100
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,18,19⟩ State.av053 133329639 := L030.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,19,20⟩ State.av054 133649023 := L031.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,19,20⟩ State.av053 133329639 := PieceCheck.fee F054.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,9,10⟩ State.av053 133329639 := PieceCheck.cutT 2 (by decide) 19 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,9,10⟩ State.av044 131938653 := PieceCheck.fee F053.valid n0117
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,630,632,248,252,9,10⟩ State.av044 131938653 := PieceCheck.cutY 2 (by decide) 500 n0099 n0116
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,630,632,248,252,9,10⟩ State.av037 130862881 := PieceCheck.fee F044.valid n0098
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,9,10⟩ State.av037 130862881 := PieceCheck.cutX 2 (by decide) 630 n0082 n0097
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,9,10⟩ State.av028 130041895 := PieceCheck.fee F037.valid n0081
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,124,126,4,5⟩ State.av028 130041895 := PieceCheck.cutT 2 (by decide) 9 n0063 n0080
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,124,126,4,5⟩ State.av027 127680014 := PieceCheck.fee F028.valid n0062
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,8,9⟩ State.av055 129853050 := L032.paid State.av055
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,9,10⟩ State.av056 131981481 := L033.paid State.av056
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,9,10⟩ State.av055 129853050 := PieceCheck.fee F056.valid n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,126,128,4,5⟩ State.av055 129853050 := PieceCheck.cutT 2 (by decide) 9 n0123 n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,126,128,4,5⟩ State.av027 127680014 := PieceCheck.fee F055.valid n0122
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨40,16,157,158,62,64,4,5⟩ State.av027 127680014 := PieceCheck.cutY 2 (by decide) 126 n0061 n0121
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨40,16,157,158,62,64,4,5⟩ State.av002 125132989 := PieceCheck.fee F027.valid n0060
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,78,79,31,32,4,5⟩ State.av002 125132989 := PieceCheck.cutX 2 (by decide) 157 n0006 n0059
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,78,79,31,32,4,5⟩ State.av001 120414471 := PieceCheck.fee F002.valid n0005
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,2496,2500,992,1000,40,41⟩ State.av063 135831982 := L034.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2500,2504,992,1000,40,41⟩ State.av063 135831982 := L035.paid State.av063
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,128,1248,1252,496,500,40,41⟩ State.av063 135831982 := PieceCheck.cutX 2 (by decide) 2500 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,128,1248,1252,496,500,40,41⟩ State.av062 135226028 := PieceCheck.fee F063.valid n0139
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,1248,1252,496,500,41,44⟩ State.av064 136282669 := L036.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,1248,1252,496,500,41,44⟩ State.av062 135226028 := PieceCheck.fee F064.valid n0143
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,496,500,10,11⟩ State.av062 135226028 := PieceCheck.cutT 4 (by decide) 41 n0138 n0142
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,496,500,10,11⟩ State.av061 134375344 := PieceCheck.fee F062.valid n0137
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,500,504,10,11⟩ State.av061 134375344 := L037.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,624,626,248,252,10,11⟩ State.av061 134375344 := PieceCheck.cutY 2 (by decide) 500 n0136 n0144
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,624,626,248,252,10,11⟩ State.av060 131609913 := PieceCheck.fee F061.valid n0135
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2508,992,1000,20,21⟩ State.av067 135478448 := L038.paid State.av067
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2508,992,1000,21,22⟩ State.av067 135478448 := L039.paid State.av067
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2508,992,1000,10,11⟩ State.av067 135478448 := PieceCheck.cutT 2 (by decide) 21 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2508,992,1000,10,11⟩ State.av066 133512812 := PieceCheck.fee F067.valid n0150
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,2508,2512,992,1000,20,21⟩ State.av069 135327482 := L040.paid State.av069
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,2508,2512,992,1000,20,21⟩ State.av068 133981121 := PieceCheck.fee F069.valid n0156
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,2508,2512,992,1000,42,43⟩ State.av071 135339456 := L041.paid State.av071
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,2508,2512,992,1000,42,43⟩ State.av070 134742716 := PieceCheck.fee F071.valid n0160
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,2508,2512,992,1000,43,44⟩ State.av072 135900930 := L042.paid State.av072
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2508,2512,992,1000,43,44⟩ State.av070 134742716 := PieceCheck.fee F072.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,2508,2512,992,1000,21,22⟩ State.av070 134742716 := PieceCheck.cutT 2 (by decide) 43 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,2508,2512,992,1000,21,22⟩ State.av068 133981121 := PieceCheck.fee F070.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,2508,2512,992,1000,10,11⟩ State.av068 133981121 := PieceCheck.cutT 2 (by decide) 21 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,2508,2512,992,1000,10,11⟩ State.av066 133512812 := PieceCheck.fee F068.valid n0154
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,10,11⟩ State.av066 133512812 := PieceCheck.cutX 2 (by decide) 2508 n0149 n0153
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,10,11⟩ State.av065 132753074 := PieceCheck.fee F066.valid n0148
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,500,504,10,11⟩ State.av065 132753074 := L043.paid State.av065
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,626,628,248,252,10,11⟩ State.av065 132753074 := PieceCheck.cutY 2 (by decide) 500 n0147 n0163
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,626,628,248,252,10,11⟩ State.av060 131609913 := PieceCheck.fee F065.valid n0146
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,10,11⟩ State.av060 131609913 := PieceCheck.cutX 2 (by decide) 626 n0134 n0145
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,10,11⟩ State.av059 127620665 := PieceCheck.fee F060.valid n0133
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,22,23⟩ State.av075 136121415 := L044.paid State.av075
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,23,24⟩ State.av075 136121415 := L045.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,992,996,11,12⟩ State.av075 136121415 := PieceCheck.cutT 2 (by decide) 23 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,992,996,11,12⟩ State.av074 133119575 := PieceCheck.fee F075.valid n0169
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,996,1008,11,12⟩ State.av076 134792500 := L046.paid State.av076
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,996,1008,11,12⟩ State.av074 133119575 := PieceCheck.fee F076.valid n0173
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,624,626,248,252,11,12⟩ State.av074 133119575 := PieceCheck.cutY 4 (by decide) 996 n0168 n0172
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,624,626,248,252,11,12⟩ State.av073 129312161 := PieceCheck.fee F074.valid n0167
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,22,23⟩ State.av080 136843088 := L047.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,22,23⟩ State.av079 134933682 := PieceCheck.fee F080.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,46,47⟩ State.av082 137343947 := L048.paid State.av082
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,46,47⟩ State.av081 136369062 := PieceCheck.fee F082.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,47,48⟩ State.av083 137331599 := L049.paid State.av083
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,47,48⟩ State.av081 136369062 := PieceCheck.fee F083.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,23,24⟩ State.av081 136369062 := PieceCheck.cutT 2 (by decide) 47 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,23,24⟩ State.av079 134933682 := PieceCheck.fee F081.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,992,996,11,12⟩ State.av079 134933682 := PieceCheck.cutT 2 (by decide) 23 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,992,996,11,12⟩ State.av078 133061903 := PieceCheck.fee F079.valid n0179
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,22,23⟩ State.av084 134596044 := L050.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,23,24⟩ State.av085 135218674 := L051.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,23,24⟩ State.av084 134596044 := PieceCheck.fee F085.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,996,1000,11,12⟩ State.av084 134596044 := PieceCheck.cutT 2 (by decide) 23 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,996,1000,11,12⟩ State.av078 133061903 := PieceCheck.fee F084.valid n0189
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,11,12⟩ State.av078 133061903 := PieceCheck.cutY 2 (by decide) 996 n0178 n0188
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,11,12⟩ State.av077 131135785 := PieceCheck.fee F078.valid n0177
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,22,23⟩ State.av086 133403993 := L052.paid State.av086
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,23,24⟩ State.av086 133403993 := L053.paid State.av086
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,500,504,11,12⟩ State.av086 133403993 := PieceCheck.cutT 2 (by decide) 23 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,500,504,11,12⟩ State.av077 131135785 := PieceCheck.fee F086.valid n0194
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,626,628,248,252,11,12⟩ State.av077 131135785 := PieceCheck.cutY 2 (by decide) 500 n0176 n0193
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,626,628,248,252,11,12⟩ State.av073 129312161 := PieceCheck.fee F077.valid n0175
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,11,12⟩ State.av073 129312161 := PieceCheck.cutX 2 (by decide) 626 n0166 n0174
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,11,12⟩ State.av059 127620665 := PieceCheck.fee F073.valid n0165
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,124,126,5,6⟩ State.av059 127620665 := PieceCheck.cutT 2 (by decide) 11 n0132 n0164
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,124,126,5,6⟩ State.av058 125142089 := PieceCheck.fee F059.valid n0131
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,20,21⟩ State.av092 136480925 := L054.paid State.av092
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,20,21⟩ State.av091 134638355 := PieceCheck.fee F092.valid n0208
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,20,21⟩ State.av091 134638355 := L055.paid State.av091
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,20,21⟩ State.av091 134638355 := PieceCheck.cutY 2 (by decide) 996 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,20,21⟩ State.av090 133275277 := PieceCheck.fee F091.valid n0206
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,128,1256,1260,496,500,42,43⟩ State.av093 136626274 := L056.paid State.av093
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,1256,1260,496,500,43,44⟩ State.av094 136693896 := L057.paid State.av094
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,128,1256,1260,496,500,43,44⟩ State.av093 136626274 := PieceCheck.fee F094.valid n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,21,22⟩ State.av093 136626274 := PieceCheck.cutT 2 (by decide) 43 n0212 n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,21,22⟩ State.av090 133275277 := PieceCheck.fee F093.valid n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,10,11⟩ State.av090 133275277 := PieceCheck.cutT 2 (by decide) 21 n0205 n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,10,11⟩ State.av089 130860546 := PieceCheck.fee F090.valid n0204
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1984,1992,20,21⟩ State.av098 136673483 := L058.paid State.av098
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1984,1992,20,21⟩ State.av097 135412470 := PieceCheck.fee F098.valid n0222
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,5048,5056,1984,1992,40,41⟩ State.av100 136708360 := L059.paid State.av100
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,5048,5056,1984,1992,40,41⟩ State.av099 136166304 := PieceCheck.fee F100.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,5048,5056,1984,1992,41,42⟩ State.av101 138012206 := L060.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,5048,5056,1984,1992,41,42⟩ State.av099 136166304 := PieceCheck.fee F101.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1984,1992,20,21⟩ State.av099 136166304 := PieceCheck.cutT 2 (by decide) 41 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1984,1992,20,21⟩ State.av097 135412470 := PieceCheck.fee F099.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,20,21⟩ State.av097 135412470 := PieceCheck.cutX 2 (by decide) 5048 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,20,21⟩ State.av096 134447268 := PieceCheck.fee F097.valid n0220
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1984,1992,21,22⟩ State.av103 137382236 := L061.paid State.av103
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1984,1992,21,22⟩ State.av102 136949407 := PieceCheck.fee F103.valid n0232
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1984,1992,21,22⟩ State.av102 136949407 := L062.paid State.av102
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,21,22⟩ State.av102 136949407 := PieceCheck.cutX 2 (by decide) 5048 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,21,22⟩ State.av096 134447268 := PieceCheck.fee F102.valid n0230
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,32,2520,2528,992,996,10,11⟩ State.av096 134447268 := PieceCheck.cutT 2 (by decide) 21 n0219 n0229
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,2520,2528,992,996,10,11⟩ State.av095 132258006 := PieceCheck.fee F096.valid n0218
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,40,41⟩ State.av106 135582449 := L063.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,40,41⟩ State.av105 134650201 := PieceCheck.fee F106.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,41,42⟩ State.av107 135808415 := L064.paid State.av107
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,41,42⟩ State.av105 134650201 := PieceCheck.fee F107.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,20,21⟩ State.av105 134650201 := PieceCheck.cutT 2 (by decide) 41 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,20,21⟩ State.av104 133364839 := PieceCheck.fee F105.valid n0237
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,42,43⟩ State.av109 136063073 := L065.paid State.av109
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,42,43⟩ State.av108 135344116 := PieceCheck.fee F109.valid n0245
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,43,44⟩ State.av108 135344116 := L066.paid State.av108
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,21,22⟩ State.av108 135344116 := PieceCheck.cutT 2 (by decide) 43 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,21,22⟩ State.av104 133364839 := PieceCheck.fee F108.valid n0243
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,2520,2528,996,1000,10,11⟩ State.av104 133364839 := PieceCheck.cutT 2 (by decide) 21 n0236 n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,2520,2528,996,1000,10,11⟩ State.av095 132258006 := PieceCheck.fee F104.valid n0235
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,10,11⟩ State.av095 132258006 := PieceCheck.cutY 2 (by decide) 996 n0217 n0234
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,10,11⟩ State.av089 130860546 := PieceCheck.fee F095.valid n0216
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,10,11⟩ State.av089 130860546 := PieceCheck.cutX 2 (by decide) 1260 n0203 n0215
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,10,11⟩ State.av088 130650277 := PieceCheck.fee F089.valid n0202
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,10,11⟩ State.av110 133593378 := L067.paid State.av110
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,10,11⟩ State.av111 134180723 := L068.paid State.av111
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,10,11⟩ State.av110 133593378 := PieceCheck.fee F111.valid n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,10,11⟩ State.av110 133593378 := PieceCheck.cutX 2 (by decide) 1260 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,10,11⟩ State.av088 130650277 := PieceCheck.fee F110.valid n0248
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,10,11⟩ State.av088 130650277 := PieceCheck.cutY 2 (by decide) 250 n0201 n0247
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,10,11⟩ State.av087 127853872 := PieceCheck.fee F088.valid n0200
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,22,23⟩ State.av116 136923152 := L069.paid State.av116
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,22,23⟩ State.av115 134377773 := PieceCheck.fee F116.valid n0261
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5032,1984,1992,23,24⟩ State.av118 137087999 := L070.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5032,1984,1992,23,24⟩ State.av117 134858169 := PieceCheck.fee F118.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,5032,5040,1984,1992,46,47⟩ State.av120 136590352 := L071.paid State.av120
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,5032,5040,1984,1992,46,47⟩ State.av119 136003007 := PieceCheck.fee F120.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,5032,5040,1984,1992,47,48⟩ State.av121 136648983 := L072.paid State.av121
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,5032,5040,1984,1992,47,48⟩ State.av119 136003007 := PieceCheck.fee F121.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,5032,5040,1984,1992,23,24⟩ State.av119 136003007 := PieceCheck.cutT 2 (by decide) 47 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,5032,5040,1984,1992,23,24⟩ State.av117 134858169 := PieceCheck.fee F119.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,23,24⟩ State.av117 134858169 := PieceCheck.cutX 2 (by decide) 5032 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,23,24⟩ State.av115 134377773 := PieceCheck.fee F117.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,992,996,11,12⟩ State.av115 134377773 := PieceCheck.cutT 2 (by decide) 23 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,992,996,11,12⟩ State.av114 131770219 := PieceCheck.fee F115.valid n0259
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,22,23⟩ State.av123 134939993 := L073.paid State.av123
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,22,23⟩ State.av122 132715212 := PieceCheck.fee F123.valid n0275
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,23,24⟩ State.av124 134893225 := L074.paid State.av124
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,23,24⟩ State.av122 132715212 := PieceCheck.fee F124.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,996,1000,11,12⟩ State.av122 132715212 := PieceCheck.cutT 2 (by decide) 23 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,996,1000,11,12⟩ State.av114 131770219 := PieceCheck.fee F122.valid n0273
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,11,12⟩ State.av114 131770219 := PieceCheck.cutY 2 (by decide) 996 n0258 n0272
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,11,12⟩ State.av113 129321377 := PieceCheck.fee F114.valid n0257
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨10240,64,40320,40440,15872,15936,22,23⟩ State.av128 137100256 := L075.paid State.av128
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,64,40320,40440,15872,15936,22,23⟩ State.av127 135254354 := PieceCheck.fee F128.valid n0285
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨10240,64,40440,40448,15872,15936,22,23⟩ State.av129 136219671 := L076.paid State.av129
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨10240,64,40440,40448,15872,15936,22,23⟩ State.av127 135254354 := PieceCheck.fee F129.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,22,23⟩ State.av127 135254354 := PieceCheck.cutX 16 (by decide) 40440 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,22,23⟩ State.av126 134277457 := PieceCheck.fee F127.valid n0283
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,22,23⟩ State.av130 135251362 := L077.paid State.av130
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,22,23⟩ State.av126 134277457 := PieceCheck.fee F130.valid n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,22,23⟩ State.av126 134277457 := PieceCheck.cutY 2 (by decide) 996 n0282 n0288
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,22,23⟩ State.av125 131909796 := PieceCheck.fee F126.valid n0281
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1984,1992,23,24⟩ State.av133 137551582 := L078.paid State.av133
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1984,1992,23,24⟩ State.av132 135705680 := PieceCheck.fee F133.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1984,1992,23,24⟩ State.av134 136006107 := L079.paid State.av134
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1984,1992,23,24⟩ State.av132 135705680 := PieceCheck.fee F134.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,23,24⟩ State.av132 135705680 := PieceCheck.cutX 2 (by decide) 5048 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,23,24⟩ State.av131 133727468 := PieceCheck.fee F132.valid n0293
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1992,2000,23,24⟩ State.av136 134668299 := L080.paid State.av136
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1992,2000,23,24⟩ State.av135 134022195 := PieceCheck.fee F136.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1992,2000,23,24⟩ State.av137 134296041 := L081.paid State.av137
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1992,2000,23,24⟩ State.av135 134022195 := PieceCheck.fee F137.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,23,24⟩ State.av135 134022195 := PieceCheck.cutX 2 (by decide) 5048 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,23,24⟩ State.av131 133727468 := PieceCheck.fee F135.valid n0299
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,23,24⟩ State.av131 133727468 := PieceCheck.cutY 2 (by decide) 996 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,23,24⟩ State.av125 131909796 := PieceCheck.fee F131.valid n0291
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,11,12⟩ State.av125 131909796 := PieceCheck.cutT 2 (by decide) 23 n0280 n0290
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,11,12⟩ State.av113 129321377 := PieceCheck.fee F125.valid n0279
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,11,12⟩ State.av113 129321377 := PieceCheck.cutX 2 (by decide) 1260 n0256 n0278
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,11,12⟩ State.av112 128458749 := PieceCheck.fee F113.valid n0255
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,64,628,632,250,252,22,23⟩ State.av139 133702780 := L082.paid State.av139
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,64,628,632,250,252,22,23⟩ State.av138 130041538 := PieceCheck.fee F139.valid n0307
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,23,24⟩ State.av141 132916307 := L083.paid State.av141
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,23,24⟩ State.av140 131764521 := PieceCheck.fee F141.valid n0311
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,23,24⟩ State.av140 131764521 := L084.paid State.av140
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,628,632,250,252,23,24⟩ State.av140 131764521 := PieceCheck.cutX 2 (by decide) 1260 n0310 n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,628,632,250,252,23,24⟩ State.av138 130041538 := PieceCheck.fee F140.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,11,12⟩ State.av138 130041538 := PieceCheck.cutT 2 (by decide) 23 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,11,12⟩ State.av112 128458749 := PieceCheck.fee F138.valid n0305
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,11,12⟩ State.av112 128458749 := PieceCheck.cutY 2 (by decide) 250 n0254 n0304
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,11,12⟩ State.av087 127853872 := PieceCheck.fee F112.valid n0253
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,124,126,5,6⟩ State.av087 127853872 := PieceCheck.cutT 2 (by decide) 11 n0199 n0252
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,124,126,5,6⟩ State.av058 125142089 := PieceCheck.fee F087.valid n0198
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,62,63,5,6⟩ State.av058 125142089 := PieceCheck.cutX 2 (by decide) 314 n0130 n0197
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,62,63,5,6⟩ State.av057 122912104 := PieceCheck.fee F058.valid n0129
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,10,11⟩ State.av144 130724959 := L085.paid State.av144
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,10,11⟩ State.av143 130292130 := PieceCheck.fee F144.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,11,12⟩ State.av145 130750757 := L086.paid State.av145
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,11,12⟩ State.av143 130292130 := PieceCheck.fee F145.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,126,128,5,6⟩ State.av143 130292130 := PieceCheck.cutT 2 (by decide) 11 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,126,128,5,6⟩ State.av142 127445884 := PieceCheck.fee F143.valid n0316
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨80,64,314,316,126,128,20,21⟩ State.av147 131591599 := L087.paid State.av147
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,64,314,316,126,128,21,22⟩ State.av147 131591599 := L088.paid State.av147
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,10,11⟩ State.av147 131591599 := PieceCheck.cutT 2 (by decide) 21 n0325 n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,10,11⟩ State.av146 129809490 := PieceCheck.fee F147.valid n0324
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,11,12⟩ State.av148 130580038 := L089.paid State.av148
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,11,12⟩ State.av146 129809490 := PieceCheck.fee F148.valid n0328
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,126,128,5,6⟩ State.av146 129809490 := PieceCheck.cutT 2 (by decide) 11 n0323 n0327
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,126,128,5,6⟩ State.av142 127445884 := PieceCheck.fee F146.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,63,64,5,6⟩ State.av142 127445884 := PieceCheck.cutX 2 (by decide) 314 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,63,64,5,6⟩ State.av057 122912104 := PieceCheck.fee F142.valid n0314
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨20,16,78,79,31,32,5,6⟩ State.av057 122912104 := PieceCheck.cutY 2 (by decide) 63 n0128 n0313
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨20,16,78,79,31,32,5,6⟩ State.av001 120414471 := PieceCheck.fee F057.valid n0127
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,78,79,31,32,2,3⟩ State.av001 120414471 := PieceCheck.cutT 2 (by decide) 5 n0004 n0126
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,78,79,31,32,2,3⟩ State.av000 99333429 := PieceCheck.fee F001.valid n0003
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,32,4992,5008,1984,1988,12,13⟩ State.av157 136457313 := L090.paid State.av157
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,32,4992,5008,1984,1988,12,13⟩ State.av156 134412538 := PieceCheck.fee F157.valid n0346
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,4992,5008,1988,1992,24,25⟩ State.av159 135149728 := L091.paid State.av159
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,4992,5008,1988,1992,24,25⟩ State.av158 134527098 := PieceCheck.fee F159.valid n0350
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,4992,5008,1988,1992,25,26⟩ State.av160 135149728 := L092.paid State.av160
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,4992,5008,1988,1992,25,26⟩ State.av158 134527098 := PieceCheck.fee F160.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,32,4992,5008,1988,1992,12,13⟩ State.av158 134527098 := PieceCheck.cutT 2 (by decide) 25 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,32,4992,5008,1988,1992,12,13⟩ State.av156 134412538 := PieceCheck.fee F158.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,992,996,12,13⟩ State.av156 134412538 := PieceCheck.cutY 2 (by decide) 1988 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,992,996,12,13⟩ State.av155 131911283 := PieceCheck.fee F156.valid n0344
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,24,25⟩ State.av162 134566709 := L093.paid State.av162
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,24,25⟩ State.av161 134108082 := PieceCheck.fee F162.valid n0356
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,25,26⟩ State.av161 134108082 := L094.paid State.av161
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,996,1000,12,13⟩ State.av161 134108082 := PieceCheck.cutT 2 (by decide) 25 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,996,1000,12,13⟩ State.av155 131911283 := PieceCheck.fee F161.valid n0354
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,496,500,12,13⟩ State.av155 131911283 := PieceCheck.cutY 2 (by decide) 996 n0343 n0353
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,496,500,12,13⟩ State.av154 128931354 := PieceCheck.fee F155.valid n0342
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,5008,5016,1984,1992,24,25⟩ State.av166 137234040 := L095.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,5008,5016,1984,1992,24,25⟩ State.av165 134872249 := PieceCheck.fee F166.valid n0365
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,5016,5024,1984,1992,48,49⟩ State.av168 137716119 := L096.paid State.av168
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,5016,5024,1984,1992,48,49⟩ State.av167 137093489 := PieceCheck.fee F168.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,5016,5024,1984,1992,49,50⟩ State.av169 137767218 := L097.paid State.av169
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,5016,5024,1984,1992,49,50⟩ State.av167 137093489 := PieceCheck.fee F169.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,5016,5024,1984,1992,24,25⟩ State.av167 137093489 := PieceCheck.cutT 2 (by decide) 49 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,5016,5024,1984,1992,24,25⟩ State.av165 134872249 := PieceCheck.fee F167.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,24,25⟩ State.av165 134872249 := PieceCheck.cutX 2 (by decide) 5016 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,24,25⟩ State.av164 132001355 := PieceCheck.fee F165.valid n0363
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,5008,5016,1984,1992,25,26⟩ State.av171 137407951 := L098.paid State.av171
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,5008,5016,1984,1992,25,26⟩ State.av170 136339256 := PieceCheck.fee F171.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,5016,5024,1984,1992,25,26⟩ State.av172 138001205 := L099.paid State.av172
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,5016,5024,1984,1992,25,26⟩ State.av170 136339256 := PieceCheck.fee F172.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,25,26⟩ State.av170 136339256 := PieceCheck.cutX 2 (by decide) 5016 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,25,26⟩ State.av164 132001355 := PieceCheck.fee F170.valid n0373
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,992,996,12,13⟩ State.av164 132001355 := PieceCheck.cutT 2 (by decide) 25 n0362 n0372
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,992,996,12,13⟩ State.av163 131191159 := PieceCheck.fee F164.valid n0361
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,24,25⟩ State.av174 135553158 := L100.paid State.av174
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,24,25⟩ State.av173 133146463 := PieceCheck.fee F174.valid n0381
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,996,1000,50,51⟩ State.av176 135445146 := L101.paid State.av176
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,996,1000,50,51⟩ State.av175 134822516 := PieceCheck.fee F176.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,996,1000,51,52⟩ State.av177 135445146 := L102.paid State.av177
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,996,1000,51,52⟩ State.av175 134822516 := PieceCheck.fee F177.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,25,26⟩ State.av175 134822516 := PieceCheck.cutT 2 (by decide) 51 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,25,26⟩ State.av173 133146463 := PieceCheck.fee F175.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,996,1000,12,13⟩ State.av173 133146463 := PieceCheck.cutT 2 (by decide) 25 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,996,1000,12,13⟩ State.av163 131191159 := PieceCheck.fee F173.valid n0379
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,12,13⟩ State.av163 131191159 := PieceCheck.cutY 2 (by decide) 996 n0360 n0378
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,12,13⟩ State.av154 128931354 := PieceCheck.fee F163.valid n0359
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,12,13⟩ State.av154 128931354 := PieceCheck.cutX 2 (by decide) 1252 n0341 n0358
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,12,13⟩ State.av153 128142797 := PieceCheck.fee F154.valid n0340
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,500,504,12,13⟩ State.av179 133095567 := L103.paid State.av179
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,500,504,12,13⟩ State.av178 131428705 := PieceCheck.fee F179.valid n0391
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,24,25⟩ State.av180 133289360 := L104.paid State.av180
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,25,26⟩ State.av180 133289360 := L105.paid State.av180
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,500,504,12,13⟩ State.av180 133289360 := PieceCheck.cutT 2 (by decide) 25 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,500,504,12,13⟩ State.av178 131428705 := PieceCheck.fee F180.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,12,13⟩ State.av178 131428705 := PieceCheck.cutX 2 (by decide) 1252 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,12,13⟩ State.av153 128142797 := PieceCheck.fee F178.valid n0389
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,12,13⟩ State.av153 128142797 := PieceCheck.cutY 2 (by decide) 250 n0339 n0388
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,12,13⟩ State.av152 123581385 := PieceCheck.fee F153.valid n0338
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,4992,5008,1984,1988,26,27⟩ State.av186 136579579 := L106.paid State.av186
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,4992,5008,1984,1988,26,27⟩ State.av185 134733677 := PieceCheck.fee F186.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,4992,5008,1988,1992,26,27⟩ State.av187 135016972 := L107.paid State.av187
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,4992,5008,1988,1992,26,27⟩ State.av185 134733677 := PieceCheck.fee F187.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,26,27⟩ State.av185 134733677 := PieceCheck.cutY 2 (by decide) 1988 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,26,27⟩ State.av184 134224666 := PieceCheck.fee F185.valid n0405
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,26,27⟩ State.av184 134224666 := L108.paid State.av184
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,26,27⟩ State.av184 134224666 := PieceCheck.cutY 2 (by decide) 996 n0404 n0410
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,26,27⟩ State.av183 131943271 := PieceCheck.fee F184.valid n0403
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,52,53⟩ State.av190 136770341 := L109.paid State.av190
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,52,53⟩ State.av189 136124365 := PieceCheck.fee F190.valid n0416
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,53,54⟩ State.av189 136124365 := L110.paid State.av189
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,26,27⟩ State.av189 136124365 := PieceCheck.cutT 2 (by decide) 53 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,26,27⟩ State.av188 132957140 := PieceCheck.fee F189.valid n0414
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,996,1000,52,53⟩ State.av192 134638688 := L111.paid State.av192
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,996,1000,52,53⟩ State.av191 134355393 := PieceCheck.fee F192.valid n0421
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,996,1000,53,54⟩ State.av191 134355393 := L112.paid State.av191
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,26,27⟩ State.av191 134355393 := PieceCheck.cutT 2 (by decide) 53 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,26,27⟩ State.av188 132957140 := PieceCheck.fee F191.valid n0419
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,496,500,26,27⟩ State.av188 132957140 := PieceCheck.cutY 2 (by decide) 996 n0413 n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,496,500,26,27⟩ State.av183 131943271 := PieceCheck.fee F188.valid n0412
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,248,250,26,27⟩ State.av183 131943271 := PieceCheck.cutX 2 (by decide) 1252 n0402 n0411
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,248,250,26,27⟩ State.av182 126753862 := PieceCheck.fee F183.valid n0401
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,27,28⟩ State.av195 135006408 := L113.paid State.av195
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,27,28⟩ State.av194 133110132 := PieceCheck.fee F195.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,27,28⟩ State.av196 133881957 := L114.paid State.av196
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,27,28⟩ State.av194 133110132 := PieceCheck.fee F196.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,27,28⟩ State.av194 133110132 := PieceCheck.cutY 2 (by decide) 996 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,27,28⟩ State.av193 129587146 := PieceCheck.fee F194.valid n0426
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,54,55⟩ State.av199 135170027 := L115.paid State.av199
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,54,55⟩ State.av198 132409861 := PieceCheck.fee F199.valid n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,55,56⟩ State.av200 134130114 := L116.paid State.av200
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,992,996,55,56⟩ State.av198 132409861 := PieceCheck.fee F200.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,27,28⟩ State.av198 132409861 := PieceCheck.cutT 2 (by decide) 55 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,27,28⟩ State.av197 131305209 := PieceCheck.fee F198.valid n0434
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,27,28⟩ State.av201 133928622 := L117.paid State.av201
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,27,28⟩ State.av197 131305209 := PieceCheck.fee F201.valid n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,496,500,27,28⟩ State.av197 131305209 := PieceCheck.cutY 2 (by decide) 996 n0433 n0439
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,496,500,27,28⟩ State.av193 129587146 := PieceCheck.fee F197.valid n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,248,250,27,28⟩ State.av193 129587146 := PieceCheck.cutX 2 (by decide) 1252 n0425 n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,248,250,27,28⟩ State.av182 126753862 := PieceCheck.fee F193.valid n0424
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,13,14⟩ State.av182 126753862 := PieceCheck.cutT 2 (by decide) 27 n0400 n0423
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,13,14⟩ State.av181 125118552 := PieceCheck.fee F182.valid n0399
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,500,504,13,14⟩ State.av203 132270866 := L118.paid State.av203
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,500,504,13,14⟩ State.av202 129354451 := PieceCheck.fee F203.valid n0444
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,26,27⟩ State.av205 132370118 := L119.paid State.av205
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,26,27⟩ State.av204 130105148 := PieceCheck.fee F205.valid n0448
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,1252,1256,500,504,54,55⟩ State.av207 130889833 := L120.paid State.av207
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,1252,1256,500,504,54,55⟩ State.av206 130347777 := PieceCheck.fee F207.valid n0452
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,1252,1256,500,504,55,56⟩ State.av206 130347777 := L121.paid State.av206
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,27,28⟩ State.av206 130347777 := PieceCheck.cutT 2 (by decide) 55 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,27,28⟩ State.av204 130105148 := PieceCheck.fee F206.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,500,504,13,14⟩ State.av204 130105148 := PieceCheck.cutT 2 (by decide) 27 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,500,504,13,14⟩ State.av202 129354451 := PieceCheck.fee F204.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,13,14⟩ State.av202 129354451 := PieceCheck.cutX 2 (by decide) 1252 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,13,14⟩ State.av181 125118552 := PieceCheck.fee F202.valid n0442
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,13,14⟩ State.av181 125118552 := PieceCheck.cutY 2 (by decide) 250 n0398 n0441
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,13,14⟩ State.av152 123581385 := PieceCheck.fee F181.valid n0397
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,124,126,6,7⟩ State.av152 123581385 := PieceCheck.cutT 2 (by decide) 13 n0337 n0396
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,124,126,6,7⟩ State.av151 119934898 := PieceCheck.fee F152.valid n0336
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5032,1984,1992,24,25⟩ State.av214 137282439 := L122.paid State.av214
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5032,1984,1992,24,25⟩ State.av213 136353168 := PieceCheck.fee F214.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,5032,5040,1984,1992,24,25⟩ State.av215 136630737 := L123.paid State.av215
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,5032,5040,1984,1992,24,25⟩ State.av213 136353168 := PieceCheck.fee F215.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,24,25⟩ State.av213 136353168 := PieceCheck.cutX 2 (by decide) 5032 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,24,25⟩ State.av212 132378372 := PieceCheck.fee F213.valid n0465
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,48,49⟩ State.av217 134557607 := L124.paid State.av217
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,48,49⟩ State.av216 133019025 := PieceCheck.fee F217.valid n0473
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,49,50⟩ State.av218 134285406 := L125.paid State.av218
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,49,50⟩ State.av216 133019025 := PieceCheck.fee F218.valid n0475
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,24,25⟩ State.av216 133019025 := PieceCheck.cutT 2 (by decide) 49 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,24,25⟩ State.av212 132378372 := PieceCheck.fee F216.valid n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,24,25⟩ State.av212 132378372 := PieceCheck.cutY 2 (by decide) 996 n0464 n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,24,25⟩ State.av211 128884683 := PieceCheck.fee F212.valid n0463
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5032,1984,1992,25,26⟩ State.av221 137327134 := L126.paid State.av221
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5032,1984,1992,25,26⟩ State.av220 135033539 := PieceCheck.fee F221.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,5032,5040,1984,1992,25,26⟩ State.av222 135948347 := L127.paid State.av222
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,5032,5040,1984,1992,25,26⟩ State.av220 135033539 := PieceCheck.fee F222.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,25,26⟩ State.av220 135033539 := PieceCheck.cutX 2 (by decide) 5032 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,25,26⟩ State.av219 132856986 := PieceCheck.fee F220.valid n0479
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,50,51⟩ State.av224 134033424 := L128.paid State.av224
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,50,51⟩ State.av223 133367151 := PieceCheck.fee F224.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,51,52⟩ State.av225 133813722 := L129.paid State.av225
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,51,52⟩ State.av223 133367151 := PieceCheck.fee F225.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,25,26⟩ State.av223 133367151 := PieceCheck.cutT 2 (by decide) 51 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,25,26⟩ State.av219 132856986 := PieceCheck.fee F223.valid n0485
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,25,26⟩ State.av219 132856986 := PieceCheck.cutY 2 (by decide) 996 n0478 n0484
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,25,26⟩ State.av211 128884683 := PieceCheck.fee F219.valid n0477
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,12,13⟩ State.av211 128884683 := PieceCheck.cutT 2 (by decide) 25 n0462 n0476
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,12,13⟩ State.av210 127920838 := PieceCheck.fee F211.valid n0461
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1984,1992,24,25⟩ State.av229 135635432 := L130.paid State.av229
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1984,1992,24,25⟩ State.av228 133638603 := PieceCheck.fee F229.valid n0497
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1984,1992,24,25⟩ State.av230 135358856 := L131.paid State.av230
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1984,1992,24,25⟩ State.av228 133638603 := PieceCheck.fee F230.valid n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,24,25⟩ State.av228 133638603 := PieceCheck.cutX 2 (by decide) 5048 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,24,25⟩ State.av227 130615880 := PieceCheck.fee F228.valid n0495
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,992,996,50,51⟩ State.av232 135023539 := L132.paid State.av232
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,992,996,50,51⟩ State.av231 134133143 := PieceCheck.fee F232.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,992,996,51,52⟩ State.av233 134907847 := L133.paid State.av233
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,992,996,51,52⟩ State.av231 134133143 := PieceCheck.fee F233.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,25,26⟩ State.av231 134133143 := PieceCheck.cutT 2 (by decide) 51 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,25,26⟩ State.av227 130615880 := PieceCheck.fee F231.valid n0501
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,2520,2528,992,996,12,13⟩ State.av227 130615880 := PieceCheck.cutT 2 (by decide) 25 n0494 n0500
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,2520,2528,992,996,12,13⟩ State.av226 128798810 := PieceCheck.fee F227.valid n0493
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,48,49⟩ State.av236 133762154 := L134.paid State.av236
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,48,49⟩ State.av235 133308252 := PieceCheck.fee F236.valid n0511
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,49,50⟩ State.av235 133308252 := L135.paid State.av235
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,24,25⟩ State.av235 133308252 := PieceCheck.cutT 2 (by decide) 49 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,24,25⟩ State.av234 129651536 := PieceCheck.fee F235.valid n0509
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1992,2000,25,26⟩ State.av238 133348026 := L136.paid State.av238
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,5040,5048,1992,2000,25,26⟩ State.av237 131780267 := PieceCheck.fee F238.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1992,2000,25,26⟩ State.av239 132683107 := L137.paid State.av239
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,5048,5056,1992,2000,25,26⟩ State.av237 131780267 := PieceCheck.fee F239.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,25,26⟩ State.av237 131780267 := PieceCheck.cutX 2 (by decide) 5048 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,25,26⟩ State.av234 129651536 := PieceCheck.fee F237.valid n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,32,2520,2528,996,1000,12,13⟩ State.av234 129651536 := PieceCheck.cutT 2 (by decide) 25 n0508 n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,32,2520,2528,996,1000,12,13⟩ State.av226 128798810 := PieceCheck.fee F234.valid n0507
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,12,13⟩ State.av226 128798810 := PieceCheck.cutY 2 (by decide) 996 n0492 n0506
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,12,13⟩ State.av210 127920838 := PieceCheck.fee F226.valid n0491
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,12,13⟩ State.av210 127920838 := PieceCheck.cutX 2 (by decide) 1260 n0460 n0490
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,12,13⟩ State.av209 127061062 := PieceCheck.fee F210.valid n0459
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,24,25⟩ State.av242 131959598 := L138.paid State.av242
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,24,25⟩ State.av241 129459995 := PieceCheck.fee F242.valid n0524
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,128,1256,1260,500,504,50,51⟩ State.av244 131764184 := L139.paid State.av244
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,128,1256,1260,500,504,50,51⟩ State.av243 131045227 := PieceCheck.fee F244.valid n0528
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,1256,1260,500,504,51,52⟩ State.av243 131045227 := L140.paid State.av243
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,25,26⟩ State.av243 131045227 := PieceCheck.cutT 2 (by decide) 51 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,25,26⟩ State.av241 129459995 := PieceCheck.fee F243.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,12,13⟩ State.av241 129459995 := PieceCheck.cutT 2 (by decide) 25 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,12,13⟩ State.av240 128838024 := PieceCheck.fee F241.valid n0522
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,24,25⟩ State.av246 131093569 := L141.paid State.av246
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,24,25⟩ State.av245 130506224 := PieceCheck.fee F246.valid n0533
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,25,26⟩ State.av245 130506224 := L142.paid State.av245
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,12,13⟩ State.av245 130506224 := PieceCheck.cutT 2 (by decide) 25 n0532 n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,12,13⟩ State.av240 128838024 := PieceCheck.fee F245.valid n0531
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,12,13⟩ State.av240 128838024 := PieceCheck.cutX 2 (by decide) 1260 n0521 n0530
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,12,13⟩ State.av209 127061062 := PieceCheck.fee F240.valid n0520
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,12,13⟩ State.av209 127061062 := PieceCheck.cutY 2 (by decide) 250 n0458 n0519
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,12,13⟩ State.av208 122139150 := PieceCheck.fee F209.valid n0457
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,992,996,52,53⟩ State.av252 136104942 := L143.paid State.av252
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,992,996,52,53⟩ State.av251 134349988 := PieceCheck.fee F252.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,992,996,53,54⟩ State.av253 135139842 := L144.paid State.av253
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,992,996,53,54⟩ State.av251 134349988 := PieceCheck.fee F253.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,26,27⟩ State.av251 134349988 := PieceCheck.cutT 2 (by decide) 53 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,26,27⟩ State.av250 132533260 := PieceCheck.fee F251.valid n0544
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,26,27⟩ State.av254 134244012 := L145.paid State.av254
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,26,27⟩ State.av250 132533260 := PieceCheck.fee F254.valid n0550
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1264,496,498,26,27⟩ State.av250 132533260 := PieceCheck.cutX 2 (by decide) 2520 n0543 n0549
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1264,496,498,26,27⟩ State.av249 129056967 := PieceCheck.fee F250.valid n0542
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5032,1992,2000,26,27⟩ State.av257 133575880 := L146.paid State.av257
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5032,1992,2000,26,27⟩ State.av256 132417666 := PieceCheck.fee F257.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,5032,5040,1992,2000,26,27⟩ State.av258 133171398 := L147.paid State.av258
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,5032,5040,1992,2000,26,27⟩ State.av256 132417666 := PieceCheck.fee F258.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,26,27⟩ State.av256 132417666 := PieceCheck.cutX 2 (by decide) 5032 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,26,27⟩ State.av255 129556978 := PieceCheck.fee F256.valid n0554
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,52,53⟩ State.av260 132639483 := L148.paid State.av260
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,52,53⟩ State.av259 131165019 := PieceCheck.fee F260.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,53,54⟩ State.av261 132885272 := L149.paid State.av261
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,53,54⟩ State.av259 131165019 := PieceCheck.fee F261.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,26,27⟩ State.av259 131165019 := PieceCheck.cutT 2 (by decide) 53 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,26,27⟩ State.av255 129556978 := PieceCheck.fee F259.valid n0560
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1264,498,500,26,27⟩ State.av255 129556978 := PieceCheck.cutX 2 (by decide) 2520 n0553 n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1264,498,500,26,27⟩ State.av249 129056967 := PieceCheck.fee F255.valid n0552
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,64,628,632,248,250,26,27⟩ State.av249 129056967 := PieceCheck.cutY 2 (by decide) 498 n0541 n0551
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,64,628,632,248,250,26,27⟩ State.av248 125501879 := PieceCheck.fee F249.valid n0540
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,992,996,54,55⟩ State.av265 134417041 := L150.paid State.av265
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,992,996,54,55⟩ State.av264 133353880 := PieceCheck.fee F265.valid n0572
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,992,996,55,56⟩ State.av264 133353880 := L151.paid State.av264
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,27,28⟩ State.av264 133353880 := PieceCheck.cutT 2 (by decide) 55 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,27,28⟩ State.av263 131554855 := PieceCheck.fee F264.valid n0570
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,27,28⟩ State.av266 132823091 := L152.paid State.av266
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,27,28⟩ State.av263 131554855 := PieceCheck.fee F266.valid n0575
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1264,496,498,27,28⟩ State.av263 131554855 := PieceCheck.cutX 2 (by decide) 2520 n0569 n0574
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1264,496,498,27,28⟩ State.av262 127922012 := PieceCheck.fee F263.valid n0568
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,256,2512,2520,996,1000,108,109⟩ State.av270 132960747 := L153.paid State.av270
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,256,2512,2520,996,1000,108,109⟩ State.av269 132417761 := PieceCheck.fee F270.valid n0583
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,256,2512,2520,996,1000,109,110⟩ State.av271 132839848 := L154.paid State.av271
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,256,2512,2520,996,1000,109,110⟩ State.av269 132417761 := PieceCheck.fee F271.valid n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,54,55⟩ State.av269 132417761 := PieceCheck.cutT 2 (by decide) 109 n0582 n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,54,55⟩ State.av268 129690805 := PieceCheck.fee F269.valid n0581
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,55,56⟩ State.av272 132592344 := L155.paid State.av272
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,2512,2520,996,1000,55,56⟩ State.av268 129690805 := PieceCheck.fee F272.valid n0587
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,27,28⟩ State.av268 129690805 := PieceCheck.cutT 2 (by decide) 55 n0580 n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,27,28⟩ State.av267 128964936 := PieceCheck.fee F268.valid n0579
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,54,55⟩ State.av274 131722402 := L156.paid State.av274
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,54,55⟩ State.av273 131184144 := PieceCheck.fee F274.valid n0591
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,996,1000,55,56⟩ State.av273 131184144 := L157.paid State.av273
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,27,28⟩ State.av273 131184144 := PieceCheck.cutT 2 (by decide) 55 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,27,28⟩ State.av267 128964936 := PieceCheck.fee F273.valid n0589
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1264,498,500,27,28⟩ State.av267 128964936 := PieceCheck.cutX 2 (by decide) 2520 n0578 n0588
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1264,498,500,27,28⟩ State.av262 127922012 := PieceCheck.fee F267.valid n0577
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,628,632,248,250,27,28⟩ State.av262 127922012 := PieceCheck.cutY 2 (by decide) 498 n0567 n0576
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,64,628,632,248,250,27,28⟩ State.av248 125501879 := PieceCheck.fee F262.valid n0566
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,13,14⟩ State.av248 125501879 := PieceCheck.cutT 2 (by decide) 27 n0539 n0565
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,13,14⟩ State.av247 123892785 := PieceCheck.fee F248.valid n0538
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,26,27⟩ State.av277 130660852 := L158.paid State.av277
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,26,27⟩ State.av276 128074762 := PieceCheck.fee F277.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,27,28⟩ State.av278 130129438 := L159.paid State.av278
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,27,28⟩ State.av276 128074762 := PieceCheck.fee F278.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,13,14⟩ State.av276 128074762 := PieceCheck.cutT 2 (by decide) 27 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,13,14⟩ State.av275 126652111 := PieceCheck.fee F276.valid n0596
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,26,27⟩ State.av280 129918077 := L160.paid State.av280
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,26,27⟩ State.av279 128047994 := PieceCheck.fee F280.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,27,28⟩ State.av281 129173272 := L161.paid State.av281
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,27,28⟩ State.av279 128047994 := PieceCheck.fee F281.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,13,14⟩ State.av279 128047994 := PieceCheck.cutT 2 (by decide) 27 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,13,14⟩ State.av275 126652111 := PieceCheck.fee F279.valid n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,13,14⟩ State.av275 126652111 := PieceCheck.cutX 2 (by decide) 1260 n0595 n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,13,14⟩ State.av247 123892785 := PieceCheck.fee F275.valid n0594
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,13,14⟩ State.av247 123892785 := PieceCheck.cutY 2 (by decide) 250 n0537 n0593
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,13,14⟩ State.av208 122139150 := PieceCheck.fee F247.valid n0536
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,124,126,6,7⟩ State.av208 122139150 := PieceCheck.cutT 2 (by decide) 13 n0456 n0535
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,124,126,6,7⟩ State.av151 119934898 := PieceCheck.fee F208.valid n0455
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,62,63,6,7⟩ State.av151 119934898 := PieceCheck.cutX 2 (by decide) 314 n0335 n0454
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,62,63,6,7⟩ State.av150 119346000 := PieceCheck.fee F151.valid n0334
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,12,13⟩ State.av284 130820982 := L162.paid State.av284
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,12,13⟩ State.av283 128284586 := PieceCheck.fee F284.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,13,14⟩ State.av285 129503956 := L163.paid State.av285
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,13,14⟩ State.av283 128284586 := PieceCheck.fee F285.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,126,128,6,7⟩ State.av283 128284586 := PieceCheck.cutT 2 (by decide) 13 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,126,128,6,7⟩ State.av282 124839076 := PieceCheck.fee F283.valid n0610
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,12,13⟩ State.av287 127991141 := L164.paid State.av287
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,12,13⟩ State.av286 126011025 := PieceCheck.fee F287.valid n0618
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,13,14⟩ State.av288 127026998 := L165.paid State.av288
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,13,14⟩ State.av286 126011025 := PieceCheck.fee F288.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,126,128,6,7⟩ State.av286 126011025 := PieceCheck.cutT 2 (by decide) 13 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,126,128,6,7⟩ State.av282 124839076 := PieceCheck.fee F286.valid n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,63,64,6,7⟩ State.av282 124839076 := PieceCheck.cutX 2 (by decide) 314 n0609 n0615
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,63,64,6,7⟩ State.av150 119346000 := PieceCheck.fee F282.valid n0608
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨20,16,78,79,31,32,6,7⟩ State.av150 119346000 := PieceCheck.cutY 2 (by decide) 63 n0333 n0607
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨20,16,78,79,31,32,6,7⟩ State.av149 109684302 := PieceCheck.fee F150.valid n0332
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,128,2496,2504,992,996,56,57⟩ State.av297 134621916 := L166.paid State.av297
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,128,2496,2504,992,996,56,57⟩ State.av296 132776014 := PieceCheck.fee F297.valid n0638
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,128,2496,2504,992,996,57,58⟩ State.av296 132776014 := L167.paid State.av296
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,28,29⟩ State.av296 132776014 := PieceCheck.cutT 2 (by decide) 57 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,28,29⟩ State.av295 130835780 := PieceCheck.fee F296.valid n0636
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,28,29⟩ State.av298 132151477 := L168.paid State.av298
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,28,29⟩ State.av295 130835780 := PieceCheck.fee F298.valid n0641
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,28,29⟩ State.av295 130835780 := PieceCheck.cutY 2 (by decide) 996 n0635 n0640
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,28,29⟩ State.av294 127046230 := PieceCheck.fee F295.valid n0634
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,29,30⟩ State.av300 133776881 := L169.paid State.av300
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,29,30⟩ State.av299 130210726 := PieceCheck.fee F300.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,29,30⟩ State.av301 130666363 := L170.paid State.av301
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,29,30⟩ State.av299 130210726 := PieceCheck.fee F301.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,29,30⟩ State.av299 130210726 := PieceCheck.cutY 2 (by decide) 996 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,496,500,29,30⟩ State.av294 127046230 := PieceCheck.fee F299.valid n0643
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,496,500,14,15⟩ State.av294 127046230 := PieceCheck.cutT 2 (by decide) 29 n0633 n0642
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,496,500,14,15⟩ State.av293 125443286 := PieceCheck.fee F294.valid n0632
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,28,29⟩ State.av304 133152328 := L171.paid State.av304
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,28,29⟩ State.av303 130316059 := PieceCheck.fee F304.valid n0653
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,996,1000,56,57⟩ State.av306 131894380 := L172.paid State.av306
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,996,1000,56,57⟩ State.av305 131297640 := PieceCheck.fee F306.valid n0657
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,128,2504,2512,996,1000,57,58⟩ State.av305 131297640 := L173.paid State.av305
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,28,29⟩ State.av305 131297640 := PieceCheck.cutT 2 (by decide) 57 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,28,29⟩ State.av303 130316059 := PieceCheck.fee F305.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,496,500,28,29⟩ State.av303 130316059 := PieceCheck.cutY 2 (by decide) 996 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,496,500,28,29⟩ State.av302 127277822 := PieceCheck.fee F303.valid n0651
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,128,1252,1256,496,500,58,59⟩ State.av308 131702031 := L174.paid State.av308
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,128,1252,1256,496,500,58,59⟩ State.av307 130453818 := PieceCheck.fee F308.valid n0662
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,128,1252,1256,496,500,59,60⟩ State.av309 131190753 := L175.paid State.av309
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,128,1252,1256,496,500,59,60⟩ State.av307 130453818 := PieceCheck.fee F309.valid n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,496,500,29,30⟩ State.av307 130453818 := PieceCheck.cutT 2 (by decide) 59 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,496,500,29,30⟩ State.av302 127277822 := PieceCheck.fee F307.valid n0660
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,14,15⟩ State.av302 127277822 := PieceCheck.cutT 2 (by decide) 29 n0650 n0659
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,496,500,14,15⟩ State.av293 125443286 := PieceCheck.fee F302.valid n0649
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,14,15⟩ State.av293 125443286 := PieceCheck.cutX 2 (by decide) 1252 n0631 n0648
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,14,15⟩ State.av292 124416567 := PieceCheck.fee F293.valid n0630
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,500,504,28,29⟩ State.av312 130409654 := L176.paid State.av312
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,500,504,28,29⟩ State.av311 129690697 := PieceCheck.fee F312.valid n0670
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,28,29⟩ State.av311 129690697 := L177.paid State.av311
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,28,29⟩ State.av311 129690697 := PieceCheck.cutX 2 (by decide) 1252 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,28,29⟩ State.av310 127183774 := PieceCheck.fee F311.valid n0668
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,500,504,29,30⟩ State.av314 129224522 := L178.paid State.av314
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,500,504,29,30⟩ State.av313 127908825 := PieceCheck.fee F314.valid n0675
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,29,30⟩ State.av315 128573719 := L179.paid State.av315
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,29,30⟩ State.av313 127908825 := PieceCheck.fee F315.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,29,30⟩ State.av313 127908825 := PieceCheck.cutX 2 (by decide) 1252 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,64,624,628,250,252,29,30⟩ State.av310 127183774 := PieceCheck.fee F313.valid n0673
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,14,15⟩ State.av310 127183774 := PieceCheck.cutT 2 (by decide) 29 n0667 n0672
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,14,15⟩ State.av292 124416567 := PieceCheck.fee F310.valid n0666
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,14,15⟩ State.av292 124416567 := PieceCheck.cutY 2 (by decide) 250 n0629 n0665
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,14,15⟩ State.av291 122286165 := PieceCheck.fee F292.valid n0628
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,30,31⟩ State.av320 130916250 := L180.paid State.av320
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,30,31⟩ State.av319 129552323 := PieceCheck.fee F320.valid n0687
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,31,32⟩ State.av321 130263213 := L181.paid State.av321
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,992,996,31,32⟩ State.av319 129552323 := PieceCheck.fee F321.valid n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,992,996,15,16⟩ State.av319 129552323 := PieceCheck.cutT 2 (by decide) 31 n0686 n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,992,996,15,16⟩ State.av318 127874659 := PieceCheck.fee F319.valid n0685
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,30,31⟩ State.av323 130914664 := L182.paid State.av323
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,30,31⟩ State.av322 129946780 := PieceCheck.fee F323.valid n0693
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,31,32⟩ State.av324 130957248 := L183.paid State.av324
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,992,996,31,32⟩ State.av322 129946780 := PieceCheck.fee F324.valid n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,992,996,15,16⟩ State.av322 129946780 := PieceCheck.cutT 2 (by decide) 31 n0692 n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,992,996,15,16⟩ State.av318 127874659 := PieceCheck.fee F322.valid n0691
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1256,496,498,15,16⟩ State.av318 127874659 := PieceCheck.cutX 2 (by decide) 2504 n0684 n0690
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1256,496,498,15,16⟩ State.av317 124848432 := PieceCheck.fee F318.valid n0683
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,30,31⟩ State.av327 129324585 := L184.paid State.av327
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,30,31⟩ State.av326 126730079 := PieceCheck.fee F327.valid n0701
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,31,32⟩ State.av328 128450332 := L185.paid State.av328
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,64,2496,2504,996,1000,31,32⟩ State.av326 126730079 := PieceCheck.fee F328.valid n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,996,1000,15,16⟩ State.av326 126730079 := PieceCheck.cutT 2 (by decide) 31 n0700 n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,32,2496,2504,996,1000,15,16⟩ State.av325 125821888 := PieceCheck.fee F326.valid n0699
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,30,31⟩ State.av330 128601108 := L186.paid State.av330
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,30,31⟩ State.av329 126880855 := PieceCheck.fee F330.valid n0707
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,31,32⟩ State.av331 127181282 := L187.paid State.av331
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,64,2504,2512,996,1000,31,32⟩ State.av329 126880855 := PieceCheck.fee F331.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,996,1000,15,16⟩ State.av329 126880855 := PieceCheck.cutT 2 (by decide) 31 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,32,2504,2512,996,1000,15,16⟩ State.av325 125821888 := PieceCheck.fee F329.valid n0705
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1256,498,500,15,16⟩ State.av325 125821888 := PieceCheck.cutX 2 (by decide) 2504 n0698 n0704
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1256,498,500,15,16⟩ State.av317 124848432 := PieceCheck.fee F325.valid n0697
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,15,16⟩ State.av317 124848432 := PieceCheck.cutY 2 (by decide) 498 n0682 n0696
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,248,250,15,16⟩ State.av316 123435675 := PieceCheck.fee F317.valid n0681
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,500,504,30,31⟩ State.av334 127737680 := L188.paid State.av334
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,500,504,30,31⟩ State.av333 126944372 := PieceCheck.fee F334.valid n0715
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,1248,1252,500,504,31,32⟩ State.av333 126944372 := L189.paid State.av333
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,500,504,15,16⟩ State.av333 126944372 := PieceCheck.cutT 2 (by decide) 31 n0714 n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,32,1248,1252,500,504,15,16⟩ State.av332 124869543 := PieceCheck.fee F333.valid n0713
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,30,31⟩ State.av336 126923146 := L190.paid State.av336
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,30,31⟩ State.av335 125655157 := PieceCheck.fee F336.valid n0720
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,64,1252,1256,500,504,31,32⟩ State.av335 125655157 := L191.paid State.av335
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,500,504,15,16⟩ State.av335 125655157 := PieceCheck.cutT 2 (by decide) 31 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,32,1252,1256,500,504,15,16⟩ State.av332 124869543 := PieceCheck.fee F335.valid n0718
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,15,16⟩ State.av332 124869543 := PieceCheck.cutX 2 (by decide) 1252 n0712 n0717
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,32,624,628,250,252,15,16⟩ State.av316 123435675 := PieceCheck.fee F332.valid n0711
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,15,16⟩ State.av316 123435675 := PieceCheck.cutY 2 (by decide) 250 n0680 n0710
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,124,126,15,16⟩ State.av291 122286165 := PieceCheck.fee F316.valid n0679
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,124,126,7,8⟩ State.av291 122286165 := PieceCheck.cutT 2 (by decide) 15 n0627 n0678
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,124,126,7,8⟩ State.av290 118647527 := PieceCheck.fee F291.valid n0626
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,28,29⟩ State.av342 132509930 := L192.paid State.av342
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,992,996,28,29⟩ State.av341 130867149 := PieceCheck.fee F342.valid n0733
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,28,29⟩ State.av343 131957150 := L193.paid State.av343
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,28,29⟩ State.av341 130867149 := PieceCheck.fee F343.valid n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,28,29⟩ State.av341 130867149 := PieceCheck.cutY 2 (by decide) 996 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,28,29⟩ State.av340 125599506 := PieceCheck.fee F341.valid n0731
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5036,1984,2000,29,30⟩ State.av345 131157431 := L194.paid State.av345
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨1280,64,5024,5036,1984,2000,29,30⟩ State.av344 128685260 := PieceCheck.fee F345.valid n0739
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,64,5036,5040,1984,2000,29,30⟩ State.av346 131000124 := L195.paid State.av346
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,64,5036,5040,1984,2000,29,30⟩ State.av344 128685260 := PieceCheck.fee F346.valid n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,29,30⟩ State.av344 128685260 := PieceCheck.cutX 4 (by decide) 5036 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,496,500,29,30⟩ State.av340 125599506 := PieceCheck.fee F344.valid n0737
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,14,15⟩ State.av340 125599506 := PieceCheck.cutT 2 (by decide) 29 n0730 n0736
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,14,15⟩ State.av339 124769036 := PieceCheck.fee F340.valid n0729
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,992,996,56,57⟩ State.av349 131251793 := L196.paid State.av349
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,128,2520,2528,992,996,57,58⟩ State.av349 131251793 := L197.paid State.av349
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,28,29⟩ State.av349 131251793 := PieceCheck.cutT 2 (by decide) 57 n0748 n0749
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,28,29⟩ State.av348 128755237 := PieceCheck.fee F349.valid n0747
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,28,29⟩ State.av350 130274784 := L198.paid State.av350
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,28,29⟩ State.av348 128755237 := PieceCheck.fee F350.valid n0751
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,28,29⟩ State.av348 128755237 := PieceCheck.cutY 2 (by decide) 996 n0746 n0750
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,28,29⟩ State.av347 127518590 := PieceCheck.fee F348.valid n0745
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,29,30⟩ State.av352 130757701 := L199.paid State.av352
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,992,996,29,30⟩ State.av351 129016622 := PieceCheck.fee F352.valid n0755
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,2520,2528,996,1000,29,30⟩ State.av351 129016622 := L200.paid State.av351
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,29,30⟩ State.av351 129016622 := PieceCheck.cutY 2 (by decide) 996 n0754 n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,29,30⟩ State.av347 127518590 := PieceCheck.fee F351.valid n0753
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,14,15⟩ State.av347 127518590 := PieceCheck.cutT 2 (by decide) 29 n0744 n0752
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,14,15⟩ State.av339 124769036 := PieceCheck.fee F347.valid n0743
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,14,15⟩ State.av339 124769036 := PieceCheck.cutX 2 (by decide) 1260 n0728 n0742
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,14,15⟩ State.av338 122885229 := PieceCheck.fee F339.valid n0727
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,128,1256,1260,500,504,56,57⟩ State.av356 129448396 := L201.paid State.av356
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,128,1256,1260,500,504,56,57⟩ State.av355 128403963 := PieceCheck.fee F356.valid n0764
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,128,1256,1260,500,504,57,58⟩ State.av357 129024311 := L202.paid State.av357
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,128,1256,1260,500,504,57,58⟩ State.av355 128403963 := PieceCheck.fee F357.valid n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,28,29⟩ State.av355 128403963 := PieceCheck.cutT 2 (by decide) 57 n0763 n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,28,29⟩ State.av354 126765125 := PieceCheck.fee F355.valid n0762
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,29,30⟩ State.av358 128376956 := L203.paid State.av358
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,29,30⟩ State.av354 126765125 := PieceCheck.fee F358.valid n0768
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,14,15⟩ State.av354 126765125 := PieceCheck.cutT 2 (by decide) 29 n0761 n0767
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,14,15⟩ State.av353 125282997 := PieceCheck.fee F354.valid n0760
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,28,29⟩ State.av360 128169768 := L204.paid State.av360
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,28,29⟩ State.av359 126800070 := PieceCheck.fee F360.valid n0772
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,29,30⟩ State.av361 127612422 := L205.paid State.av361
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,500,504,29,30⟩ State.av359 126800070 := PieceCheck.fee F361.valid n0774
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,14,15⟩ State.av359 126800070 := PieceCheck.cutT 2 (by decide) 29 n0771 n0773
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,14,15⟩ State.av353 125282997 := PieceCheck.fee F359.valid n0770
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,14,15⟩ State.av353 125282997 := PieceCheck.cutX 2 (by decide) 1260 n0759 n0769
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,14,15⟩ State.av338 122885229 := PieceCheck.fee F353.valid n0758
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,14,15⟩ State.av338 122885229 := PieceCheck.cutY 2 (by decide) 250 n0726 n0757
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,14,15⟩ State.av337 119663974 := PieceCheck.fee F338.valid n0725
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,992,996,15,16⟩ State.av365 130207460 := L206.paid State.av365
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,992,996,15,16⟩ State.av364 128194070 := PieceCheck.fee F365.valid n0782
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,30,31⟩ State.av366 128574776 := L207.paid State.av366
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨640,64,2512,2520,996,1000,31,32⟩ State.av366 128574776 := L208.paid State.av366
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,996,1000,15,16⟩ State.av366 128574776 := PieceCheck.cutT 2 (by decide) 31 n0785 n0786
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,32,2512,2520,996,1000,15,16⟩ State.av364 128194070 := PieceCheck.fee F366.valid n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,15,16⟩ State.av364 128194070 := PieceCheck.cutY 2 (by decide) 996 n0781 n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,496,500,15,16⟩ State.av363 125688724 := PieceCheck.fee F364.valid n0780
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,30,31⟩ State.av368 130397178 := L209.paid State.av368
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,30,31⟩ State.av367 129199291 := PieceCheck.fee F368.valid n0790
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,31,32⟩ State.av369 130416765 := L210.paid State.av369
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨320,64,1260,1264,496,500,31,32⟩ State.av367 129199291 := PieceCheck.fee F369.valid n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,15,16⟩ State.av367 129199291 := PieceCheck.cutT 2 (by decide) 31 n0789 n0791
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,496,500,15,16⟩ State.av363 125688724 := PieceCheck.fee F367.valid n0788
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,15,16⟩ State.av363 125688724 := PieceCheck.cutX 2 (by decide) 1260 n0779 n0787
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,248,250,15,16⟩ State.av362 122732684 := PieceCheck.fee F363.valid n0778
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,30,31⟩ State.av372 126866298 := L211.paid State.av372
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,30,31⟩ State.av371 126053946 := PieceCheck.fee F372.valid n0798
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨320,64,1256,1260,500,504,31,32⟩ State.av371 126053946 := L212.paid State.av371
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,15,16⟩ State.av371 126053946 := PieceCheck.cutT 2 (by decide) 31 n0797 n0799
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨320,32,1256,1260,500,504,15,16⟩ State.av370 124753033 := PieceCheck.fee F371.valid n0796
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,15,16⟩ State.av373 126679278 := L213.paid State.av373
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,32,1260,1264,500,504,15,16⟩ State.av370 124753033 := PieceCheck.fee F373.valid n0801
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,15,16⟩ State.av370 124753033 := PieceCheck.cutX 2 (by decide) 1260 n0795 n0800
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨160,32,628,632,250,252,15,16⟩ State.av362 122732684 := PieceCheck.fee F370.valid n0794
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,15,16⟩ State.av362 122732684 := PieceCheck.cutY 2 (by decide) 250 n0777 n0793
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,124,126,15,16⟩ State.av337 119663974 := PieceCheck.fee F362.valid n0776
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,124,126,7,8⟩ State.av337 119663974 := PieceCheck.cutT 2 (by decide) 15 n0724 n0775
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,124,126,7,8⟩ State.av290 118647527 := PieceCheck.fee F337.valid n0723
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,62,63,7,8⟩ State.av290 118647527 := PieceCheck.cutX 2 (by decide) 314 n0625 n0722
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,62,63,7,8⟩ State.av289 118108716 := PieceCheck.fee F290.valid n0624
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,14,15⟩ State.av376 125913797 := L214.paid State.av376
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,14,15⟩ State.av375 124130849 := PieceCheck.fee F376.valid n0807
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨80,32,312,314,126,128,15,16⟩ State.av375 124130849 := L215.paid State.av375
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,126,128,7,8⟩ State.av375 124130849 := PieceCheck.cutT 2 (by decide) 15 n0806 n0808
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨80,16,312,314,126,128,7,8⟩ State.av374 121594524 := PieceCheck.fee F375.valid n0805
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,14,15⟩ State.av378 124221867 := L216.paid State.av378
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,14,15⟩ State.av377 122950888 := PieceCheck.fee F378.valid n0812
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,15,16⟩ State.av379 123409515 := L217.paid State.av379
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨80,32,314,316,126,128,15,16⟩ State.av377 122950888 := PieceCheck.fee F379.valid n0814
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,126,128,7,8⟩ State.av377 122950888 := PieceCheck.cutT 2 (by decide) 15 n0811 n0813
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨80,16,314,316,126,128,7,8⟩ State.av374 121594524 := PieceCheck.fee F377.valid n0810
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,63,64,7,8⟩ State.av374 121594524 := PieceCheck.cutX 2 (by decide) 314 n0804 n0809
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨40,16,156,158,63,64,7,8⟩ State.av289 118108716 := PieceCheck.fee F374.valid n0803
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨20,16,78,79,31,32,7,8⟩ State.av289 118108716 := PieceCheck.cutY 2 (by decide) 63 n0623 n0802
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨20,16,78,79,31,32,7,8⟩ State.av149 109684302 := PieceCheck.fee F289.valid n0622
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨20,8,78,79,31,32,3,4⟩ State.av149 109684302 := PieceCheck.cutT 2 (by decide) 7 n0331 n0621
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨20,8,78,79,31,32,3,4⟩ State.av000 99333429 := PieceCheck.fee F149.valid n0330
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,78,79,31,32,1,2⟩ State.av000 99333429 := PieceCheck.cutT 2 (by decide) 3 n0002 n0329
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,78,79,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨78,31,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_78_31_4
