import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_44_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [612,9,2,10,1,0,6,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,84,6,2,32,3,1,3,1,6,29,9,12,1,19,15,13,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,14,6,0,18,9,2,10,6,7,0,1,4,1,23,9,8,0,8,17,16,29,1,5,0,10,1,10,18,9,1,1,26,6,7,2,2,3,10,0,12,61,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,3,1,2,17,10,17,43,0,32,21,2,3,21,10,0,0,1,1,3,9,0,3,4,36,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,5,19,1,1,7,5,4,26,20,6,1,3,0,0,28,1,3,5,0,2,17,11,7,3,9,4,1,3,0,6,12,17,6,2,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,1,8,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,2,5,1,2,6,2,3,1,4,3,11,1,8,0,0,5,0,3,0,11,1,8,6,7,7,5,2,0,2,6,1,1,7,0,1,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,7,1,8,14,0,3,2,31,3,35,67,69,4,22,20,5,103,64,11,6,42,52,18,48,6,3,18,0,16,3,1,16,2,0,1,3,0,1,0,1,0,1,0,4,1,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,3,3,0,0,0,1,0,1,3,0,0,1,2,0,0,3,4,1,0,3,0,3,1,4,3,5,7,0,19,8,4,0,0,0,3,9,3,2,1,11,22,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [22,0,0,0,2,14,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,2,3,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,2,0,0,0,0,0,69,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,0,0,0,3,1,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,7,3,1,1,10,1,10,23,5,7,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,2,0,1,0,0,0,7,3,8,1,0,1,2,1,1,1,0,0,0,0,45,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,1,8,1,1,1,4,3,20,1,5,35,1,27,3,12,2,5,0,5,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,0,0,2,0,0,2,2,0,0,0,0,0,0,1,0,29,0,0,1,0,1,1,5,0,0,3,4,0,2,0,0,9,0,0,1,1,0,1,1,0,0,0,4,1,7,15,0,2,3,1,1,5,1,1,20,5,16,33]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,14,0,6,0,1,0,1,1,0,0,0,0,0,0,0,7,0,1,1,0,0,10,7,4,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,14,0,0,6,1,1,0,1,3,0,0,9,3,12,5,1,4,2,19,16,68]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [6,9,10,1,0,0,12,1,0,0,0,37,60,20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,59,1,2,13,20,2,1,1,2,18]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [88,3,5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24,0,0,2,4,2,0,0,1,36,1,0,1,1,5,5,3,0,0,2,0,0,3,1,4,0,2,0,2,1,0,0,0,4,1,7,15,0,2,6,5,0,24,5,16,33]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [6,3,14,0,2,2,0,0,0,0,0,5,23,0,1,6,0,6,1,6,0,0,0,2,19,11,1,0,1,1,1,1,65]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,11,7,6,3,1,0,0,1,0,0,0,7,0,2,36,57,20,0,7,16]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [49,90,26,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [24,33,7,4,12,17,2,3,2,18]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,1,0,11,2,4,63,10,17,23,6,1,10,0,0,3,3,16,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [54,38]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,2,3,6,8,2,2,0,0,1,0,29,2,2,11,1,6,1,0,2,19,11,1,0,1,1,1,1,0,59,4]
noncomputable def av015 := keep p015 av008
def p016 : List ℕ := [2,13,4,0,40,0,23,7,11,19,11,8,3,6,1,10,0,3,3,16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,17,1,1,2,3,11,2,0,7,84,21,1,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,4,41,19,4,11,16,33,3,15,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,2,19,0,1,0,0,14,14,5,12,44,6,1,19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [58]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [63,4,23,2,2,1,3,19]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [61,111]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,60,29,72]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [156]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [23,6,1,20,2,0,11,4,25,5,2,3]
noncomputable def av025 := keep p025 av015
def p026 : List ℕ := [21,8,7,0,9,1,5,0,82,6,13,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [72]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [62,2,0,2,7,2,12,6,0,20]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [14,1,0,0,0,7,2,0,8,1,2,4,3,0,0,0,54,0,0,0,0,0,0,0,0,0,0,0,0,0,7,1,8,0,0,1,1,4,2,0,7,8,1,1,1,5,25,9,1,6,4,12,2,3,1]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [9,0,2,12,0,5,3,2,1,0,0,0,41,0,0,0,1,0,1,3,10,1,1,0,0,0,3,4,0,1,0,2,1,0,0,5,7,8,6,12,1,0,27,4,2,1,3,0,5,0,11]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,2,3,6,5,2,0,2,0,2,0,0,0,1,32,1,5,5,3,7,0,0,5,4,19,3,1,0,0,3,1,23,11,21,4,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,6,3,43,0,29,11,37,9,1,10,0,3,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,9,4,3,1,23,0,0,7,21,1,2,28,9,16,6,14,1,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2,5,20,1,1,0,0,9,10,0,23,3,4,2,35,6,1,18,2,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,5,0,32,12,5,60,17]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [108]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [47,21,38,13]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,2,2,17,2,3,11,10,0,23,3,4,2,35,6,1,2,15,2,0]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [9,0,34,12,45,4,5,5,0,4,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [26,16,0,42,10,3,26]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [72,1,48]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [28,23,23,1]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [2,16,45,4,21,0,2,2,1,3,19,10,43]
noncomputable def av043 := keep p043 av032
def p044 : List ℕ := [0,2,0,56,63,7,0,20,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [48,36,63,9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,3,29,1,7,18,7,5,37,19,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [19,1,29,1,8,2,23,5]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [57]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,3,52,12,16]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [22,3,5,23,0,0,11,4,23,5,2,2,0]
noncomputable def av050 := keep p050 av031
def p051 : List ℕ := [9,6,3,5,1,3,1,0,0,1,0,0,0,8,7,28,9,34,9,12,4,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [29,8,37,48]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [29,1,0,3,7,3,2,3,20,48,10]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [42]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [23,39,1,0,0,2,0,5,12,1,0,5,19]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [37,11,15]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,17,6,21,15,51,1,31,16]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,6,1,1,2,8,0,2,0,2,0,0,0,0,0,32,1,5,7,1,7,0,0,5,16,7,5,1,1,1,25,7,3,21]
noncomputable def av058 := keep p058 av030
def p059 : List ℕ := [5,0,8,4,47,26,10,37,9,0,1,10,0,3,0,3,4,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [7,0,12,29,0,0,5,0,2,21,1,2,5,4,18,9,12,6,1,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,3,2,0,2,1,6,1,1,18,10,3,12,14,1,3,41,11,0,7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [42,57,9,5,0,4,1,0,9,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [24,34,11,14,10,3,19,5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,4,11,3,28,5,11,12,1,0,9,1,1,7,3,7,5]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [12,1,5,1,1,0,0,45,1,1]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [18,16,92]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,7,16,54,9,5,5,12]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [6,2,0,2,8,1,35,12,11,2,1,3,21,9,5,3,2,1]
noncomputable def av068 := keep p068 av060
def p069 : List ℕ := [2,1,4,1,34,3,38,1,0,9,3,7,3,0,4,5,0,4,0,0,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,2,4,6,3,11,4,2,4,0,3,5,33,0,15]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [98]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [90,7]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [72,1,22,6,8,5]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [14,1,3,2,3,11,38,1]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [11,8,1,0,2,1,0,10,3,36,1,0,9,3,11,0,4,12]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [105]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [50,17,53,0]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [2,1,10,4,48,12,9,0,1,2,1,1,1,0,2,17,10,7,1]
noncomputable def av078 := keep p078 av059
def p079 : List ℕ := [15,1,31,5,0,2,0,6,0,17,68,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,0,38,24,4,19,20,6,0,12,1,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [129]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,1,53,8,28,1,1,0,41]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [131]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [5,9,1,31,9,0,1,0,3,11,4,1,0,16,0,0,24,1,0,14,5,3]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [5,38,6,0,75,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [105,8,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [65,12,14,37]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [18,3,1,0,29,0,0,3,12,12,16,2,1,1,0,2]
noncomputable def av088 := keep p088 av058
def p089 : List ℕ := [15,3,3,1,1,1,1,0,1,1,1,7,1,11,24,9,42,0,12,4,10]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [5,3,36,19,1,2,5,17,27,5,4,3,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8,16,4,2,6,0,2,2,3,17]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [126]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [8,14,0,0,0,3,1,7,0,2,1,0,0,2,0,16,34,6,6,1,13]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [22,70,9,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [115]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [25,0,0,3,0,14,1,0,0,2,20]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [26,24,18,60]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [5,20,3,20,4,13,41,10,3]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [5,55,1,0,0,2,0,5,12,1,0,5,19,10,29,8]
noncomputable def av099 := keep p099 av088
def p100 : List ℕ := [2,15,96,7,1,13,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,8,8,1,32,17,44,12,3,7]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [56]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,25,11,23,24,24,5]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [61,34,4,21,33]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [24,1,36,24]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [143]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [45,75,13,7]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [9,0,1,0,1,1,2,5,0,5,2,0,4,0,0,42,0,0,0,1,0,1,3,8,1,1,1,0,0,0,3,4,0,1,0,2,1,0,0,5,7,8,0,5,2,9,0,0,0,27,0,3,2,0,0,1]
noncomputable def av108 := keep p108 av029
def p109 : List ℕ := [21,0,0,6,0,0,0,0,0,33,0,0,38,1,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,5,6,1,0,0,0,29,0,5,8,7,0,6,10,5,3,4,1,2,13,18,0,2,2,0,3,0,1,3,0,1,0,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,2,0,1,0,3,45,0,34,27,1,9,0,1,0,2,4,0,2,0,0,1,7]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [8,2,7,1,27,0,0,7,3,9,11,45,4,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,1,4,1,36,3,0,36,1,0,9,0,0,1,1,5,1,0,4,0,4,0,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,0,0,0,0,3,3,2,15,4,10,5,10,31]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [14,0,15,0,24,5,29]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [14,16,0,24,1,0,2,21,7,6]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [53]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [47,21,0,1,0,2,7,22,5,0]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [15,3,2,13,1,5,9,21,0,1,0,2]
noncomputable def av119 := keep p119 av112
def p120 : List ℕ := [9,1,8,0,0,0,0,0,0,3,11,3,0,30,1,0,9,0,0,1,9,0,4,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [93]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4,13,1,10,20,24,5]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [2,1,7,28,1,0,0,19,31,5,13,0]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [4,3,12,27,0,0,7,3,21,15,1,0,9,3,1,5,2,1,3,0,4]
noncomputable def av124 := keep p124 av111
def p125 : List ℕ := [2,2,2,35,4,3,0,12,4,3,25,0,8,4,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,0,0,0,0,5,36,6,10,1,0,31,2,0,5]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,3,3,2,1,1,11,5,0,12,0,34,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [49,28]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [36,12,3,24]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [42,14,2,11,29]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [3,0,0,1,6,43,13,25,5,2]
noncomputable def av131 := keep p131 av125
def p132 : List ℕ := [4,3,3,2,15,5,0,7,0,4,0,36,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [13,1,20,14,0,1,2,27,5]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [15,20,14,0,1,8,21,1,3]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [39,0,2,0,14,2,0,1,2,7,21,4,0,0,0]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [88]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [88]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [9,5,1,2,18,10,4,9,12,0,1,0,2]
noncomputable def av138 := keep p138 av124
def p139 : List ℕ := [5,2,10,1,1,0,0,0,5,2,8,2,0,10,8,20,0,8,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [6,0,0,8,0,0,1,0,6,3,18]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,0,0,0,9,0,0,1,0,6,3,0,1,15,27]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [23]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2,1,18]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [43,1,0,8,10,13,26]
noncomputable def av144 := keep p144 av138
def p145 : List ℕ := [102]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [17,5,1,1,1,1,14,1,5,9,2,2,0,9,11,1,1,1,0,2]
noncomputable def av146 := keep p146 av110
def p147 : List ℕ := [3,2,3,40,0,64,11]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,5,4,6,1,1,0,0,0,3,1,11,1,0,2,16,50,3,0,3,5]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [9,10,1,1,1,5,0,0,50,9,5,3,2,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [45,14,18]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [5,5,4,6,1,1,0,0,0,7,9,1,0,2,5,10,3,25,9,1,3,4,2,1]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [22,0,46,15,13,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [59,18,16]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [19,6,1,1,0,0,0,3,1,1,11,1,0,2,5,10]
noncomputable def av154 := keep p154 av146
def p155 : List ℕ := [10,14,1,0,0,1,9,0,58]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [92]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [3,2,58,18,10]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [25]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [25,0]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [9,0,0,4,6,1,0,0,0,34,1,8,3,3,0,6,10,5,3,4,1,2,13,18,0,2,2,0]
noncomputable def av160 := keep p160 av109
def p161 : List ℕ := [5,0,0,4,1,44,0,6,18,7,13,1,0,9,0,1,2,1,4,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,4,35,0,3,9,1,20,5,19,0,8,3,0,0,1,0,0,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [2,1,0,1,1,34,0,0,3,15,7,30,5,1,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3,5,1,1,20,13,5,1,29,6]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,9,19,0,1,2,2,4,38]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [16,27,4,0,10,20,0,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [58,22]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [16,11,15,4,0,10,1,18,2]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [53,21,4]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [4,6,16,5,0,1,2,2,8,4,11,1,15]
noncomputable def av170 := keep p170 av164
def p171 : List ℕ := [56,1,19,2]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [12,1,1,8,1,8,0,3,14,0,9,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [14,0,0,3,12,0,27,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [34]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [33,1,28]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [38]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [38]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [40,7,27]
noncomputable def av178 := keep p178 av171
def p179 : List ℕ := [78]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [74,3]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [12,1,1,8,1,12,7]
noncomputable def av181 := keep p181 av170
def p182 : List ℕ := [14,0,0,0,1,0,28,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [14,22,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [12,1,22,2]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [71]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [42,2,9,9,0,12,21]
noncomputable def av186 := keep p186 av163
def p187 : List ℕ := [3,7,1,27,0,1,14,3,2,28,5,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [4,33,47]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [8,29,1,37,7,3]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [3,7,1,27,0,0,0,14,3,2,20,7]
noncomputable def av190 := keep p190 av186
def p191 : List ℕ := [1,37,5,0,36,0,3,0,0,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [43]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [14,1,1,20,11,2,9,11,0,1]
noncomputable def av193 := keep p193 av162
def p194 : List ℕ := [4,0,1,1,7,2,1,1,1,6,0,1,3,0,0,3,12,7,27]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4,71,9]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [2,2,10,1,1,0,7,0,3,5,6,5,28]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,1,11,0,0,1,0,7,0,0,0,1,5,0,5,5,26,1,0]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [17,1,10,0,0,15,5]
noncomputable def av199 := keep p199 av194
def p200 : List ℕ := [2,8,33,1,0,0,5,9,6,7,20,1,0,0]
noncomputable def av200 := keep p200 av193
def p201 : List ℕ := [39]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [39,3,17]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [3,2,1,35,0,2,0,6,2,0,0,11,7,0,5,19,0,8,3,0,0,1]
noncomputable def av203 := keep p203 av161
def p204 : List ℕ := [2,1,0,0,1,34,0,3,35,14,5,0,0,0,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [8,1,1,32,0,4,1,3,16,7,6,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [35,0,26,1,18,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [4,6,18,0,9,20,9,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [12,1,10,14,0,0,4,8]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [14,6,11,21,6,0,1,2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [33,4]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [33,25]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [14,6,11,21,2,3,0,1]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [14,2,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [30]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [16]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [33,4]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [1,10,1,11,13,0,0,3,0,8,6,4]
noncomputable def av217 := keep p217 av207
def p218 : List ℕ := [13,6,11,22,2,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [14,0,0,0,13]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [50]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [27,3]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [32,22]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [35]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [35,18]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [13,18,22,2,0]
noncomputable def av225 := keep p225 av217
def p226 : List ℕ := [15,0,0,1,12]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [51]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [51]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [13]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [27,3]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [27,3]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [56]
noncomputable def av232 := keep p232 av225
def p233 : List ℕ := [33,3,18]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [33,3]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [54]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [54]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [1,50]
noncomputable def av237 := keep p237 av206
def p238 : List ℕ := [3,6,1,16,0,12,7,27,0,1]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [10,21,13,2,13,8]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [10,24,36]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [40,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [40,3,2]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [3,6,18,0,6,22,9,1,6]
noncomputable def av243 := keep p243 av237
def p244 : List ℕ := [25,4,4,2,0,3,2,7,16,0,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [41,2]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [11,17,0,10,21]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [30,0,6,4,2,7,16,0,0]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [37,0,16]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [11,18,0,22]
noncomputable def av249 := keep p249 av205
def p250 : List ℕ := [4,8,1,10,5,0,9,7,28,0]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [14,0,0,0,0,1,0,29,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [27,27,1]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [14,22,2,2]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [14,15,12]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [31]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [31]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [14,19]
noncomputable def av257 := keep p257 av251
def p258 : List ℕ := [41]
noncomputable def av258 := keep p258 av250
def p259 : List ℕ := [72]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [72]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [13,1,11,4,0,3,21,1,18,0]
noncomputable def av261 := keep p261 av249
def p262 : List ℕ := [4,10,8,4,7,4,2]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [47,9,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [14,2,0,0,0,13,0,10]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [63]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [17,8,0,12,2]
noncomputable def av266 := keep p266 av262
def p267 : List ℕ := [4,10,8,4,0,6,4,2]
noncomputable def av267 := keep p267 av261
def p268 : List ℕ := [14,2,0,14,0,18]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [65]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [17,0,23]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [1,41,8,9,33,0]
noncomputable def av271 := keep p271 av204
def p272 : List ℕ := [7,1,1,27,0,0,14,2,1,2,20,7,0]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [37,0,4]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [29,5,21,17,3]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [35,3,17,17,2,0]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [41,25,14]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [7,1,1,27,0,0,8,5,2,1,2,20,6,0]
noncomputable def av277 := keep p277 av271
def p278 : List ℕ := [37,0,20,17]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [34,0,5,3,8,1,19,0,0,1]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [29,0,8]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [1,39,19,4,13,0,2]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [13,1,1,33,8,9]
noncomputable def av282 := keep p282 av203
def p283 : List ℕ := [4,0,0,1,7,2,1,10,2,0,3,0,3,47]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [16,0,2,1,0,8,0,0,14,2,1,2,21,5,0,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [26,24,1,16,3]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [18,13]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [16,1,0,0,0,1,8,0,0,14,2,1,2,7,13,5,0,0]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [27,0,21,17,3]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [2,4,2,33,1,0,5,8,2,1,2,7,20,0,0,0,1]
noncomputable def av289 := keep p289 av282
def p290 : List ℕ := [3,1,0,34,39,6,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [3,6,18,0,3,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [47]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [1,45,22]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [74]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [53,14]
noncomputable def av295 := keep p295 av290
def p296 : List ℕ := [57]
noncomputable def av296 := keep p296 av289
def p297 : List ℕ := [21,1,1,21,1,0,10,1,4,0,0,8,8,2,1,1,2]
noncomputable def av297 := keep p297 av160
def p298 : List ℕ := [7,7,2,5,2,1,1,8,2,9,2,0,7,15,2,33,1,0,0,1,3,0,1,0,3]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [3,2,4,32,21,25,4,4,2,1,4,0,2,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [25,36,10,15,11,2,1,1]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [4,17,1,0,1,0,33,8,1,10,4,9,1,2,2]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [21,1,0,0,0,0,0,0,0,0,0,34]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [23,56]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [23,56,9]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [7,4,2,2,5,2,1,10,0,1,9,2,0,7,15,2,22,4,4,0,1,0,0,1,0]
noncomputable def av305 := keep p305 av297
def p306 : List ℕ := [5,0,36,16,4,9,1,0,9,0,3,8,0,0,1,0,0,1,0,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [6,1,1,9,0,0,0,0,0,0,0,0,0,5,0,5,0,36,0,9]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [44]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [3,57,2,6,21,2,0,0,1]
noncomputable def av309 := keep p309 av306
def p310 : List ℕ := [22,0,0,0,0,0,0,0,0,0,34,2]
noncomputable def av310 := keep p310 av305
def p311 : List ℕ := [23]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [6,16,66]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [29,45,11,2,3,0,0,5,15,0,1,2,6,1,2,12,1,4,10,1,0,5,0,2]
noncomputable def av313 := keep p313 av108
def p314 : List ℕ := [3,2,12,2,5,0,0,0,0,0,0,33,0,0,4,13,9,15,1,1,0,2,28,6,5,8,4,3]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [2,0,0,0,2,0,4,3,0,2,46,15,1,2,0,2,2,14,21,0,0,0,2,1,0,3,0,3,4,2,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [12,1,40,0,0,1,0,2,14,35,15,1,5,3]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [7,5,29,0,4,71]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [56,42,16]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [56,33,8,6,2]
noncomputable def av319 := keep p319 av317
def p320 : List ℕ := [0,60,11,1,1,9,0,0,16,5,9]
noncomputable def av320 := keep p320 av316
def p321 : List ℕ := [12,1,40,0,0,1,0,2,14,5,29,1,13,1]
noncomputable def av321 := keep p321 av315
def p322 : List ℕ := [0,6,64,13,7,8,1,6,1,4,0,3,2,0]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [47,11,42]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [59,23,18]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [61,11]
noncomputable def av325 := keep p325 av321
def p326 : List ℕ := [43,57,15]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [85]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [21,2,0,29,0,10,2,0,2,5,12,5]
noncomputable def av328 := keep p328 av314
def p329 : List ℕ := [5,8,3,0,1,4,1,34,58,0,12,3,8]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [3,0,2,59,4,19,21,0,4,0]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [128]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [50]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [19,22]
noncomputable def av333 := keep p333 av329
def p334 : List ℕ := [56]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [3,0,83,0,0,0,10,0,0,20,0,10,10]
noncomputable def av335 := keep p335 av328
def p336 : List ℕ := [2,0,8,3,0,1,41,51,0,9,0,2,7]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [57]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [4,52,8,4,0,14,20,1,0]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [4,0,0,0,14,6,0,0,0,0,34,0,0,11,6,0,8,2,1,5,4,1,2,25,5,4,0,0,1,3,7,0]
noncomputable def av339 := keep p339 av313
def p340 : List ℕ := [2,0,1,0,0,4,4,0,2,40,7,17,0,1,2,4,11,1,16,1,0,1,1,0,3,3,0,3,1,2,0]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [6,2,2,3,40,2,0,7,12,1,18,22,1]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [1,51,18,13,13,1,3,2,1,3,0,0,3,1]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [80,9]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [80,9,18]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [13,59]
noncomputable def av345 := keep p345 av341
def p346 : List ℕ := [42,9,45,1,6]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [42,41]
noncomputable def av347 := keep p347 av345
def p348 : List ℕ := [1,4,2,2,3,40,2,0,7,12,1,11,6,7,1,6,5]
noncomputable def av348 := keep p348 av340
def p349 : List ℕ := [52,18,8,1,0,4,3,0,6,1,3,0,2,0,0,0,2]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [70,30]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [0,46,5,0,15]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [12,59,0,0]
noncomputable def av352 := keep p352 av348
def p353 : List ℕ := [41,36,9,9,3]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [107,1]
noncomputable def av354 := keep p354 av352
def p355 : List ℕ := [15,4,1,1,0,0,44,0,7,15,0,0,1,0]
noncomputable def av355 := keep p355 av339
def p356 : List ℕ := [6,0,4,3,0,32,0,4,23,1,14,23,1,0,3]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [3,10,41,14,5,27,1,0,8,0,3]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [51,39,23]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [19,31,31,7,7,8,6]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [81]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [17,1,1]
noncomputable def av361 := keep p361 av356
def p362 : List ℕ := [56,62]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [56,28,18,10]
noncomputable def av363 := keep p363 av361
def p364 : List ℕ := [3,83,0,9,0,0,0,17,9,3,3]
noncomputable def av364 := keep p364 av355
def p365 : List ℕ := [2,2,0,4,3,0,38,23,1,12,8,9,1,0,3,2,7,0]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [12,30,0,11,2,11,26,1]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [43,15]
noncomputable def av367 := keep p367 av365
def p368 : List ℕ := [114]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [114]
noncomputable def av369 := keep p369 av367
def p370 : List ℕ := [49,0,15]
noncomputable def av370 := keep p370 av364
def p371 : List ℕ := [5,5,3,9,27,46,11]
noncomputable def av371 := keep p371 av370
end State
namespace L000
def region : Geom := ⟨20,16,30,31,44,45,8,9⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,124),(0,2044),(0,496),(0,549755682835),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65529),(0,262143),(0,16383),(0,65480),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,3968),(0,240)]
noncomputable def ver := Physical.table [(18,135090143232),(0,17587354206208),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,2032),(0,4088),(0,2097104),(0,1048032),(0,8388528),(0,523616),(0,1048320),(0,261632),(0,261632),(0,4064),(0,65520),(0,8160),(0,140703405309971),(0,31),(0,12),(0,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127779858 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,60,62,88,89,9,10⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,48)]
noncomputable def ver := Physical.table [(17,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194256),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,140703405309971),(0,2),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131288459 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,60,62,89,90,18,19⟩
noncomputable def hor := Physical.table [(34,48),(0,496),(0,504),(0,28),(0,60),(0,240),(0,549755682835),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65531),(0,65533),(0,262143),(0,16383),(0,32715),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,242)]
noncomputable def ver := Physical.table [(17,65536),(0,205957103616),(0,17591649173504),(0,72055395018866699),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194176),(0,1047968),(0,8388528),(0,523776),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135259551 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,60,62,89,90,19,20⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,188),(0,240),(0,137438822419),(0,15),(0,14),(0,60),(0,1021),(0,1023),(0,65531),(0,65533),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,2000),(0,240)]
noncomputable def ver := Physical.table [(18,66370666496),(0,17591649173504),(0,36026597999902731),(1,62),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194240),(0,1048032),(0,8388528),(0,523616),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,140703405309971),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137181382 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,120,122,176,178,10,11⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,8149),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,48)]
noncomputable def ver := Physical.table [(17,2031616),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194256),(0,1048480),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140200846 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,122,124,176,178,10,11⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,176)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194256),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133457500 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,120,122,178,180,10,11⟩
noncomputable def hor := Physical.table [(33,32),(0,48),(0,496),(0,504),(0,28),(0,252),(0,240),(0,274877775891),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16383),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194256),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140253842 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,122,124,178,180,10,11⟩
noncomputable def hor := Physical.table [(33,32),(0,112),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1021),(0,1023),(0,65535),(0,262141),(0,262143),(0,16351),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,4048),(0,254)]
noncomputable def ver := Physical.table [(17,1900544),(0,68652367872),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194256),(0,1047968),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,65024),(0,4064),(0,65520),(0,8128),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136242424 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,240,242,352,356,22,23⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,8133),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145026401 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,240,242,352,356,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,32752),(0,4032),(0,140703405309971),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147873613 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,242,244,352,356,11,12⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,480),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,8132),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143170281 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,120,122,178,180,22,23⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194256),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142282311 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,120,122,178,180,46,47⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,62)]
noncomputable def ver := Physical.table [(17,2031616),(0,68652367872),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194256),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143624568 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,120,122,178,180,47,48⟩
noncomputable def hor := Physical.table [(33,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,62)]
noncomputable def ver := Physical.table [(17,2031616),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194256),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144713781 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,122,124,176,178,22,23⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,352),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,48)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388528),(0,524128),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137257391 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,122,124,176,178,23,24⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,13193602662400),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388528),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138672070 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,122,124,178,180,11,12⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262143),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,1900544),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139528465 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,240,242,352,356,48,49⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149956205 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,240,242,352,356,49,50⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151993927 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,242,244,352,356,24,25⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,736),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,16321),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,13193602662400),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146485740 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,480,484,704,708,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155605443 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,480,484,708,712,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153354341 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,32,242,244,352,356,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149677419 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,240,242,356,360,24,25⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65535),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703402688531),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150156471 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,240,242,356,360,25,26⟩
noncomputable def hor := Physical.table [(32,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,62)]
noncomputable def ver := Physical.table [(16,122880),(0,2031616),(0,17112760320),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388560),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440624181267),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152935859 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,242,244,356,360,24,25⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194288),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143915230 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,242,244,356,360,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146555855 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,122,124,176,178,24,25⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,13193602662400),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141322393 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,64,122,124,176,178,50,51⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,56),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142320356 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,64,122,124,176,178,51,52⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144526000 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,122,124,178,180,24,25⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,608),(0,112),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16324),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194288),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141314840 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,32,122,124,178,180,25,26⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16321),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194288),(0,1048544),(0,8388528),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142870263 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,240,242,352,356,52,53⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156876598 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,240,242,352,356,53,54⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158113062 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,242,244,352,356,52,53⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151009011 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,242,244,352,356,53,54⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152696347 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,480,484,704,708,54,55⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159850303 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,480,484,704,708,55,56⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160474047 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,480,484,708,712,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158718946 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,484,488,704,708,54,55⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153962408 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,484,488,704,708,55,56⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157030709 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,484,488,708,712,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152909866 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,240,244,356,358,52,53⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153110336 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,64,240,244,356,358,53,54⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65533),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440891568147),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153827425 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,64,240,244,358,360,52,53⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,1048320),(0,130560),(0,65024),(0,4064),(0,65520),(0,8128),(0,281337542213651),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151209561 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,240,244,358,360,53,54⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,124),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(16,16384),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,281337538150419),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154277862 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,480,484,712,716,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281371904049171),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156552438 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,484,488,712,716,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154217407 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,240,244,358,360,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,112),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,122880),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,523872),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154492937 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,244,246,352,356,52,53⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524208),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145360910 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,244,246,352,356,53,54⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,524208),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148429211 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,488,492,704,708,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149248566 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,488,492,708,712,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149400652 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,246,248,352,356,26,27⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,4194288),(0,1048544),(0,8388592),(0,524128),(0,1048512),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,1970290753929235),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142114039 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,32,246,248,352,356,27,28⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262142),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143954859 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,488,492,712,716,26,27⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144702973 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,488,492,712,716,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146489906 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,16,488,492,716,720,13,14⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146256161 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,246,248,356,360,26,27⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141595962 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,246,248,356,360,27,28⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142682823 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,480,484,704,708,56,57⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161659263 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,480,484,704,708,114,115⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162118722 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,480,484,704,708,115,116⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162803040 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,480,484,708,712,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160527903 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,484,488,704,708,56,57⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157542984 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,484,488,704,708,57,58⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157373741 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,484,488,708,712,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154910980 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,480,484,704,708,116,117⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163137837 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,480,484,704,708,117,118⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,8128),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163716258 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,480,484,708,712,58,59⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440890388499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162279548 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,480,484,704,708,118,119⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164100183 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,128,480,484,704,708,119,120⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164602220 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,128,480,484,708,712,118,119⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440621953043),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163306150 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,480,484,708,712,119,120⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281371902476307),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163306150 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,484,488,704,708,58,59⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158354943 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,484,488,704,708,118,119⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158898884 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,484,488,704,708,119,120⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159237509 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,484,488,708,712,58,59⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155880847 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,484,488,708,712,59,60⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158949148 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,32,488,492,704,708,28,29⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151832593 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,488,492,708,712,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149552256 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,488,492,704,708,29,30⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153464167 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,488,492,708,712,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151551888 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,492,496,704,708,28,29⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,824096849920),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,4088),(0,4194288),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4064),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146121255 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,492,496,704,708,29,30⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,549755682835),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146979594 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,492,496,708,712,28,29⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145400837 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,492,496,708,712,29,30⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,261902),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,2335925338112),(0,9005000235679755),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146127071 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,960,964,1408,1416,120,121⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,140703405309971),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164999667 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,964,968,1408,1416,120,121⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163653606 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,960,964,1408,1416,121,122⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18013307591983115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165417499 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,964,968,1408,1416,121,122⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163222866 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,256,1920,1928,2816,2824,244,245⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438826651),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165531783 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,256,1920,1928,2816,2824,245,246⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438826715),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,65529),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166920646 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,256,1920,1928,2816,2824,246,247⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438826643),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199507197963),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,24568),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524064),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166172716 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,1920,1928,2816,2824,247,248⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438838931),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,65535),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012208080355339),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166172716 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,1920,1928,2824,2832,122,123⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165183792 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,1920,1928,2824,2832,123,124⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165900881 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1928,1936,2816,2824,122,123⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163439714 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,1928,1936,2816,2824,123,124⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163539854 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,1928,1936,2824,2832,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163003964 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,480,484,708,712,120,121⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281371898806291),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163776888 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,480,484,708,712,121,122⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281371897888787),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164020207 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,960,964,1416,1424,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164793643 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,964,968,1416,1424,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440621559827),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162746085 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,968,972,1408,1416,60,61⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160184980 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,128,968,972,1408,1416,122,123⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160492685 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,128,968,972,1408,1416,123,124⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161218919 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,972,976,1408,1416,30,31⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157982014 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,484,488,708,712,60,61⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157594659 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,484,488,708,712,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524096),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158637867 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,1920,1928,2816,2824,248,249⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438843027),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012233850159115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166704925 := PieceCheck.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,1920,1928,2816,2824,249,250⟩
noncomputable def hor := Physical.table [(31,480),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438838931),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524208),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166314547 := PieceCheck.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,3840,3856,5632,5640,250,251⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,496),(0,14),(0,2)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199557529611),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,16376),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166683867 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,3840,3856,5632,5640,251,252⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824531),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18013299002048523),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165995422 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,3840,3856,5640,5648,125,126⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438823443),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166854929 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,128,15360,15408,22528,22560,126,127⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012216670289931),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165974195 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,128,15408,15424,22528,22560,126,127⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438838803),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199557529611),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165709436 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,256,3840,3856,5640,5648,252,253⟩
noncomputable def hor := Physical.table [(31,288),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438826707),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167093164 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,256,3840,3856,5640,5648,253,254⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824467),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168091649 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,256,7680,7696,11264,11280,254,255⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438855187),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166897472 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,256,7680,7696,11264,11280,255,256⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438952955),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18013702823346187),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165898987 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,256,7696,7712,11264,11280,254,255⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012233850159115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165960436 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,256,7696,7712,11264,11280,255,256⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438824595),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012233850159115),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165960436 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,3840,3856,5640,5648,254,255⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438829587),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167926290 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,512,3840,3856,5640,5648,510,511⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438845395),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167926290 := PieceCheck.leaf _ _ _ _ 1000000000 708143339 706068700 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,512,3840,3856,5640,5648,511,512⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438894227),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167926290 := PieceCheck.leaf _ _ _ _ 1000000000 707452132 706761261 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,1920,1928,2824,2832,124,125⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893009939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166283882 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,1920,1928,2824,2832,250,251⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440890388499),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166814886 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,1920,1928,2824,2832,251,252⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440889864211),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167123893 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,1920,1928,2824,2832,252,253⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440623525907),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167582469 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,1920,1928,2824,2832,253,254⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281371903000595),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167744560 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,3840,3848,5648,5664,127,128⟩
noncomputable def hor := Physical.table [(30,16),(0,288),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,112),(0,137438839059),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281371898806291),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168322098 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,128,3848,3856,5648,5664,127,128⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524096),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440890912787),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166945916 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,3856,3864,5632,5648,124,125⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163883453 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3856,3864,5632,5648,250,251⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164271327 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3856,3864,5632,5648,251,252⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164271327 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,3864,3872,5632,5648,62,63⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163557469 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,1928,1936,2824,2832,124,125⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163475343 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,1928,1936,2824,2832,125,126⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163475343 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,3856,3864,5632,5648,126,127⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164559389 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,3856,3864,5648,5664,126,127⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164708522 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,1932,1936,2816,2832,126,127⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163384211 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,3856,3864,5632,5648,127,128⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438908755),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012233852256267),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164928225 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,3856,3864,5648,5664,127,128⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164841668 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,1932,1936,2816,2832,127,128⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163596660 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,128,960,968,1416,1420,124,125⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165466566 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,128,960,968,1416,1420,125,126⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166249105 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,960,968,1420,1424,62,63⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165808282 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,64,1920,1928,2832,2840,63,64⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167447404 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,1928,1936,2832,2840,63,64⟩
noncomputable def hor := Physical.table [(31,480),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281371898806291),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164403564 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,64,960,968,1420,1424,63,64⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166967316 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,1936,1940,2816,2832,62,63⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161611993 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,64,1940,1952,2816,2832,62,63⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159974492 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,968,972,1408,1416,63,64⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161917973 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,972,976,1408,1416,63,64⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159344069 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,1936,1944,2832,2840,62,63⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159952270 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,1936,1944,2832,2840,126,127⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160319098 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,1936,1944,2832,2840,127,128⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160655712 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,32,1936,1944,2840,2848,31,32⟩
noncomputable def hor := Physical.table [(31,480),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524080),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281371898282003),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160698970 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,972,976,1416,1424,31,32⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157707105 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,244,246,352,356,60,61⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154424695 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,244,246,352,356,61,62⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154778547 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,64,246,248,352,356,60,61⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,274877775891),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,18)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147844649 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨160,64,246,248,352,356,61,62⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148702988 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,488,492,704,708,62,63⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155368675 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,488,492,704,708,63,64⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156060648 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,32,488,492,708,712,31,32⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154231547 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,246,248,352,356,62,63⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149231140 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,64,246,248,352,356,63,64⟩
noncomputable def hor := Physical.table [(30,16),(0,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262129),(0,261902),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,136902082560),(0,9005000235679755),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149760574 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,64,240,244,356,358,56,57⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16324),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,13193602662400),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337539067923),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157352101 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨160,64,240,244,356,358,57,58⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,13193602662400),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158337100 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨160,32,240,244,358,360,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,16),(0,96),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16325),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388528),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157628480 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,240,242,356,360,58,59⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,8522825728),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159884411 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,240,242,356,360,59,60⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(16,8192),(0,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161430333 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,32,484,488,712,716,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281371898806291),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155688648 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,32,484,488,716,720,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16325),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,17591649173504),(0,36026597999902731),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154910597 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,32,488,492,712,716,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150081371 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,32,488,492,712,716,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,281440893665299),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149218714 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,32,492,496,712,716,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144736245 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,32,492,496,712,716,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145391426 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,32,488,492,716,720,28,29⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262141),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,8522825728),(0,13193602662400),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,24568),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765458927635),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148842565 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,32,488,492,716,720,29,30⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,976),(0,62)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696734732307),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150282513 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,16,492,496,716,720,14,15⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145051387 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,64,240,242,356,360,60,61⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163205090 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,64,240,242,356,360,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164078342 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,242,244,356,360,60,61⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156834935 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,64,242,244,356,360,61,62⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157029660 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,64,240,242,356,360,62,63⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165827859 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,64,240,242,356,360,63,64⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166442970 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,32,484,488,712,716,31,32⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,262143),(0,16320),(0,32704),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,4032),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159730948 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,32,484,488,716,720,31,32⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158805675 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,32,488,492,712,716,30,31⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765728542739),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151084476 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,488,492,712,716,62,63⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524208),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765461680147),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153172736 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,64,488,492,712,716,63,64⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524224),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696741679123),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155214687 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,32,492,496,712,716,30,31⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146516103 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,32,492,496,712,716,31,32⟩
noncomputable def hor := Physical.table [(31,480),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524283),(0,262137),(0,1048526),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14)]
noncomputable def ver := Physical.table [(17,65536),(0,4227858432),(0,4122631733248),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524256),(0,524272),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765730639891),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147249619 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,32,488,492,716,720,30,31⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,252),(0,240),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,464),(0,14)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,120),(0,16368),(0,8184),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151418918 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,64,488,492,716,720,62,63⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153278016 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,64,488,492,716,720,63,64⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524032),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251662374993939),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153278016 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨320,32,492,496,716,720,30,31⟩
noncomputable def hor := Physical.table [(31,32),(0,48),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,1016),(0,62),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,1048320),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251765729984531),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147417870 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨320,32,492,496,716,720,31,32⟩
noncomputable def hor := Physical.table [(31,32),(0,240),(0,992),(0,240),(0,496),(0,504),(0,28),(0,60),(0,112),(0,137438822419),(0,15),(0,15),(0,63),(0,1023),(0,1023),(0,524287),(0,262137),(0,1048575),(0,16320),(0,65472),(0,8128),(0,8064),(0,960),(0,4064),(0,248),(0,504),(0,14),(0,6)]
noncomputable def ver := Physical.table [(17,983040),(0,4227858432),(0,4397509640192),(0,18012199490420747),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,16368),(0,32760),(0,8388592),(0,1048544),(0,8388592),(0,524128),(0,524160),(0,65024),(0,65024),(0,4064),(0,65520),(0,8128),(0,2251696741679123),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149278659 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L200
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,30,31,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77518775 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,30,31,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 77518775 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77518775 96472272 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 96472272 121063345 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,44,45,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 121063345 127779858 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 77518775 96472272 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,44,45,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 96472272 121063345 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,44,45,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 121063345 127779858 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,44,45,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 121063345 126666696 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,88,89,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 126666696 131288459 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,89,90,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 126666696 135259551 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,89,90,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 135259551 137181382 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 96472272 113534540 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,44,45,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 113534540 128449935 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,44,45,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 121063345 126666696 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,88,89,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 126666696 131288459 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,89,90,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 126666696 135259551 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,89,90,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av006 135259551 137181382 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,44,45,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 96472272 113534540 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,44,45,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 113534540 128449935 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,88,89,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 128449935 133457500 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 133457500 140200846 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,89,90,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av009 128449935 134685699 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,178,180,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 134685699 140253842 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,178,180,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av012 134685699 136242424 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,44,45,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av008 113534540 127712003 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,88,90,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 127712003 133761927 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,176,178,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 133761927 142498951 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,88,89,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 128449935 133457500 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,176,178,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av010 133457500 140200846 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,89,90,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av009 128449935 134685699 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,178,180,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 134685699 140253842 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,178,180,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av012 134685699 136242424 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,44,45,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av008 113534540 127712003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,88,90,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 127712003 133761927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,176,178,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 133761927 142498951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,242,352,356,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 142498951 145026401 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,352,356,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 145026401 147873613 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,352,356,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av017 142498951 143170281 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,178,180,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av016 133761927 139207935 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,178,180,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 139207935 142282311 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,178,180,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 139207935 143624568 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,122,178,180,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av023 143624568 144713781 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,88,90,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av015 127712003 132597505 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,176,178,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 132597505 137257391 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,176,178,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 137257391 138672070 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,178,180,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av025 132597505 139528465 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,352,356,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 142498951 145026401 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,352,356,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av018 145026401 147873613 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,352,356,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p020 State.av017 142498951 143170281 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,178,180,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p021 State.av016 133761927 139207935 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,178,180,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 139207935 142282311 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,178,180,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 139207935 143624568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,120,122,178,180,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av023 143624568 144713781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,88,90,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av015 127712003 132597505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,176,178,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 132597505 137257391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,176,178,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 137257391 138672070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,178,180,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av025 132597505 139528465 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 77518775 96242045 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 96242045 114174324 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,44,45,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 114174324 128081528 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 77518775 96242045 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,44,45,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 96242045 114174324 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,44,45,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 114174324 128081528 = true := And.right (And.right (G005.all))
end F031
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,88,90,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 128081528 131620899 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 131620899 142167095 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,176,178,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av033 142167095 146485740 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,352,356,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av034 146485740 149097866 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,352,356,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p036 State.av035 149097866 149956205 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,352,356,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p037 State.av035 149097866 151993927 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,176,178,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p038 State.av033 142167095 147297796 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,352,356,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av038 147297796 150883043 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,704,708,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av039 150883043 155605443 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,708,712,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av039 150883043 153354341 = true) := by decide +kernel
end G006
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,88,90,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 128081528 131620899 = true := And.left (G006.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 131620899 142167095 = true := And.left (And.right (G006.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,176,178,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av033 142167095 146485740 = true := And.left (And.right (And.right (G006.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,352,356,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p035 State.av034 146485740 149097866 = true := And.left (And.right (And.right (And.right (G006.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,352,356,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p036 State.av035 149097866 149956205 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,352,356,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p037 State.av035 149097866 151993927 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,176,178,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p038 State.av033 142167095 147297796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,352,356,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p039 State.av038 147297796 150883043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,704,708,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av039 150883043 155605443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,708,712,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av039 150883043 153354341 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F041
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,352,356,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av038 147297796 149677419 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,178,180,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av032 131620899 138020730 = true) ∧ (PieceCheck.feeOK ⟨160,16,240,242,356,360,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 138020730 146522042 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,356,360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 146522042 150156471 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,356,360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av044 146522042 152935859 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,356,360,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av043 138020730 141709586 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,356,360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 141709586 143915230 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,356,360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av047 141709586 146555855 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,88,90,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av031 128081528 134122711 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av050 134122711 138445039 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,176,178,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p052 State.av051 138445039 141322393 = true) := by decide +kernel
end G007
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,352,356,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p042 State.av038 147297796 149677419 = true := And.left (G007.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,178,180,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av032 131620899 138020730 = true := And.left (And.right (G007.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,356,360,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 138020730 146522042 = true := And.left (And.right (And.right (G007.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,356,360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 146522042 150156471 = true := And.left (And.right (And.right (And.right (G007.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,356,360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av044 146522042 152935859 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,356,360,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av043 138020730 141709586 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,356,360,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 141709586 143915230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,356,360,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av047 141709586 146555855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,88,90,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av031 128081528 134122711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,176,178,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av050 134122711 138445039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,176,178,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p052 State.av051 138445039 141322393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F052
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,176,178,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av051 138445039 142320356 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,176,178,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av053 142320356 144526000 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,178,180,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av050 134122711 140017295 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,178,180,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p056 State.av055 140017295 141314840 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,178,180,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p057 State.av055 140017295 142870263 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,44,45,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av030 114174324 124891960 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,61,88,90,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 124891960 129647226 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 129647226 136543356 = true) := by decide +kernel
end G008
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,176,178,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av051 138445039 142320356 = true := And.left (G008.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,176,178,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av053 142320356 144526000 = true := And.left (And.right (G008.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,178,180,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av050 134122711 140017295 = true := And.left (And.right (And.right (G008.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,178,180,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p056 State.av055 140017295 141314840 = true := And.left (And.right (And.right (And.right (G008.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,178,180,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p057 State.av055 140017295 142870263 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,44,45,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av030 114174324 124891960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,88,90,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 124891960 129647226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 129647226 136543356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F060
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,176,178,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 136543356 147411140 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,352,356,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 147411140 151200411 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,352,356,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 151200411 156876598 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,352,356,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p064 State.av062 151200411 158113062 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,352,356,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av061 147411140 150225668 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,352,356,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 150225668 151009011 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,352,356,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av065 150225668 152696347 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,176,178,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av060 136543356 145635371 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,352,356,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 145635371 155363264 = true) := by decide +kernel
end G009
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,176,178,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 136543356 147411140 = true := And.left (G009.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,352,356,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 147411140 151200411 = true := And.left (And.right (G009.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,352,356,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 151200411 156876598 = true := And.left (And.right (And.right (G009.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,352,356,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p064 State.av062 151200411 158113062 = true := And.left (And.right (And.right (And.right (G009.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,352,356,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av061 147411140 150225668 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,352,356,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 150225668 151009011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,352,356,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av065 150225668 152696347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,176,178,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av060 136543356 145635371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,352,356,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 145635371 155363264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F069
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,704,708,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av069 155363264 158761090 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,704,708,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 158761090 159850303 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,704,708,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p072 State.av070 158761090 160474047 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,708,712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av069 155363264 158718946 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,352,356,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av068 145635371 147624036 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,704,708,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av074 147624036 153962408 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,704,708,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p076 State.av075 153962408 157030709 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,708,712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av074 147624036 152909866 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,178,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av059 129647226 139228572 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,178,180,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 139228572 145420339 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,356,358,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 145420339 153110336 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,356,358,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p081 State.av080 153110336 153827425 = true) := by decide +kernel
end G010
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,704,708,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av069 155363264 158761090 = true := And.left (G010.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,704,708,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 158761090 159850303 = true := And.left (And.right (G010.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,704,708,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p072 State.av070 158761090 160474047 = true := And.left (And.right (And.right (G010.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,708,712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av069 155363264 158718946 = true := And.left (And.right (And.right (And.right (G010.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,352,356,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av068 145635371 147624036 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,704,708,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p075 State.av074 147624036 153962408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,704,708,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p076 State.av075 153962408 157030709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,708,712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p077 State.av074 147624036 152909866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,178,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p078 State.av059 129647226 139228572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,178,180,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p079 State.av078 139228572 145420339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,356,358,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p080 State.av079 145420339 153110336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,356,358,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p081 State.av080 153110336 153827425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F081
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,358,360,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av079 145420339 151209561 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,358,360,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p083 State.av082 151209561 154277862 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,178,180,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av078 139228572 150279843 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,356,358,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 150279843 154217407 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,712,716,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 154217407 156552438 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,358,360,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av084 150279843 154492937 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,88,90,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av058 124891960 133119312 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 133119312 136560216 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,352,356,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 136560216 142041501 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,352,356,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 142041501 145360910 = true) := by decide +kernel
end G011
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,358,360,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av079 145420339 151209561 = true := And.left (G011.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,358,360,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p083 State.av082 151209561 154277862 = true := And.left (And.right (G011.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,178,180,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av078 139228572 150279843 = true := And.left (And.right (And.right (G011.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,356,358,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 150279843 154217407 = true := And.left (And.right (And.right (And.right (G011.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,712,716,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 154217407 156552438 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,358,360,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av084 150279843 154492937 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,88,90,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av058 124891960 133119312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,176,178,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av088 133119312 136560216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,352,356,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 136560216 142041501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,352,356,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 142041501 145360910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F091
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,246,352,356,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p092 State.av091 145360910 148429211 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,352,356,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av090 142041501 146332351 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,704,708,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av093 146332351 149248566 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,708,712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av093 146332351 149400652 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,352,356,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av089 136560216 139375188 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,352,356,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 139375188 142114039 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,352,356,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av096 139375188 143954859 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,178,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av088 133119312 139903430 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,356,360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 139903430 141928599 = true) ∧ (PieceCheck.feeOK ⟨320,16,488,492,712,716,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av100 141928599 144047792 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,712,716,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 144047792 144702973 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,712,716,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av101 144047792 146489906 = true) := by decide +kernel
end G012
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,352,356,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p092 State.av091 145360910 148429211 = true := And.left (G012.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,352,356,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p093 State.av090 142041501 146332351 = true := And.left (And.right (G012.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,704,708,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p094 State.av093 146332351 149248566 = true := And.left (And.right (And.right (G012.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,708,712,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p095 State.av093 146332351 149400652 = true := And.left (And.right (And.right (And.right (G012.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,352,356,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av089 136560216 139375188 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,352,356,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 139375188 142114039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,352,356,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av096 139375188 143954859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,178,180,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p099 State.av088 133119312 139903430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,356,360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 139903430 141928599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,16,488,492,712,716,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av100 141928599 144047792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,712,716,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 144047792 144702973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,712,716,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av101 144047792 146489906 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F103
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,488,492,716,720,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av100 141928599 146256161 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,356,360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av099 139903430 141037399 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,356,360,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 141037399 141595962 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,356,360,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av105 141037399 142682823 = true) ∧ (PieceCheck.feeOK ⟨20,8,30,31,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av029 96242045 116688813 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,88,89,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 116688813 119672175 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,88,89,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 119672175 130118880 = true) := by decide +kernel
end G013
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,16,488,492,716,720,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av100 141928599 146256161 = true := And.left (G013.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,356,360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av099 139903430 141037399 = true := And.left (And.right (G013.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,356,360,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 141037399 141595962 = true := And.left (And.right (And.right (G013.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,356,360,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av105 141037399 142682823 = true := And.left (And.right (And.right (And.right (G013.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,44,45,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av029 96242045 116688813 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,88,89,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 116688813 119672175 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,88,89,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 119672175 130118880 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F110
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 130118880 138172895 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,176,178,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 138172895 144026652 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,352,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 144026652 155331884 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,704,708,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 155331884 157147248 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,704,708,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 157147248 161659263 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,704,708,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p116 State.av114 157147248 162118722 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,704,708,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p117 State.av116 162118722 162803040 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av113 155331884 160527903 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,352,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av112 144026652 148033561 = true) := by decide +kernel
end G014
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 130118880 138172895 = true := And.left (G014.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,176,178,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 138172895 144026652 = true := And.left (And.right (G014.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,352,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 144026652 155331884 = true := And.left (And.right (And.right (G014.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,704,708,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 155331884 157147248 = true := And.left (And.right (And.right (And.right (G014.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,704,708,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 157147248 161659263 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,704,708,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p116 State.av114 157147248 162118722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,704,708,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p117 State.av116 162118722 162803040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av113 155331884 160527903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,352,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av112 144026652 148033561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F119
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,484,488,704,708,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 148033561 154474683 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,704,708,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 154474683 157542984 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,704,708,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p122 State.av120 154474683 157373741 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av119 148033561 154910980 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,176,178,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av111 138172895 146547417 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,352,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av124 146547417 150178810 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,352,356,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av125 150178810 159369500 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,704,708,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 159369500 161862236 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,704,708,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av127 161862236 163137837 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,704,708,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p129 State.av127 161862236 163716258 = true) := by decide +kernel
end G015
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,704,708,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av119 148033561 154474683 = true := And.left (G015.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,704,708,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 154474683 157542984 = true := And.left (And.right (G015.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,704,708,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p122 State.av120 154474683 157373741 = true := And.left (And.right (And.right (G015.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av119 148033561 154910980 = true := And.left (And.right (And.right (And.right (G015.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,176,178,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p124 State.av111 138172895 146547417 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,352,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p125 State.av124 146547417 150178810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,352,356,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p126 State.av125 150178810 159369500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,704,708,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p127 State.av126 159369500 161862236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,704,708,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p128 State.av127 161862236 163137837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,704,708,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p129 State.av127 161862236 163716258 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F129
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,480,484,708,712,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av126 159369500 162279548 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,352,356,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p131 State.av125 150178810 155611228 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,704,708,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p132 State.av131 155611228 158651762 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,704,708,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av132 158651762 164100183 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,704,708,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p134 State.av132 158651762 164602220 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,708,712,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p135 State.av131 155611228 162589061 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,708,712,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av135 162589061 163306150 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,708,712,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p137 State.av135 162589061 163306150 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,352,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av124 146547417 152141978 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av138 152141978 155393109 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,704,708,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 155393109 158354943 = true) := by decide +kernel
end G016
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,708,712,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p130 State.av126 159369500 162279548 = true := And.left (G016.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,352,356,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p131 State.av125 150178810 155611228 = true := And.left (And.right (G016.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,704,708,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p132 State.av131 155611228 158651762 = true := And.left (And.right (And.right (G016.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,704,708,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p133 State.av132 158651762 164100183 = true := And.left (And.right (And.right (And.right (G016.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,704,708,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p134 State.av132 158651762 164602220 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,708,712,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p135 State.av131 155611228 162589061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,708,712,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av135 162589061 163306150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,708,712,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p137 State.av135 162589061 163306150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,352,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p138 State.av124 146547417 152141978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av138 152141978 155393109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,704,708,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 155393109 158354943 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F140
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,704,708,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p141 State.av139 155393109 158694106 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,704,708,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p142 State.av141 158694106 158898884 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,704,708,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p143 State.av141 158694106 159237509 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av138 152141978 155880847 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,708,712,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p145 State.av144 155880847 158949148 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av110 130118880 137720524 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,246,352,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 137720524 141025386 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,352,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 141025386 146126245 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,704,708,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 146126245 151832593 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av148 146126245 149552256 = true) := by decide +kernel
end G017
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,704,708,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p141 State.av139 155393109 158694106 = true := And.left (G017.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,704,708,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p142 State.av141 158694106 158898884 = true := And.left (And.right (G017.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,704,708,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p143 State.av141 158694106 159237509 = true := And.left (And.right (And.right (G017.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p144 State.av138 152141978 155880847 = true := And.left (And.right (And.right (And.right (G017.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,708,712,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p145 State.av144 155880847 158949148 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,176,178,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av110 130118880 137720524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,16,244,246,352,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 137720524 141025386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,352,356,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 141025386 146126245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,704,708,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 146126245 151832593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p150 State.av148 146126245 149552256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F150
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,246,352,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av147 141025386 148264214 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 148264214 153464167 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av151 148264214 151551888 = true) ∧ (PieceCheck.feeOK ⟨160,16,246,248,352,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av146 137720524 141348634 = true) ∧ (PieceCheck.feeOK ⟨320,16,492,496,704,708,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 141348634 146121255 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 146121255 146979594 = true) ∧ (PieceCheck.feeOK ⟨320,16,492,496,708,712,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av154 141348634 144674603 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 144674603 145400837 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av157 144674603 146127071 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,88,89,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av109 119672175 128395982 = true) := by decide +kernel
end G018
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,352,356,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av147 141025386 148264214 = true := And.left (G018.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av151 148264214 153464167 = true := And.left (And.right (G018.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av151 148264214 151551888 = true := And.left (And.right (And.right (G018.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,16,246,248,352,356,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av146 137720524 141348634 = true := And.left (And.right (And.right (And.right (G018.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,16,492,496,704,708,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 141348634 146121255 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,704,708,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 146121255 146979594 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,16,492,496,708,712,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p157 State.av154 141348634 144674603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,708,712,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p158 State.av157 144674603 145400837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,708,712,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av157 144674603 146127071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,88,89,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p160 State.av109 119672175 128395982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F160
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 128395982 140866251 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,176,178,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p162 State.av161 140866251 147270311 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 147270311 150644703 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 150644703 152044905 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,704,708,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 152044905 156129941 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,704,708,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 156129941 163653606 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1408,1416,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 163653606 164999667 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,704,708,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p168 State.av165 156129941 163222866 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,964,1408,1416,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p169 State.av168 163222866 165417499 = true) := by decide +kernel
end G019
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p161 State.av160 128395982 140866251 = true := And.left (G019.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,176,178,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p162 State.av161 140866251 147270311 = true := And.left (And.right (G019.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p163 State.av162 147270311 150644703 = true := And.left (And.right (And.right (G019.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p164 State.av163 150644703 152044905 = true := And.left (And.right (And.right (And.right (G019.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,704,708,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 152044905 156129941 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,704,708,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av165 156129941 163653606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1408,1416,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p167 State.av166 163653606 164999667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,704,708,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p168 State.av165 156129941 163222866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,960,964,1408,1416,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p169 State.av168 163222866 165417499 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F169
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,480,484,704,708,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p170 State.av164 152044905 156479029 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1408,1416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p171 State.av170 156479029 160508513 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,2816,2824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p172 State.av171 160508513 162033036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p173 State.av172 162033036 165531783 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,2816,2824,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p174 State.av173 165531783 166920646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p175 State.av172 162033036 164783853 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,2816,2824,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p176 State.av175 164783853 166172716 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,2816,2824,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p177 State.av175 164783853 166172716 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,2824,2832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av171 160508513 164310540 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p179 State.av178 164310540 165183792 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p180 State.av178 164310540 165900881 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1408,1416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p181 State.av170 156479029 159935663 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,2816,2824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p182 State.av181 159935663 162033648 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,2816,2824,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p183 State.av182 162033648 163439714 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,2816,2824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p184 State.av182 162033648 163539854 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,2824,2832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p185 State.av181 159935663 163003964 = true) := by decide +kernel
end G020
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,704,708,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p170 State.av164 152044905 156479029 = true := And.left (G020.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1408,1416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p171 State.av170 156479029 160508513 = true := And.left (And.right (G020.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,2816,2824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p172 State.av171 160508513 162033036 = true := And.left (And.right (And.right (G020.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p173 State.av172 162033036 165531783 = true := And.left (And.right (And.right (And.right (G020.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,2816,2824,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p174 State.av173 165531783 166920646 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p175 State.av172 162033036 164783853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,2816,2824,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p176 State.av175 164783853 166172716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,2816,2824,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p177 State.av175 164783853 166172716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,2824,2832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p178 State.av171 160508513 164310540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p179 State.av178 164310540 165183792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p180 State.av178 164310540 165900881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1408,1416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p181 State.av170 156479029 159935663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,2816,2824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p182 State.av181 159935663 162033648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,2816,2824,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p183 State.av182 162033648 163439714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,2816,2824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p184 State.av182 162033648 163539854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,2824,2832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p185 State.av181 159935663 163003964 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F185
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av163 150644703 158234360 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,708,712,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 158234360 162655068 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,708,712,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 162655068 163776888 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,708,712,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p189 State.av187 162655068 164020207 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,708,712,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p190 State.av186 158234360 161984004 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1416,1424,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p191 State.av190 161984004 164793643 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1416,1424,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p192 State.av190 161984004 162746085 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av162 147270311 152458593 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 152458593 155143981 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1408,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 155143981 155488393 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1408,1416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 155488393 160184980 = true) := by decide +kernel
end G021
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p186 State.av163 150644703 158234360 = true := And.left (G021.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,708,712,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p187 State.av186 158234360 162655068 = true := And.left (And.right (G021.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,708,712,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av187 162655068 163776888 = true := And.left (And.right (And.right (G021.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,708,712,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p189 State.av187 162655068 164020207 = true := And.left (And.right (And.right (And.right (G021.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,708,712,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p190 State.av186 158234360 161984004 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1416,1424,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p191 State.av190 161984004 164793643 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1416,1424,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p192 State.av190 161984004 162746085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p193 State.av162 147270311 152458593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,704,708,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 152458593 155143981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1408,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 155143981 155488393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1408,1416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 155488393 160184980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F196
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,968,972,1408,1416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p197 State.av195 155488393 160492685 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,1408,1416,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p198 State.av197 160492685 161218919 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1408,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av194 155143981 157982014 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p200 State.av193 152458593 157098630 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,708,712,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 157098630 157594659 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,708,712,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p202 State.av200 157098630 158637867 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,176,178,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av161 140866251 147041178 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 147041178 151560236 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 151560236 154018872 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1408,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 154018872 155796947 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1928,2816,2824,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 155796947 156697395 = true) := by decide +kernel
end G022
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1408,1416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p197 State.av195 155488393 160492685 = true := And.left (G022.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,1408,1416,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p198 State.av197 160492685 161218919 = true := And.left (And.right (G022.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1408,1416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av194 155143981 157982014 = true := And.left (And.right (And.right (G022.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,708,712,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p200 State.av193 152458593 157098630 = true := And.left (And.right (And.right (And.right (G022.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,708,712,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av200 157098630 157594659 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,708,712,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p202 State.av200 157098630 158637867 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,176,178,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av161 140866251 147041178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 147041178 151560236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 151560236 154018872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1408,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 154018872 155796947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1928,2816,2824,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p207 State.av206 155796947 156697395 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F207
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1920,1928,2816,2824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av207 156697395 158433097 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av208 158433097 163901383 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,2816,2824,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 163901383 166704925 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,2816,2824,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p211 State.av209 163901383 166314547 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p212 State.av208 158433097 164051387 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,5632,5640,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p213 State.av212 164051387 165269188 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,5632,5640,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p214 State.av213 165269188 166683867 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,5632,5640,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p215 State.av213 165269188 165995422 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,5640,5648,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p216 State.av212 164051387 166854929 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,2816,2824,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p217 State.av207 156697395 159446189 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p218 State.av217 159446189 161221321 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,5632,5640,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p219 State.av218 161221321 162905894 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15360,15408,22528,22560,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p220 State.av219 162905894 165974195 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15408,15424,22528,22560,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p221 State.av219 162905894 165709436 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,5640,5648,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p222 State.av218 161221321 165704301 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,5640,5648,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av222 165704301 167093164 = true) := by decide +kernel
end G023
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,2816,2824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av207 156697395 158433097 = true := And.left (G023.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av208 158433097 163901383 = true := And.left (And.right (G023.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,2816,2824,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 163901383 166704925 = true := And.left (And.right (And.right (G023.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,2816,2824,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p211 State.av209 163901383 166314547 = true := And.left (And.right (And.right (And.right (G023.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p212 State.av208 158433097 164051387 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,5632,5640,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p213 State.av212 164051387 165269188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,5632,5640,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p214 State.av213 165269188 166683867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,5632,5640,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p215 State.av213 165269188 165995422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,5640,5648,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p216 State.av212 164051387 166854929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,2816,2824,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p217 State.av207 156697395 159446189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p218 State.av217 159446189 161221321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,5632,5640,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p219 State.av218 161221321 162905894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,128,15360,15408,22528,22560,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p220 State.av219 162905894 165974195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,128,15408,15424,22528,22560,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p221 State.av219 162905894 165709436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,5640,5648,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p222 State.av218 161221321 165704301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,5640,5648,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av222 165704301 167093164 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F223
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3840,3856,5640,5648,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p224 State.av222 165704301 168091649 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p225 State.av217 159446189 161055962 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,5632,5640,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av225 161055962 162830686 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7680,7696,11264,11280,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p227 State.av226 162830686 165898987 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7680,7696,11264,11280,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p228 State.av227 165898987 166897472 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7696,7712,11264,11280,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p229 State.av226 162830686 163156894 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7696,7712,11264,11280,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p230 State.av229 163156894 165960436 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7696,7712,11264,11280,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p231 State.av229 163156894 165960436 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3856,5640,5648,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p232 State.av225 161055962 164124263 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,5640,5648,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p233 State.av232 164124263 167926290 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3840,3856,5640,5648,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p234 State.av232 164124263 166927805 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3840,3856,5640,5648,510,511⟩ (707797651/1000000000) (177122299/250000000) (141697839/200000000) State.p235 State.av234 166927805 167926290 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3840,3856,5640,5648,511,512⟩ (707106781/1000000000) (176949413/250000000) (707797651/1000000000) State.p236 State.av234 166927805 167926290 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1928,2824,2832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av206 155796947 156741305 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,2824,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 156741305 164661026 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 164661026 166283882 = true) := by decide +kernel
end G024
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,5640,5648,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p224 State.av222 165704301 168091649 = true := And.left (G024.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2816,2824,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p225 State.av217 159446189 161055962 = true := And.left (And.right (G024.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,5632,5640,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p226 State.av225 161055962 162830686 = true := And.left (And.right (And.right (G024.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,128,7680,7696,11264,11280,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p227 State.av226 162830686 165898987 = true := And.left (And.right (And.right (And.right (G024.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,256,7680,7696,11264,11280,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p228 State.av227 165898987 166897472 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,128,7696,7712,11264,11280,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p229 State.av226 162830686 163156894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,256,7696,7712,11264,11280,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p230 State.av229 163156894 165960436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,256,7696,7712,11264,11280,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p231 State.av229 163156894 165960436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3856,5640,5648,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p232 State.av225 161055962 164124263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,5640,5648,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p233 State.av232 164124263 167926290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,3840,3856,5640,5648,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p234 State.av232 164124263 166927805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,512,3840,3856,5640,5648,510,511⟩ (707797651/1000000000) (177122299/250000000) (141697839/200000000) State.p235 State.av234 166927805 167926290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,512,3840,3856,5640,5648,511,512⟩ (707106781/1000000000) (176949413/250000000) (707797651/1000000000) State.p236 State.av234 166927805 167926290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1928,2824,2832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p237 State.av206 155796947 156741305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,2824,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av237 156741305 164661026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 164661026 166283882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F239
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p240 State.av238 164661026 165640027 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,2824,2832,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p241 State.av240 165640027 166814886 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,2824,2832,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p242 State.av240 165640027 167123893 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,2824,2832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av237 156741305 160611589 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p244 State.av243 160611589 166902637 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,2824,2832,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p245 State.av244 166902637 167582469 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1920,1928,2824,2832,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p246 State.av244 166902637 167744560 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p247 State.av243 160611589 166945916 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3840,3848,5648,5664,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p248 State.av247 166945916 168322098 = true) ∧ (PieceCheck.feeOK ⟨640,32,964,968,1408,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av205 154018872 155153899 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1408,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 155153899 159603008 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,2816,2824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 159603008 162027201 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3856,3864,5632,5648,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av251 162027201 162268938 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3864,5632,5648,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 162268938 163883453 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3864,5632,5648,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p254 State.av252 162268938 163467293 = true) := by decide +kernel
end G025
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p240 State.av238 164661026 165640027 = true := And.left (G025.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,2824,2832,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p241 State.av240 165640027 166814886 = true := And.left (And.right (G025.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,2824,2832,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p242 State.av240 165640027 167123893 = true := And.left (And.right (And.right (G025.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,2824,2832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p243 State.av237 156741305 160611589 = true := And.left (And.right (And.right (And.right (G025.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p244 State.av243 160611589 166902637 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,2824,2832,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p245 State.av244 166902637 167582469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,256,1920,1928,2824,2832,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p246 State.av244 166902637 167744560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,1920,1928,2824,2832,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p247 State.av243 160611589 166945916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,128,3840,3848,5648,5664,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p248 State.av247 166945916 168322098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,32,964,968,1408,1416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av205 154018872 155153899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1408,1416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p250 State.av249 155153899 159603008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,2816,2824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p251 State.av250 159603008 162027201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,64,3856,3864,5632,5648,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av251 162027201 162268938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3864,5632,5648,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p253 State.av252 162268938 163883453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3864,5632,5648,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p254 State.av252 162268938 163467293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F254
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3856,3864,5632,5648,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p255 State.av254 163467293 164271327 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3856,3864,5632,5648,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p256 State.av254 163467293 164271327 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3864,3872,5632,5648,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av251 162027201 163557469 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,2824,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av250 159603008 160407042 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,2824,2832,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 160407042 163475343 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1936,2824,2832,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p260 State.av258 160407042 163475343 = true) ∧ (PieceCheck.feeOK ⟨640,64,964,968,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av249 155153899 157184321 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1408,1416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av261 157184321 161552207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1928,1932,2816,2832,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 161552207 161640221 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3864,5632,5648,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av263 161640221 164559389 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3864,5648,5664,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av263 161640221 164708522 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1932,1936,2816,2832,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p266 State.av262 161552207 163384211 = true) ∧ (PieceCheck.feeOK ⟨640,128,964,968,1408,1416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p267 State.av261 157184321 161773367 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3864,5632,5648,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p268 State.av267 161773367 164928225 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3856,3864,5648,5664,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p269 State.av267 161773367 164841668 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1932,1936,2816,2832,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p270 State.av267 161773367 163596660 = true) := by decide +kernel
end G026
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,256,3856,3864,5632,5648,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p255 State.av254 163467293 164271327 = true := And.left (G026.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,256,3856,3864,5632,5648,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p256 State.av254 163467293 164271327 = true := And.left (And.right (G026.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,64,3864,3872,5632,5648,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p257 State.av251 162027201 163557469 = true := And.left (And.right (And.right (G026.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,2824,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p258 State.av250 159603008 160407042 = true := And.left (And.right (And.right (And.right (G026.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,2824,2832,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p259 State.av258 160407042 163475343 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1936,2824,2832,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p260 State.av258 160407042 163475343 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,964,968,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p261 State.av249 155153899 157184321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1408,1416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p262 State.av261 157184321 161552207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,1928,1932,2816,2832,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p263 State.av262 161552207 161640221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3864,5632,5648,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p264 State.av263 161640221 164559389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3864,5648,5664,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p265 State.av263 161640221 164708522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,1932,1936,2816,2832,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p266 State.av262 161552207 163384211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,964,968,1408,1416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p267 State.av261 157184321 161773367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3864,5632,5648,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p268 State.av267 161773367 164928225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,128,3856,3864,5648,5664,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p269 State.av267 161773367 164841668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,1932,1936,2816,2832,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p270 State.av267 161773367 163596660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F270
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,480,484,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av204 151560236 154185548 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,708,712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 154185548 162357155 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1416,1420,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 162357155 162869527 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1416,1420,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 162869527 165466566 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1416,1420,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p275 State.av273 162869527 166249105 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1420,1424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av272 162357155 165808282 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,708,712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p277 State.av271 154185548 161745700 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1416,1420,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p278 State.av277 161745700 163230391 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av278 163230391 167447404 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1928,1936,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av278 163230391 164403564 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1420,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av277 161745700 166967316 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av203 147041178 149718054 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 149718054 151992199 = true) := by decide +kernel
end G027
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av204 151560236 154185548 = true := And.left (G027.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,708,712,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p272 State.av271 154185548 162357155 = true := And.left (And.right (G027.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1416,1420,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p273 State.av272 162357155 162869527 = true := And.left (And.right (And.right (G027.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1416,1420,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av273 162869527 165466566 = true := And.left (And.right (And.right (And.right (G027.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1416,1420,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p275 State.av273 162869527 166249105 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1420,1424,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av272 162357155 165808282 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,708,712,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p277 State.av271 154185548 161745700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1416,1420,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p278 State.av277 161745700 163230391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p279 State.av278 163230391 167447404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,64,1928,1936,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p280 State.av278 163230391 164403564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1420,1424,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p281 State.av277 161745700 166967316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av203 147041178 149718054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p283 State.av282 149718054 151992199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F283
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,484,488,704,708,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 151992199 158486177 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1940,2816,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 158486177 161611993 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1940,1952,2816,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av284 158486177 159974492 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,704,708,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p287 State.av283 151992199 159344069 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,972,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p288 State.av287 159344069 161917973 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av282 149718054 157015132 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1416,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 157015132 158035040 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1944,2832,2840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 158035040 159260297 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,2832,2840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 159260297 159952270 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av291 159260297 160319098 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1944,2832,2840,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p294 State.av293 160319098 160655712 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1944,2840,2848,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av290 158035040 160698970 = true) ∧ (PieceCheck.feeOK ⟨640,32,972,976,1416,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av289 157015132 157707105 = true) := by decide +kernel
end G028
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,704,708,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p284 State.av283 151992199 158486177 = true := And.left (G028.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1940,2816,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av284 158486177 161611993 = true := And.left (And.right (G028.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,64,1940,1952,2816,2832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av284 158486177 159974492 = true := And.left (And.right (And.right (G028.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,704,708,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p287 State.av283 151992199 159344069 = true := And.left (And.right (And.right (And.right (G028.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,968,972,1408,1416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p288 State.av287 159344069 161917973 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av282 149718054 157015132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1416,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 157015132 158035040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1944,2832,2840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 158035040 159260297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2832,2840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 159260297 159952270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,2832,2840,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p293 State.av291 159260297 160319098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1944,2832,2840,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p294 State.av293 160319098 160655712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1944,2840,2848,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av290 158035040 160698970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1416,1424,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av289 157015132 157707105 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F296
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av160 128395982 136443338 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,176,178,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 136443338 143934699 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 143934699 148154409 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,352,356,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 148154409 154424695 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,352,356,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p301 State.av299 148154409 154778547 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p302 State.av298 143934699 147158047 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,352,356,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av302 147158047 147844649 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,352,356,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p304 State.av302 147158047 148702988 = true) := by decide +kernel
end G029
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,176,178,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p297 State.av160 128395982 136443338 = true := And.left (G029.all)
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,176,178,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p298 State.av297 136443338 143934699 = true := And.left (And.right (G029.all))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av298 143934699 148154409 = true := And.left (And.right (And.right (G029.all)))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,352,356,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 148154409 154424695 = true := And.left (And.right (And.right (And.right (G029.all))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,352,356,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p301 State.av299 148154409 154778547 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,352,356,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p302 State.av298 143934699 147158047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,352,356,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p303 State.av302 147158047 147844649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,352,356,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p304 State.av302 147158047 148702988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F304
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,176,178,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av297 136443338 145377073 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 145377073 150878022 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av306 150878022 155368675 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,704,708,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p308 State.av307 155368675 156060648 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av306 150878022 154231547 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av305 145377073 148914984 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,352,356,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av310 148914984 149231140 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,352,356,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p312 State.av310 148914984 149760574 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,89,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p313 State.av108 116688813 127380974 = true) := by decide +kernel
end G030
namespace F305
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,176,178,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p305 State.av297 136443338 145377073 = true := And.left (G030.all)
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av305 145377073 150878022 = true := And.left (And.right (G030.all))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,704,708,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av306 150878022 155368675 = true := And.left (And.right (And.right (G030.all)))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,704,708,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p308 State.av307 155368675 156060648 = true := And.left (And.right (And.right (And.right (G030.all))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,708,712,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p309 State.av306 150878022 154231547 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,352,356,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av305 145377073 148914984 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,352,356,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av310 148914984 149231140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,352,356,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p312 State.av310 148914984 149760574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,89,90,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p313 State.av108 116688813 127380974 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F313
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,89,90,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p314 State.av313 127380974 136444177 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,178,180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 136444177 142904514 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,178,180,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 142904514 151898534 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,356,358,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p317 State.av316 151898534 155014592 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,356,358,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p318 State.av317 155014592 157352101 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,356,358,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p319 State.av317 155014592 158337100 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,358,360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p320 State.av316 151898534 157628480 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,178,180,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p321 State.av315 142904514 151414592 = true) := by decide +kernel
end G031
namespace F314
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,89,90,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p314 State.av313 127380974 136444177 = true := And.left (G031.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,178,180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p315 State.av314 136444177 142904514 = true := And.left (And.right (G031.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,178,180,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p316 State.av315 142904514 151898534 = true := And.left (And.right (And.right (G031.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,356,358,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p317 State.av316 151898534 155014592 = true := And.left (And.right (And.right (And.right (G031.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,356,358,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p318 State.av317 155014592 157352101 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,356,358,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p319 State.av317 155014592 158337100 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,358,360,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p320 State.av316 151898534 157628480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,178,180,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p321 State.av315 142904514 151414592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F321
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,242,356,360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p322 State.av321 151414592 157866698 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,356,360,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p323 State.av322 157866698 159884411 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,356,360,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p324 State.av322 157866698 161430333 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,356,360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p325 State.av321 151414592 152868646 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,712,716,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p326 State.av325 152868646 155688648 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,716,720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p327 State.av325 152868646 154910597 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,178,180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p328 State.av314 136444177 140965275 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,356,358,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p329 State.av328 140965275 144306978 = true) ∧ (PieceCheck.feeOK ⟨320,16,488,492,712,716,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p330 State.av329 144306978 147013070 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,712,716,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p331 State.av330 147013070 150081371 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,712,716,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p332 State.av330 147013070 149218714 = true) ∧ (PieceCheck.feeOK ⟨320,16,492,496,712,716,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p333 State.av329 144306978 144736245 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,712,716,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p334 State.av333 144736245 145391426 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,358,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p335 State.av328 140965275 145051387 = true) := by decide +kernel
end G032
namespace F322
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,356,360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p322 State.av321 151414592 157866698 = true := And.left (G032.all)
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,356,360,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p323 State.av322 157866698 159884411 = true := And.left (And.right (G032.all))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,356,360,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p324 State.av322 157866698 161430333 = true := And.left (And.right (And.right (G032.all)))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,356,360,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p325 State.av321 151414592 152868646 = true := And.left (And.right (And.right (And.right (G032.all))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,712,716,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p326 State.av325 152868646 155688648 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,716,720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p327 State.av325 152868646 154910597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,178,180,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p328 State.av314 136444177 140965275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,356,358,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p329 State.av328 140965275 144306978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,16,488,492,712,716,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p330 State.av329 144306978 147013070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,712,716,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p331 State.av330 147013070 150081371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,712,716,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p332 State.av330 147013070 149218714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,16,492,496,712,716,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p333 State.av329 144306978 144736245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,712,716,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p334 State.av333 144736245 145391426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,358,360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p335 State.av328 140965275 145051387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F335
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,488,492,716,720,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p336 State.av335 145051387 148187384 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,716,720,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p337 State.av336 148187384 148842565 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,716,720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p338 State.av336 148187384 150282513 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,89,90,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p339 State.av313 127380974 138292141 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p340 State.av339 138292141 143939359 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,178,180,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p341 State.av340 143939359 152978674 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p342 State.av341 152978674 160885833 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,356,360,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p343 State.av342 160885833 163205090 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,356,360,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p344 State.av342 160885833 164078342 = true) := by decide +kernel
end G033
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,16,488,492,716,720,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p336 State.av335 145051387 148187384 = true := And.left (G033.all)
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,716,720,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p337 State.av336 148187384 148842565 = true := And.left (And.right (G033.all))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,716,720,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p338 State.av336 148187384 150282513 = true := And.left (And.right (And.right (G033.all)))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,89,90,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p339 State.av313 127380974 138292141 = true := And.left (And.right (And.right (And.right (G033.all))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p340 State.av339 138292141 143939359 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,178,180,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p341 State.av340 143939359 152978674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p342 State.av341 152978674 160885833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,356,360,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p343 State.av342 160885833 163205090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,356,360,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p344 State.av342 160885833 164078342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F344
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p345 State.av341 152978674 154024531 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,356,360,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p346 State.av345 154024531 156834935 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,356,360,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p347 State.av345 154024531 157029660 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,178,180,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p348 State.av340 143939359 153874148 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p349 State.av348 153874148 164262634 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,356,360,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p350 State.av349 164262634 165827859 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,242,356,360,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p351 State.av349 164262634 166442970 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p352 State.av348 153874148 155020285 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av352 155020285 159730948 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p354 State.av352 155020285 158805675 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p355 State.av339 138292141 141539965 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,356,358,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p356 State.av355 141539965 144787787 = true) := by decide +kernel
end G034
namespace F345
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,356,360,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p345 State.av341 152978674 154024531 = true := And.left (G034.all)
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,356,360,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p346 State.av345 154024531 156834935 = true := And.left (And.right (G034.all))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,356,360,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p347 State.av345 154024531 157029660 = true := And.left (And.right (And.right (G034.all)))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,178,180,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p348 State.av340 143939359 153874148 = true := And.left (And.right (And.right (And.right (G034.all))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p349 State.av348 153874148 164262634 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,356,360,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p350 State.av349 164262634 165827859 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨160,64,240,242,356,360,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p351 State.av349 164262634 166442970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,356,360,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p352 State.av348 153874148 155020285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av352 155020285 159730948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p354 State.av352 155020285 158805675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,178,180,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p355 State.av339 138292141 141539965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,356,358,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p356 State.av355 141539965 144787787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F356
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,488,492,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p357 State.av356 144787787 147419173 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,712,716,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p358 State.av357 147419173 151084476 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p359 State.av357 147419173 153172736 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,712,716,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p360 State.av359 153172736 155214687 = true) ∧ (PieceCheck.feeOK ⟨320,16,492,496,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p361 State.av356 144787787 145302359 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,712,716,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p362 State.av361 145302359 146516103 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p363 State.av361 145302359 147249619 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,358,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p364 State.av355 141539965 145714703 = true) ∧ (PieceCheck.feeOK ⟨320,16,488,492,716,720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p365 State.av364 145714703 148591356 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,716,720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p366 State.av365 148591356 151418918 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p367 State.av365 148591356 150209715 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,716,720,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p368 State.av367 150209715 153278016 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,716,720,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p369 State.av367 150209715 153278016 = true) ∧ (PieceCheck.feeOK ⟨320,16,492,496,716,720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p370 State.av364 145714703 147417870 = true) := by decide +kernel
end G035
namespace F357
theorem valid : PieceCheck.feeOK ⟨320,16,488,492,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p357 State.av356 144787787 147419173 = true := And.left (G035.all)
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,712,716,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p358 State.av357 147419173 151084476 = true := And.left (And.right (G035.all))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p359 State.av357 147419173 153172736 = true := And.left (And.right (And.right (G035.all)))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,712,716,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p360 State.av359 153172736 155214687 = true := And.left (And.right (And.right (And.right (G035.all))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,16,492,496,712,716,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p361 State.av356 144787787 145302359 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,712,716,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p362 State.av361 145302359 146516103 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,712,716,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p363 State.av361 145302359 147249619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,358,360,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p364 State.av355 141539965 145714703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,16,488,492,716,720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p365 State.av364 145714703 148591356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,716,720,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p366 State.av365 148591356 151418918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p367 State.av365 148591356 150209715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,716,720,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p368 State.av367 150209715 153278016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,716,720,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p369 State.av367 150209715 153278016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨320,16,492,496,716,720,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p370 State.av364 145714703 147417870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F370
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p371 State.av370 147417870 149278659 = true) := by decide +kernel
end G036
namespace F371
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,716,720,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p371 State.av370 147417870 149278659 = true := G036.all
end F371
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,8,9⟩ State.av003 127779858 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,8,9⟩ State.av002 121063345 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,88,89,9,10⟩ State.av005 131288459 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,88,89,9,10⟩ State.av004 126666696 := PieceCheck.fee F005.valid n0011
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,89,90,18,19⟩ State.av006 135259551 := L002.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,89,90,19,20⟩ State.av007 137181382 := L003.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,89,90,19,20⟩ State.av006 135259551 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,89,90,9,10⟩ State.av006 135259551 := PieceCheck.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,89,90,9,10⟩ State.av004 126666696 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,9,10⟩ State.av004 126666696 := PieceCheck.cutY 2 (by decide) 89 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,9,10⟩ State.av002 121063345 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,44,45,4,5⟩ State.av002 121063345 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,44,45,4,5⟩ State.av001 96472272 := PieceCheck.fee F002.valid n0005
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,10,11⟩ State.av011 140200846 := L004.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,10,11⟩ State.av010 133457500 := PieceCheck.fee F011.valid n0024
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,10,11⟩ State.av010 133457500 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,88,89,10,11⟩ State.av010 133457500 := PieceCheck.cutX 2 (by decide) 122 n0023 n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,88,89,10,11⟩ State.av009 128449935 := PieceCheck.fee F010.valid n0022
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,10,11⟩ State.av013 140253842 := L006.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,10,11⟩ State.av012 134685699 := PieceCheck.fee F013.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,10,11⟩ State.av014 136242424 := L007.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,10,11⟩ State.av012 134685699 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,89,90,10,11⟩ State.av012 134685699 := PieceCheck.cutX 2 (by decide) 122 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,89,90,10,11⟩ State.av009 128449935 := PieceCheck.fee F012.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,10,11⟩ State.av009 128449935 := PieceCheck.cutY 2 (by decide) 89 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,10,11⟩ State.av008 113534540 := PieceCheck.fee F009.valid n0020
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,22,23⟩ State.av018 145026401 := L008.paid State.av018
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,23,24⟩ State.av019 147873613 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,23,24⟩ State.av018 145026401 := PieceCheck.fee F019.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,352,356,11,12⟩ State.av018 145026401 := PieceCheck.cutT 2 (by decide) 23 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,352,356,11,12⟩ State.av017 142498951 := PieceCheck.fee F018.valid n0039
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,352,356,11,12⟩ State.av020 143170281 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,352,356,11,12⟩ State.av017 142498951 := PieceCheck.fee F020.valid n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,11,12⟩ State.av017 142498951 := PieceCheck.cutX 2 (by decide) 242 n0038 n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,11,12⟩ State.av016 133761927 := PieceCheck.fee F017.valid n0037
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,22,23⟩ State.av022 142282311 := L011.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,22,23⟩ State.av021 139207935 := PieceCheck.fee F022.valid n0048
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,178,180,46,47⟩ State.av023 143624568 := L012.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,178,180,47,48⟩ State.av024 144713781 := L013.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,120,122,178,180,47,48⟩ State.av023 143624568 := PieceCheck.fee F024.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,23,24⟩ State.av023 143624568 := PieceCheck.cutT 2 (by decide) 47 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,23,24⟩ State.av021 139207935 := PieceCheck.fee F023.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,11,12⟩ State.av021 139207935 := PieceCheck.cutT 2 (by decide) 23 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,11,12⟩ State.av016 133761927 := PieceCheck.fee F021.valid n0046
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,88,90,11,12⟩ State.av016 133761927 := PieceCheck.cutY 2 (by decide) 178 n0036 n0045
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,88,90,11,12⟩ State.av015 127712003 := PieceCheck.fee F016.valid n0035
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,22,23⟩ State.av026 137257391 := L014.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,23,24⟩ State.av027 138672070 := L015.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,23,24⟩ State.av026 137257391 := PieceCheck.fee F027.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,11,12⟩ State.av026 137257391 := PieceCheck.cutT 2 (by decide) 23 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,11,12⟩ State.av025 132597505 := PieceCheck.fee F026.valid n0057
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,11,12⟩ State.av028 139528465 := L016.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,11,12⟩ State.av025 132597505 := PieceCheck.fee F028.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,88,90,11,12⟩ State.av025 132597505 := PieceCheck.cutY 2 (by decide) 178 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,88,90,11,12⟩ State.av015 127712003 := PieceCheck.fee F025.valid n0055
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,11,12⟩ State.av015 127712003 := PieceCheck.cutX 2 (by decide) 61 n0034 n0054
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,11,12⟩ State.av008 113534540 := PieceCheck.fee F015.valid n0033
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,44,45,5,6⟩ State.av008 113534540 := PieceCheck.cutT 2 (by decide) 11 n0019 n0032
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,44,45,5,6⟩ State.av001 96472272 := PieceCheck.fee F008.valid n0018
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,44,45,2,3⟩ State.av001 96472272 := PieceCheck.cutT 2 (by decide) 5 n0004 n0017
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,44,45,2,3⟩ State.av000 77518775 := PieceCheck.fee F001.valid n0003
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,48,49⟩ State.av036 149956205 := L017.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,48,49⟩ State.av035 149097866 := PieceCheck.fee F036.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,49,50⟩ State.av037 151993927 := L018.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,49,50⟩ State.av035 149097866 := PieceCheck.fee F037.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,24,25⟩ State.av035 149097866 := PieceCheck.cutT 2 (by decide) 49 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,24,25⟩ State.av034 146485740 := PieceCheck.fee F035.valid n0076
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,24,25⟩ State.av034 146485740 := L019.paid State.av034
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,24,25⟩ State.av034 146485740 := PieceCheck.cutX 2 (by decide) 242 n0075 n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,24,25⟩ State.av033 142167095 := PieceCheck.fee F034.valid n0074
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,704,708,25,26⟩ State.av040 155605443 := L020.paid State.av040
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,704,708,25,26⟩ State.av039 150883043 := PieceCheck.fee F040.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,708,712,25,26⟩ State.av041 153354341 := L021.paid State.av041
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,708,712,25,26⟩ State.av039 150883043 := PieceCheck.fee F041.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,25,26⟩ State.av039 150883043 := PieceCheck.cutY 2 (by decide) 708 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,25,26⟩ State.av038 147297796 := PieceCheck.fee F039.valid n0085
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,25,26⟩ State.av042 149677419 := L022.paid State.av042
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,25,26⟩ State.av038 147297796 := PieceCheck.fee F042.valid n0091
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,25,26⟩ State.av038 147297796 := PieceCheck.cutX 2 (by decide) 242 n0084 n0090
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,25,26⟩ State.av033 142167095 := PieceCheck.fee F038.valid n0083
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,12,13⟩ State.av033 142167095 := PieceCheck.cutT 2 (by decide) 25 n0073 n0082
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,12,13⟩ State.av032 131620899 := PieceCheck.fee F033.valid n0072
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,356,360,24,25⟩ State.av045 150156471 := L023.paid State.av045
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,356,360,24,25⟩ State.av044 146522042 := PieceCheck.fee F045.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,356,360,25,26⟩ State.av046 152935859 := L024.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,356,360,25,26⟩ State.av044 146522042 := PieceCheck.fee F046.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,356,360,12,13⟩ State.av044 146522042 := PieceCheck.cutT 2 (by decide) 25 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,356,360,12,13⟩ State.av043 138020730 := PieceCheck.fee F044.valid n0095
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,356,360,24,25⟩ State.av048 143915230 := L025.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,356,360,24,25⟩ State.av047 141709586 := PieceCheck.fee F048.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,356,360,25,26⟩ State.av049 146555855 := L026.paid State.av049
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,356,360,25,26⟩ State.av047 141709586 := PieceCheck.fee F049.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,356,360,12,13⟩ State.av047 141709586 := PieceCheck.cutT 2 (by decide) 25 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,356,360,12,13⟩ State.av043 138020730 := PieceCheck.fee F047.valid n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,12,13⟩ State.av043 138020730 := PieceCheck.cutX 2 (by decide) 242 n0094 n0100
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,12,13⟩ State.av032 131620899 := PieceCheck.fee F043.valid n0093
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,88,90,12,13⟩ State.av032 131620899 := PieceCheck.cutY 2 (by decide) 178 n0071 n0092
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,88,90,12,13⟩ State.av031 128081528 := PieceCheck.fee F032.valid n0070
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,24,25⟩ State.av052 141322393 := L027.paid State.av052
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,24,25⟩ State.av051 138445039 := PieceCheck.fee F052.valid n0111
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,176,178,50,51⟩ State.av053 142320356 := L028.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,176,178,51,52⟩ State.av054 144526000 := L029.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,176,178,51,52⟩ State.av053 142320356 := PieceCheck.fee F054.valid n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,25,26⟩ State.av053 142320356 := PieceCheck.cutT 2 (by decide) 51 n0114 n0115
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,25,26⟩ State.av051 138445039 := PieceCheck.fee F053.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,12,13⟩ State.av051 138445039 := PieceCheck.cutT 2 (by decide) 25 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,12,13⟩ State.av050 134122711 := PieceCheck.fee F051.valid n0109
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,178,180,24,25⟩ State.av056 141314840 := L030.paid State.av056
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,178,180,24,25⟩ State.av055 140017295 := PieceCheck.fee F056.valid n0120
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,178,180,25,26⟩ State.av057 142870263 := L031.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,178,180,25,26⟩ State.av055 140017295 := PieceCheck.fee F057.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,12,13⟩ State.av055 140017295 := PieceCheck.cutT 2 (by decide) 25 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,12,13⟩ State.av050 134122711 := PieceCheck.fee F055.valid n0118
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,88,90,12,13⟩ State.av050 134122711 := PieceCheck.cutY 2 (by decide) 178 n0108 n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,88,90,12,13⟩ State.av031 128081528 := PieceCheck.fee F050.valid n0107
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,12,13⟩ State.av031 128081528 := PieceCheck.cutX 2 (by decide) 61 n0069 n0106
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,12,13⟩ State.av030 114174324 := PieceCheck.fee F031.valid n0068
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,52,53⟩ State.av063 156876598 := L032.paid State.av063
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,52,53⟩ State.av062 151200411 := PieceCheck.fee F063.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,53,54⟩ State.av064 158113062 := L033.paid State.av064
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,53,54⟩ State.av062 151200411 := PieceCheck.fee F064.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,26,27⟩ State.av062 151200411 := PieceCheck.cutT 2 (by decide) 53 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,26,27⟩ State.av061 147411140 := PieceCheck.fee F062.valid n0132
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,352,356,52,53⟩ State.av066 151009011 := L034.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,352,356,52,53⟩ State.av065 150225668 := PieceCheck.fee F066.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,352,356,53,54⟩ State.av067 152696347 := L035.paid State.av067
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,352,356,53,54⟩ State.av065 150225668 := PieceCheck.fee F067.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,26,27⟩ State.av065 150225668 := PieceCheck.cutT 2 (by decide) 53 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,26,27⟩ State.av061 147411140 := PieceCheck.fee F065.valid n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,26,27⟩ State.av061 147411140 := PieceCheck.cutX 2 (by decide) 242 n0131 n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,26,27⟩ State.av060 136543356 := PieceCheck.fee F061.valid n0130
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,54,55⟩ State.av071 159850303 := L036.paid State.av071
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,54,55⟩ State.av070 158761090 := PieceCheck.fee F071.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,55,56⟩ State.av072 160474047 := L037.paid State.av072
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,55,56⟩ State.av070 158761090 := PieceCheck.fee F072.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,704,708,27,28⟩ State.av070 158761090 := PieceCheck.cutT 2 (by decide) 55 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,704,708,27,28⟩ State.av069 155363264 := PieceCheck.fee F070.valid n0148
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,708,712,27,28⟩ State.av073 158718946 := L038.paid State.av073
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,708,712,27,28⟩ State.av069 155363264 := PieceCheck.fee F073.valid n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,27,28⟩ State.av069 155363264 := PieceCheck.cutY 2 (by decide) 708 n0147 n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,27,28⟩ State.av068 145635371 := PieceCheck.fee F069.valid n0146
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,54,55⟩ State.av075 153962408 := L039.paid State.av075
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,55,56⟩ State.av076 157030709 := L040.paid State.av076
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,55,56⟩ State.av075 153962408 := PieceCheck.fee F076.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,704,708,27,28⟩ State.av075 153962408 := PieceCheck.cutT 2 (by decide) 55 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,704,708,27,28⟩ State.av074 147624036 := PieceCheck.fee F075.valid n0158
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,708,712,27,28⟩ State.av077 152909866 := L041.paid State.av077
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,708,712,27,28⟩ State.av074 147624036 := PieceCheck.fee F077.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,27,28⟩ State.av074 147624036 := PieceCheck.cutY 2 (by decide) 708 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,27,28⟩ State.av068 145635371 := PieceCheck.fee F074.valid n0156
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,27,28⟩ State.av068 145635371 := PieceCheck.cutX 2 (by decide) 242 n0145 n0155
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,27,28⟩ State.av060 136543356 := PieceCheck.fee F068.valid n0144
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,13,14⟩ State.av060 136543356 := PieceCheck.cutT 2 (by decide) 27 n0129 n0143
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,13,14⟩ State.av059 129647226 := PieceCheck.fee F060.valid n0128
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,356,358,52,53⟩ State.av080 153110336 := L042.paid State.av080
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,356,358,53,54⟩ State.av081 153827425 := L043.paid State.av081
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,356,358,53,54⟩ State.av080 153110336 := PieceCheck.fee F081.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,356,358,26,27⟩ State.av080 153110336 := PieceCheck.cutT 2 (by decide) 53 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,356,358,26,27⟩ State.av079 145420339 := PieceCheck.fee F080.valid n0169
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,358,360,52,53⟩ State.av082 151209561 := L044.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,358,360,53,54⟩ State.av083 154277862 := L045.paid State.av083
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,358,360,53,54⟩ State.av082 151209561 := PieceCheck.fee F083.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,358,360,26,27⟩ State.av082 151209561 := PieceCheck.cutT 2 (by decide) 53 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,358,360,26,27⟩ State.av079 145420339 := PieceCheck.fee F082.valid n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,26,27⟩ State.av079 145420339 := PieceCheck.cutY 2 (by decide) 358 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,26,27⟩ State.av078 139228572 := PieceCheck.fee F079.valid n0167
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,712,716,27,28⟩ State.av086 156552438 := L046.paid State.av086
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,712,716,27,28⟩ State.av085 154217407 := PieceCheck.fee F086.valid n0183
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,712,716,27,28⟩ State.av085 154217407 := L047.paid State.av085
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,356,358,27,28⟩ State.av085 154217407 := PieceCheck.cutX 2 (by decide) 484 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,356,358,27,28⟩ State.av084 150279843 := PieceCheck.fee F085.valid n0181
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,358,360,27,28⟩ State.av087 154492937 := L048.paid State.av087
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,358,360,27,28⟩ State.av084 150279843 := PieceCheck.fee F087.valid n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,27,28⟩ State.av084 150279843 := PieceCheck.cutY 2 (by decide) 358 n0180 n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,27,28⟩ State.av078 139228572 := PieceCheck.fee F084.valid n0179
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,13,14⟩ State.av078 139228572 := PieceCheck.cutT 2 (by decide) 27 n0166 n0178
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,13,14⟩ State.av059 129647226 := PieceCheck.fee F078.valid n0165
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,88,90,13,14⟩ State.av059 129647226 := PieceCheck.cutY 2 (by decide) 178 n0127 n0164
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,88,90,13,14⟩ State.av058 124891960 := PieceCheck.fee F059.valid n0126
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,352,356,52,53⟩ State.av091 145360910 := L049.paid State.av091
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,352,356,53,54⟩ State.av092 148429211 := L050.paid State.av092
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,352,356,53,54⟩ State.av091 145360910 := PieceCheck.fee F092.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,26,27⟩ State.av091 145360910 := PieceCheck.cutT 2 (by decide) 53 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,26,27⟩ State.av090 142041501 := PieceCheck.fee F091.valid n0194
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,704,708,27,28⟩ State.av094 149248566 := L051.paid State.av094
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,704,708,27,28⟩ State.av093 146332351 := PieceCheck.fee F094.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,708,712,27,28⟩ State.av095 149400652 := L052.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,708,712,27,28⟩ State.av093 146332351 := PieceCheck.fee F095.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,27,28⟩ State.av093 146332351 := PieceCheck.cutY 2 (by decide) 708 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,27,28⟩ State.av090 142041501 := PieceCheck.fee F093.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,352,356,13,14⟩ State.av090 142041501 := PieceCheck.cutT 2 (by decide) 27 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,352,356,13,14⟩ State.av089 136560216 := PieceCheck.fee F090.valid n0192
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,352,356,26,27⟩ State.av097 142114039 := L053.paid State.av097
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,352,356,26,27⟩ State.av096 139375188 := PieceCheck.fee F097.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,352,356,27,28⟩ State.av098 143954859 := L054.paid State.av098
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,352,356,27,28⟩ State.av096 139375188 := PieceCheck.fee F098.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,352,356,13,14⟩ State.av096 139375188 := PieceCheck.cutT 2 (by decide) 27 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,352,356,13,14⟩ State.av089 136560216 := PieceCheck.fee F096.valid n0205
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,13,14⟩ State.av089 136560216 := PieceCheck.cutX 2 (by decide) 246 n0191 n0204
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,13,14⟩ State.av088 133119312 := PieceCheck.fee F089.valid n0190
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,26,27⟩ State.av102 144702973 := L055.paid State.av102
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,26,27⟩ State.av101 144047792 := PieceCheck.fee F102.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,27,28⟩ State.av103 146489906 := L056.paid State.av103
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,27,28⟩ State.av101 144047792 := PieceCheck.fee F103.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,712,716,13,14⟩ State.av101 144047792 := PieceCheck.cutT 2 (by decide) 27 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,712,716,13,14⟩ State.av100 141928599 := PieceCheck.fee F101.valid n0215
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,716,720,13,14⟩ State.av104 146256161 := L057.paid State.av104
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,716,720,13,14⟩ State.av100 141928599 := PieceCheck.fee F104.valid n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,356,360,13,14⟩ State.av100 141928599 := PieceCheck.cutY 2 (by decide) 716 n0214 n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,356,360,13,14⟩ State.av099 139903430 := PieceCheck.fee F100.valid n0213
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,356,360,26,27⟩ State.av106 141595962 := L058.paid State.av106
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,356,360,26,27⟩ State.av105 141037399 := PieceCheck.fee F106.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,356,360,27,28⟩ State.av107 142682823 := L059.paid State.av107
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,356,360,27,28⟩ State.av105 141037399 := PieceCheck.fee F107.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,356,360,13,14⟩ State.av105 141037399 := PieceCheck.cutT 2 (by decide) 27 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,356,360,13,14⟩ State.av099 139903430 := PieceCheck.fee F105.valid n0223
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,13,14⟩ State.av099 139903430 := PieceCheck.cutX 2 (by decide) 246 n0212 n0222
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,13,14⟩ State.av088 133119312 := PieceCheck.fee F099.valid n0211
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,88,90,13,14⟩ State.av088 133119312 := PieceCheck.cutY 2 (by decide) 178 n0189 n0210
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,88,90,13,14⟩ State.av058 124891960 := PieceCheck.fee F088.valid n0188
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,13,14⟩ State.av058 124891960 := PieceCheck.cutX 2 (by decide) 61 n0125 n0187
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,44,45,13,14⟩ State.av030 114174324 := PieceCheck.fee F058.valid n0124
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,44,45,6,7⟩ State.av030 114174324 := PieceCheck.cutT 2 (by decide) 13 n0067 n0123
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,44,45,6,7⟩ State.av029 96242045 := PieceCheck.fee F030.valid n0066
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,56,57⟩ State.av115 161659263 := L060.paid State.av115
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,56,57⟩ State.av114 157147248 := PieceCheck.fee F115.valid n0243
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,114,115⟩ State.av116 162118722 := L061.paid State.av116
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,115,116⟩ State.av117 162803040 := L062.paid State.av117
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,115,116⟩ State.av116 162118722 := PieceCheck.fee F117.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,57,58⟩ State.av116 162118722 := PieceCheck.cutT 2 (by decide) 115 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,57,58⟩ State.av114 157147248 := PieceCheck.fee F116.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,704,708,28,29⟩ State.av114 157147248 := PieceCheck.cutT 2 (by decide) 57 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,704,708,28,29⟩ State.av113 155331884 := PieceCheck.fee F114.valid n0241
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,708,712,28,29⟩ State.av118 160527903 := L063.paid State.av118
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,708,712,28,29⟩ State.av113 155331884 := PieceCheck.fee F118.valid n0250
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,28,29⟩ State.av113 155331884 := PieceCheck.cutY 2 (by decide) 708 n0240 n0249
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,28,29⟩ State.av112 144026652 := PieceCheck.fee F113.valid n0239
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,56,57⟩ State.av121 157542984 := L064.paid State.av121
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,56,57⟩ State.av120 154474683 := PieceCheck.fee F121.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,57,58⟩ State.av122 157373741 := L065.paid State.av122
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,57,58⟩ State.av120 154474683 := PieceCheck.fee F122.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,704,708,28,29⟩ State.av120 154474683 := PieceCheck.cutT 2 (by decide) 57 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,704,708,28,29⟩ State.av119 148033561 := PieceCheck.fee F120.valid n0254
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,708,712,28,29⟩ State.av123 154910980 := L066.paid State.av123
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,708,712,28,29⟩ State.av119 148033561 := PieceCheck.fee F123.valid n0260
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,28,29⟩ State.av119 148033561 := PieceCheck.cutY 2 (by decide) 708 n0253 n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,28,29⟩ State.av112 144026652 := PieceCheck.fee F119.valid n0252
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,28,29⟩ State.av112 144026652 := PieceCheck.cutX 2 (by decide) 242 n0238 n0251
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,28,29⟩ State.av111 138172895 := PieceCheck.fee F112.valid n0237
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,116,117⟩ State.av128 163137837 := L067.paid State.av128
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,116,117⟩ State.av127 161862236 := PieceCheck.fee F128.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,117,118⟩ State.av129 163716258 := L068.paid State.av129
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,117,118⟩ State.av127 161862236 := PieceCheck.fee F129.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,58,59⟩ State.av127 161862236 := PieceCheck.cutT 2 (by decide) 117 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,58,59⟩ State.av126 159369500 := PieceCheck.fee F127.valid n0268
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,58,59⟩ State.av130 162279548 := L069.paid State.av130
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,58,59⟩ State.av126 159369500 := PieceCheck.fee F130.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,58,59⟩ State.av126 159369500 := PieceCheck.cutY 2 (by decide) 708 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,58,59⟩ State.av125 150178810 := PieceCheck.fee F126.valid n0266
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,118,119⟩ State.av133 164100183 := L070.paid State.av133
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,118,119⟩ State.av132 158651762 := PieceCheck.fee F133.valid n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,119,120⟩ State.av134 164602220 := L071.paid State.av134
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,119,120⟩ State.av132 158651762 := PieceCheck.fee F134.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,59,60⟩ State.av132 158651762 := PieceCheck.cutT 2 (by decide) 119 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,59,60⟩ State.av131 155611228 := PieceCheck.fee F132.valid n0278
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,708,712,118,119⟩ State.av136 163306150 := L072.paid State.av136
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,708,712,118,119⟩ State.av135 162589061 := PieceCheck.fee F136.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,708,712,119,120⟩ State.av137 163306150 := L073.paid State.av137
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,708,712,119,120⟩ State.av135 162589061 := PieceCheck.fee F137.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,59,60⟩ State.av135 162589061 := PieceCheck.cutT 2 (by decide) 119 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,59,60⟩ State.av131 155611228 := PieceCheck.fee F135.valid n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,59,60⟩ State.av131 155611228 := PieceCheck.cutY 2 (by decide) 708 n0277 n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,352,356,59,60⟩ State.av125 150178810 := PieceCheck.fee F131.valid n0276
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,29,30⟩ State.av125 150178810 := PieceCheck.cutT 2 (by decide) 59 n0265 n0275
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,29,30⟩ State.av124 146547417 := PieceCheck.fee F125.valid n0264
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,58,59⟩ State.av140 158354943 := L074.paid State.av140
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,58,59⟩ State.av139 155393109 := PieceCheck.fee F140.valid n0294
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,704,708,118,119⟩ State.av142 158898884 := L075.paid State.av142
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,704,708,118,119⟩ State.av141 158694106 := PieceCheck.fee F142.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,704,708,119,120⟩ State.av143 159237509 := L076.paid State.av143
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,704,708,119,120⟩ State.av141 158694106 := PieceCheck.fee F143.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,59,60⟩ State.av141 158694106 := PieceCheck.cutT 2 (by decide) 119 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,59,60⟩ State.av139 155393109 := PieceCheck.fee F141.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,704,708,29,30⟩ State.av139 155393109 := PieceCheck.cutT 2 (by decide) 59 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,704,708,29,30⟩ State.av138 152141978 := PieceCheck.fee F139.valid n0292
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,708,712,58,59⟩ State.av144 155880847 := L077.paid State.av144
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,708,712,59,60⟩ State.av145 158949148 := L078.paid State.av145
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,708,712,59,60⟩ State.av144 155880847 := PieceCheck.fee F145.valid n0305
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,708,712,29,30⟩ State.av144 155880847 := PieceCheck.cutT 2 (by decide) 59 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,708,712,29,30⟩ State.av138 152141978 := PieceCheck.fee F144.valid n0302
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,29,30⟩ State.av138 152141978 := PieceCheck.cutY 2 (by decide) 708 n0291 n0301
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,29,30⟩ State.av124 146547417 := PieceCheck.fee F138.valid n0290
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,29,30⟩ State.av124 146547417 := PieceCheck.cutX 2 (by decide) 242 n0263 n0289
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,29,30⟩ State.av111 138172895 := PieceCheck.fee F124.valid n0262
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,14,15⟩ State.av111 138172895 := PieceCheck.cutT 2 (by decide) 29 n0236 n0261
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,14,15⟩ State.av110 130118880 := PieceCheck.fee F111.valid n0235
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,704,708,28,29⟩ State.av149 151832593 := L079.paid State.av149
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,704,708,28,29⟩ State.av148 146126245 := PieceCheck.fee F149.valid n0313
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,708,712,28,29⟩ State.av150 149552256 := L080.paid State.av150
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,708,712,28,29⟩ State.av148 146126245 := PieceCheck.fee F150.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,28,29⟩ State.av148 146126245 := PieceCheck.cutY 2 (by decide) 708 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,28,29⟩ State.av147 141025386 := PieceCheck.fee F148.valid n0311
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,704,708,29,30⟩ State.av152 153464167 := L081.paid State.av152
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,704,708,29,30⟩ State.av151 148264214 := PieceCheck.fee F152.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,708,712,29,30⟩ State.av153 151551888 := L082.paid State.av153
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,708,712,29,30⟩ State.av151 148264214 := PieceCheck.fee F153.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,29,30⟩ State.av151 148264214 := PieceCheck.cutY 2 (by decide) 708 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,29,30⟩ State.av147 141025386 := PieceCheck.fee F151.valid n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,352,356,14,15⟩ State.av147 141025386 := PieceCheck.cutT 2 (by decide) 29 n0310 n0316
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,16,244,246,352,356,14,15⟩ State.av146 137720524 := PieceCheck.fee F147.valid n0309
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,704,708,28,29⟩ State.av155 146121255 := L083.paid State.av155
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,704,708,29,30⟩ State.av156 146979594 := L084.paid State.av156
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,704,708,29,30⟩ State.av155 146121255 := PieceCheck.fee F156.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,704,708,14,15⟩ State.av155 146121255 := PieceCheck.cutT 2 (by decide) 29 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,704,708,14,15⟩ State.av154 141348634 := PieceCheck.fee F155.valid n0325
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,708,712,28,29⟩ State.av158 145400837 := L085.paid State.av158
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,708,712,28,29⟩ State.av157 144674603 := PieceCheck.fee F158.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,708,712,29,30⟩ State.av159 146127071 := L086.paid State.av159
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,708,712,29,30⟩ State.av157 144674603 := PieceCheck.fee F159.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,708,712,14,15⟩ State.av157 144674603 := PieceCheck.cutT 2 (by decide) 29 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,708,712,14,15⟩ State.av154 141348634 := PieceCheck.fee F157.valid n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,352,356,14,15⟩ State.av154 141348634 := PieceCheck.cutY 2 (by decide) 708 n0324 n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,16,246,248,352,356,14,15⟩ State.av146 137720524 := PieceCheck.fee F154.valid n0323
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,14,15⟩ State.av146 137720524 := PieceCheck.cutX 2 (by decide) 246 n0308 n0322
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,14,15⟩ State.av110 130118880 := PieceCheck.fee F146.valid n0307
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,88,89,14,15⟩ State.av110 130118880 := PieceCheck.cutX 2 (by decide) 122 n0234 n0306
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,88,89,14,15⟩ State.av109 119672175 := PieceCheck.fee F110.valid n0233
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1408,1416,120,121⟩ State.av167 164999667 := L087.paid State.av167
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1408,1416,120,121⟩ State.av166 163653606 := PieceCheck.fee F167.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1408,1416,120,121⟩ State.av166 163653606 := L088.paid State.av166
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,120,121⟩ State.av166 163653606 := PieceCheck.cutX 2 (by decide) 964 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,120,121⟩ State.av165 156129941 := PieceCheck.fee F166.valid n0348
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1408,1416,121,122⟩ State.av169 165417499 := L089.paid State.av169
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,960,964,1408,1416,121,122⟩ State.av168 163222866 := PieceCheck.fee F169.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1408,1416,121,122⟩ State.av168 163222866 := L090.paid State.av168
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,121,122⟩ State.av168 163222866 := PieceCheck.cutX 2 (by decide) 964 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,704,708,121,122⟩ State.av165 156129941 := PieceCheck.fee F168.valid n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,60,61⟩ State.av165 156129941 := PieceCheck.cutT 2 (by decide) 121 n0347 n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,60,61⟩ State.av164 152044905 := PieceCheck.fee F165.valid n0346
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,244,245⟩ State.av173 165531783 := L091.paid State.av173
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,245,246⟩ State.av174 166920646 := L092.paid State.av174
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,245,246⟩ State.av173 165531783 := PieceCheck.fee F174.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,122,123⟩ State.av173 165531783 := PieceCheck.cutT 2 (by decide) 245 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,122,123⟩ State.av172 162033036 := PieceCheck.fee F173.valid n0364
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,246,247⟩ State.av176 166172716 := L093.paid State.av176
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,246,247⟩ State.av175 164783853 := PieceCheck.fee F176.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,247,248⟩ State.av177 166172716 := L094.paid State.av177
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,247,248⟩ State.av175 164783853 := PieceCheck.fee F177.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,123,124⟩ State.av175 164783853 := PieceCheck.cutT 2 (by decide) 247 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,123,124⟩ State.av172 162033036 := PieceCheck.fee F175.valid n0369
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2816,2824,61,62⟩ State.av172 162033036 := PieceCheck.cutT 2 (by decide) 123 n0363 n0368
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2816,2824,61,62⟩ State.av171 160508513 := PieceCheck.fee F172.valid n0362
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,122,123⟩ State.av179 165183792 := L095.paid State.av179
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,122,123⟩ State.av178 164310540 := PieceCheck.fee F179.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,123,124⟩ State.av180 165900881 := L096.paid State.av180
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,123,124⟩ State.av178 164310540 := PieceCheck.fee F180.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2824,2832,61,62⟩ State.av178 164310540 := PieceCheck.cutT 2 (by decide) 123 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2824,2832,61,62⟩ State.av171 160508513 := PieceCheck.fee F178.valid n0375
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1408,1416,61,62⟩ State.av171 160508513 := PieceCheck.cutY 2 (by decide) 2824 n0361 n0374
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1408,1416,61,62⟩ State.av170 156479029 := PieceCheck.fee F171.valid n0360
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,2816,2824,122,123⟩ State.av183 163439714 := L097.paid State.av183
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,2816,2824,122,123⟩ State.av182 162033648 := PieceCheck.fee F183.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,2816,2824,123,124⟩ State.av184 163539854 := L098.paid State.av184
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,2816,2824,123,124⟩ State.av182 162033648 := PieceCheck.fee F184.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,2816,2824,61,62⟩ State.av182 162033648 := PieceCheck.cutT 2 (by decide) 123 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,2816,2824,61,62⟩ State.av181 159935663 := PieceCheck.fee F182.valid n0383
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,2824,2832,61,62⟩ State.av185 163003964 := L099.paid State.av185
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,2824,2832,61,62⟩ State.av181 159935663 := PieceCheck.fee F185.valid n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1408,1416,61,62⟩ State.av181 159935663 := PieceCheck.cutY 2 (by decide) 2824 n0382 n0388
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1408,1416,61,62⟩ State.av170 156479029 := PieceCheck.fee F181.valid n0381
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,61,62⟩ State.av170 156479029 := PieceCheck.cutX 2 (by decide) 964 n0359 n0380
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,704,708,61,62⟩ State.av164 152044905 := PieceCheck.fee F170.valid n0358
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,704,708,30,31⟩ State.av164 152044905 := PieceCheck.cutT 2 (by decide) 61 n0345 n0357
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,704,708,30,31⟩ State.av163 150644703 := PieceCheck.fee F164.valid n0344
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,708,712,120,121⟩ State.av188 163776888 := L100.paid State.av188
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,708,712,120,121⟩ State.av187 162655068 := PieceCheck.fee F188.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,708,712,121,122⟩ State.av189 164020207 := L101.paid State.av189
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,708,712,121,122⟩ State.av187 162655068 := PieceCheck.fee F189.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,60,61⟩ State.av187 162655068 := PieceCheck.cutT 2 (by decide) 121 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,60,61⟩ State.av186 158234360 := PieceCheck.fee F187.valid n0393
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1416,1424,61,62⟩ State.av191 164793643 := L102.paid State.av191
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1416,1424,61,62⟩ State.av190 161984004 := PieceCheck.fee F191.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1416,1424,61,62⟩ State.av192 162746085 := L103.paid State.av192
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1416,1424,61,62⟩ State.av190 161984004 := PieceCheck.fee F192.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,61,62⟩ State.av190 161984004 := PieceCheck.cutX 2 (by decide) 964 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,61,62⟩ State.av186 158234360 := PieceCheck.fee F190.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,708,712,30,31⟩ State.av186 158234360 := PieceCheck.cutT 2 (by decide) 61 n0392 n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,708,712,30,31⟩ State.av163 150644703 := PieceCheck.fee F186.valid n0391
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,30,31⟩ State.av163 150644703 := PieceCheck.cutY 2 (by decide) 708 n0343 n0390
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,30,31⟩ State.av162 147270311 := PieceCheck.fee F163.valid n0342
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1408,1416,60,61⟩ State.av196 160184980 := L104.paid State.av196
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1408,1416,60,61⟩ State.av195 155488393 := PieceCheck.fee F196.valid n0411
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1408,1416,122,123⟩ State.av197 160492685 := L105.paid State.av197
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1408,1416,123,124⟩ State.av198 161218919 := L106.paid State.av198
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,1408,1416,123,124⟩ State.av197 160492685 := PieceCheck.fee F198.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1408,1416,61,62⟩ State.av197 160492685 := PieceCheck.cutT 2 (by decide) 123 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1408,1416,61,62⟩ State.av195 155488393 := PieceCheck.fee F197.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1408,1416,30,31⟩ State.av195 155488393 := PieceCheck.cutT 2 (by decide) 61 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1408,1416,30,31⟩ State.av194 155143981 := PieceCheck.fee F195.valid n0409
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1408,1416,30,31⟩ State.av199 157982014 := L107.paid State.av199
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1408,1416,30,31⟩ State.av194 155143981 := PieceCheck.fee F199.valid n0418
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,704,708,30,31⟩ State.av194 155143981 := PieceCheck.cutX 2 (by decide) 972 n0408 n0417
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,704,708,30,31⟩ State.av193 152458593 := PieceCheck.fee F194.valid n0407
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,708,712,60,61⟩ State.av201 157594659 := L108.paid State.av201
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,708,712,60,61⟩ State.av200 157098630 := PieceCheck.fee F201.valid n0422
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,708,712,61,62⟩ State.av202 158637867 := L109.paid State.av202
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,708,712,61,62⟩ State.av200 157098630 := PieceCheck.fee F202.valid n0424
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,708,712,30,31⟩ State.av200 157098630 := PieceCheck.cutT 2 (by decide) 61 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,708,712,30,31⟩ State.av193 152458593 := PieceCheck.fee F200.valid n0420
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,30,31⟩ State.av193 152458593 := PieceCheck.cutY 2 (by decide) 708 n0406 n0419
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,30,31⟩ State.av162 147270311 := PieceCheck.fee F193.valid n0405
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,30,31⟩ State.av162 147270311 := PieceCheck.cutX 2 (by decide) 242 n0341 n0404
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,30,31⟩ State.av161 140866251 := PieceCheck.fee F162.valid n0340
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,248,249⟩ State.av210 166704925 := L110.paid State.av210
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,248,249⟩ State.av209 163901383 := PieceCheck.fee F210.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,249,250⟩ State.av211 166314547 := L111.paid State.av211
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2816,2824,249,250⟩ State.av209 163901383 := PieceCheck.fee F211.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,124,125⟩ State.av209 163901383 := PieceCheck.cutT 2 (by decide) 249 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,124,125⟩ State.av208 158433097 := PieceCheck.fee F209.valid n0438
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5632,5640,250,251⟩ State.av214 166683867 := L112.paid State.av214
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5632,5640,250,251⟩ State.av213 165269188 := PieceCheck.fee F214.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5632,5640,251,252⟩ State.av215 165995422 := L113.paid State.av215
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5632,5640,251,252⟩ State.av213 165269188 := PieceCheck.fee F215.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5632,5640,125,126⟩ State.av213 165269188 := PieceCheck.cutT 2 (by decide) 251 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5632,5640,125,126⟩ State.av212 164051387 := PieceCheck.fee F213.valid n0446
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5640,5648,125,126⟩ State.av216 166854929 := L114.paid State.av216
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5640,5648,125,126⟩ State.av212 164051387 := PieceCheck.fee F216.valid n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,125,126⟩ State.av212 164051387 := PieceCheck.cutY 2 (by decide) 5640 n0445 n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,125,126⟩ State.av208 158433097 := PieceCheck.fee F212.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2816,2824,62,63⟩ State.av208 158433097 := PieceCheck.cutT 2 (by decide) 125 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2816,2824,62,63⟩ State.av207 156697395 := PieceCheck.fee F208.valid n0436
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,128,15360,15408,22528,22560,126,127⟩ State.av220 165974195 := L115.paid State.av220
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,128,15360,15408,22528,22560,126,127⟩ State.av219 162905894 := PieceCheck.fee F220.valid n0460
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,128,15408,15424,22528,22560,126,127⟩ State.av221 165709436 := L116.paid State.av221
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,128,15408,15424,22528,22560,126,127⟩ State.av219 162905894 := PieceCheck.fee F221.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5632,5640,126,127⟩ State.av219 162905894 := PieceCheck.cutX 4 (by decide) 15408 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5632,5640,126,127⟩ State.av218 161221321 := PieceCheck.fee F219.valid n0458
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5640,5648,252,253⟩ State.av223 167093164 := L117.paid State.av223
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5640,5648,252,253⟩ State.av222 165704301 := PieceCheck.fee F223.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5640,5648,253,254⟩ State.av224 168091649 := L118.paid State.av224
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5640,5648,253,254⟩ State.av222 165704301 := PieceCheck.fee F224.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5640,5648,126,127⟩ State.av222 165704301 := PieceCheck.cutT 2 (by decide) 253 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5640,5648,126,127⟩ State.av218 161221321 := PieceCheck.fee F222.valid n0464
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,126,127⟩ State.av218 161221321 := PieceCheck.cutY 2 (by decide) 5640 n0457 n0463
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,126,127⟩ State.av217 159446189 := PieceCheck.fee F218.valid n0456
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,11264,11280,254,255⟩ State.av228 166897472 := L119.paid State.av228
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,11264,11280,254,255⟩ State.av227 165898987 := PieceCheck.fee F228.valid n0476
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,256,7680,7696,11264,11280,255,256⟩ State.av227 165898987 := L120.paid State.av227
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,11264,11280,127,128⟩ State.av227 165898987 := PieceCheck.cutT 2 (by decide) 255 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,128,7680,7696,11264,11280,127,128⟩ State.av226 162830686 := PieceCheck.fee F227.valid n0474
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,256,7696,7712,11264,11280,254,255⟩ State.av230 165960436 := L121.paid State.av230
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,256,7696,7712,11264,11280,254,255⟩ State.av229 163156894 := PieceCheck.fee F230.valid n0481
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,256,7696,7712,11264,11280,255,256⟩ State.av231 165960436 := L122.paid State.av231
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,256,7696,7712,11264,11280,255,256⟩ State.av229 163156894 := PieceCheck.fee F231.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,11264,11280,127,128⟩ State.av229 163156894 := PieceCheck.cutT 2 (by decide) 255 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,128,7696,7712,11264,11280,127,128⟩ State.av226 162830686 := PieceCheck.fee F229.valid n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5632,5640,127,128⟩ State.av226 162830686 := PieceCheck.cutX 2 (by decide) 7696 n0473 n0478
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5632,5640,127,128⟩ State.av225 161055962 := PieceCheck.fee F226.valid n0472
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5640,5648,254,255⟩ State.av233 167926290 := L123.paid State.av233
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5640,5648,254,255⟩ State.av232 164124263 := PieceCheck.fee F233.valid n0487
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,512,3840,3856,5640,5648,510,511⟩ State.av235 167926290 := L124.paid State.av235
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,512,3840,3856,5640,5648,510,511⟩ State.av234 166927805 := PieceCheck.fee F235.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,512,3840,3856,5640,5648,511,512⟩ State.av236 167926290 := L125.paid State.av236
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,512,3840,3856,5640,5648,511,512⟩ State.av234 166927805 := PieceCheck.fee F236.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5640,5648,255,256⟩ State.av234 166927805 := PieceCheck.cutT 2 (by decide) 511 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,256,3840,3856,5640,5648,255,256⟩ State.av232 164124263 := PieceCheck.fee F234.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5640,5648,127,128⟩ State.av232 164124263 := PieceCheck.cutT 2 (by decide) 255 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3856,5640,5648,127,128⟩ State.av225 161055962 := PieceCheck.fee F232.valid n0485
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,127,128⟩ State.av225 161055962 := PieceCheck.cutY 2 (by decide) 5640 n0471 n0484
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2816,2824,127,128⟩ State.av217 159446189 := PieceCheck.fee F225.valid n0470
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2816,2824,63,64⟩ State.av217 159446189 := PieceCheck.cutT 2 (by decide) 127 n0455 n0469
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2816,2824,63,64⟩ State.av207 156697395 := PieceCheck.fee F217.valid n0454
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,2816,2824,31,32⟩ State.av207 156697395 := PieceCheck.cutT 2 (by decide) 63 n0435 n0453
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,2816,2824,31,32⟩ State.av206 155796947 := PieceCheck.fee F207.valid n0434
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,124,125⟩ State.av239 166283882 := L126.paid State.av239
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,124,125⟩ State.av238 164661026 := PieceCheck.fee F239.valid n0499
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2824,2832,250,251⟩ State.av241 166814886 := L127.paid State.av241
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2824,2832,250,251⟩ State.av240 165640027 := PieceCheck.fee F241.valid n0503
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2824,2832,251,252⟩ State.av242 167123893 := L128.paid State.av242
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2824,2832,251,252⟩ State.av240 165640027 := PieceCheck.fee F242.valid n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,125,126⟩ State.av240 165640027 := PieceCheck.cutT 2 (by decide) 251 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,125,126⟩ State.av238 164661026 := PieceCheck.fee F240.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2824,2832,62,63⟩ State.av238 164661026 := PieceCheck.cutT 2 (by decide) 125 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2824,2832,62,63⟩ State.av237 156741305 := PieceCheck.fee F238.valid n0497
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2824,2832,252,253⟩ State.av245 167582469 := L129.paid State.av245
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2824,2832,252,253⟩ State.av244 166902637 := PieceCheck.fee F245.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2824,2832,253,254⟩ State.av246 167744560 := L130.paid State.av246
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,256,1920,1928,2824,2832,253,254⟩ State.av244 166902637 := PieceCheck.fee F246.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,126,127⟩ State.av244 166902637 := PieceCheck.cutT 2 (by decide) 253 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,126,127⟩ State.av243 160611589 := PieceCheck.fee F244.valid n0509
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,5648,5664,127,128⟩ State.av248 168322098 := L131.paid State.av248
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,3840,3848,5648,5664,127,128⟩ State.av247 166945916 := PieceCheck.fee F248.valid n0517
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,3848,3856,5648,5664,127,128⟩ State.av247 166945916 := L132.paid State.av247
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,127,128⟩ State.av247 166945916 := PieceCheck.cutX 2 (by decide) 3848 n0516 n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,1920,1928,2824,2832,127,128⟩ State.av243 160611589 := PieceCheck.fee F247.valid n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2824,2832,63,64⟩ State.av243 160611589 := PieceCheck.cutT 2 (by decide) 127 n0508 n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2824,2832,63,64⟩ State.av237 156741305 := PieceCheck.fee F243.valid n0507
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,2824,2832,31,32⟩ State.av237 156741305 := PieceCheck.cutT 2 (by decide) 63 n0496 n0506
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,2824,2832,31,32⟩ State.av206 155796947 := PieceCheck.fee F237.valid n0495
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1408,1416,31,32⟩ State.av206 155796947 := PieceCheck.cutY 2 (by decide) 2824 n0433 n0494
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1408,1416,31,32⟩ State.av205 154018872 := PieceCheck.fee F206.valid n0432
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5632,5648,124,125⟩ State.av253 163883453 := L133.paid State.av253
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5632,5648,124,125⟩ State.av252 162268938 := PieceCheck.fee F253.valid n0528
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3864,5632,5648,250,251⟩ State.av255 164271327 := L134.paid State.av255
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3864,5632,5648,250,251⟩ State.av254 163467293 := PieceCheck.fee F255.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3864,5632,5648,251,252⟩ State.av256 164271327 := L135.paid State.av256
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,256,3856,3864,5632,5648,251,252⟩ State.av254 163467293 := PieceCheck.fee F256.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5632,5648,125,126⟩ State.av254 163467293 := PieceCheck.cutT 2 (by decide) 251 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5632,5648,125,126⟩ State.av252 162268938 := PieceCheck.fee F254.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,64,3856,3864,5632,5648,62,63⟩ State.av252 162268938 := PieceCheck.cutT 2 (by decide) 125 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,64,3856,3864,5632,5648,62,63⟩ State.av251 162027201 := PieceCheck.fee F252.valid n0526
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,64,3864,3872,5632,5648,62,63⟩ State.av257 163557469 := L136.paid State.av257
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,64,3864,3872,5632,5648,62,63⟩ State.av251 162027201 := PieceCheck.fee F257.valid n0536
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,2816,2824,62,63⟩ State.av251 162027201 := PieceCheck.cutX 2 (by decide) 3864 n0525 n0535
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,2816,2824,62,63⟩ State.av250 159603008 := PieceCheck.fee F251.valid n0524
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,2824,2832,124,125⟩ State.av259 163475343 := L137.paid State.av259
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,2824,2832,124,125⟩ State.av258 160407042 := PieceCheck.fee F259.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,2824,2832,125,126⟩ State.av260 163475343 := L138.paid State.av260
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1936,2824,2832,125,126⟩ State.av258 160407042 := PieceCheck.fee F260.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,2824,2832,62,63⟩ State.av258 160407042 := PieceCheck.cutT 2 (by decide) 125 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,2824,2832,62,63⟩ State.av250 159603008 := PieceCheck.fee F258.valid n0538
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1408,1416,62,63⟩ State.av250 159603008 := PieceCheck.cutY 2 (by decide) 2824 n0523 n0537
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1408,1416,62,63⟩ State.av249 155153899 := PieceCheck.fee F250.valid n0522
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5632,5648,126,127⟩ State.av264 164559389 := L139.paid State.av264
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5632,5648,126,127⟩ State.av263 161640221 := PieceCheck.fee F264.valid n0550
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5648,5664,126,127⟩ State.av265 164708522 := L140.paid State.av265
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5648,5664,126,127⟩ State.av263 161640221 := PieceCheck.fee F265.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1932,2816,2832,126,127⟩ State.av263 161640221 := PieceCheck.cutY 2 (by decide) 5648 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1932,2816,2832,126,127⟩ State.av262 161552207 := PieceCheck.fee F263.valid n0548
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,2816,2832,126,127⟩ State.av266 163384211 := L141.paid State.av266
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,2816,2832,126,127⟩ State.av262 161552207 := PieceCheck.fee F266.valid n0554
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1408,1416,126,127⟩ State.av262 161552207 := PieceCheck.cutX 2 (by decide) 1932 n0547 n0553
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1408,1416,126,127⟩ State.av261 157184321 := PieceCheck.fee F262.valid n0546
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5632,5648,127,128⟩ State.av268 164928225 := L142.paid State.av268
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5632,5648,127,128⟩ State.av267 161773367 := PieceCheck.fee F268.valid n0559
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5648,5664,127,128⟩ State.av269 164841668 := L143.paid State.av269
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,3856,3864,5648,5664,127,128⟩ State.av267 161773367 := PieceCheck.fee F269.valid n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,1928,1932,2816,2832,127,128⟩ State.av267 161773367 := PieceCheck.cutY 2 (by decide) 5648 n0558 n0560
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,2816,2832,127,128⟩ State.av270 163596660 := L144.paid State.av270
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,2816,2832,127,128⟩ State.av267 161773367 := PieceCheck.fee F270.valid n0563
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1408,1416,127,128⟩ State.av267 161773367 := PieceCheck.cutX 2 (by decide) 1932 n0557 n0562
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,964,968,1408,1416,127,128⟩ State.av261 157184321 := PieceCheck.fee F267.valid n0556
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1408,1416,63,64⟩ State.av261 157184321 := PieceCheck.cutT 2 (by decide) 127 n0545 n0555
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1408,1416,63,64⟩ State.av249 155153899 := PieceCheck.fee F261.valid n0544
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1408,1416,31,32⟩ State.av249 155153899 := PieceCheck.cutT 2 (by decide) 63 n0521 n0543
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1408,1416,31,32⟩ State.av205 154018872 := PieceCheck.fee F249.valid n0520
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,704,708,31,32⟩ State.av205 154018872 := PieceCheck.cutX 2 (by decide) 964 n0431 n0519
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,704,708,31,32⟩ State.av204 151560236 := PieceCheck.fee F205.valid n0430
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1416,1420,124,125⟩ State.av274 165466566 := L145.paid State.av274
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1416,1420,124,125⟩ State.av273 162869527 := PieceCheck.fee F274.valid n0571
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1416,1420,125,126⟩ State.av275 166249105 := L146.paid State.av275
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1416,1420,125,126⟩ State.av273 162869527 := PieceCheck.fee F275.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1416,1420,62,63⟩ State.av273 162869527 := PieceCheck.cutT 2 (by decide) 125 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1416,1420,62,63⟩ State.av272 162357155 := PieceCheck.fee F273.valid n0569
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1420,1424,62,63⟩ State.av276 165808282 := L147.paid State.av276
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1420,1424,62,63⟩ State.av272 162357155 := PieceCheck.fee F276.valid n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,62,63⟩ State.av272 162357155 := PieceCheck.cutY 2 (by decide) 1420 n0568 n0574
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,62,63⟩ State.av271 154185548 := PieceCheck.fee F272.valid n0567
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2832,2840,63,64⟩ State.av279 167447404 := L148.paid State.av279
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,2832,2840,63,64⟩ State.av278 163230391 := PieceCheck.fee F279.valid n0581
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,2832,2840,63,64⟩ State.av280 164403564 := L149.paid State.av280
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨1280,64,1928,1936,2832,2840,63,64⟩ State.av278 163230391 := PieceCheck.fee F280.valid n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1416,1420,63,64⟩ State.av278 163230391 := PieceCheck.cutX 2 (by decide) 1928 n0580 n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1416,1420,63,64⟩ State.av277 161745700 := PieceCheck.fee F278.valid n0579
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1420,1424,63,64⟩ State.av281 166967316 := L150.paid State.av281
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1420,1424,63,64⟩ State.av277 161745700 := PieceCheck.fee F281.valid n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,63,64⟩ State.av277 161745700 := PieceCheck.cutY 2 (by decide) 1420 n0578 n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,708,712,63,64⟩ State.av271 154185548 := PieceCheck.fee F277.valid n0577
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,708,712,31,32⟩ State.av271 154185548 := PieceCheck.cutT 2 (by decide) 63 n0566 n0576
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,708,712,31,32⟩ State.av204 151560236 := PieceCheck.fee F271.valid n0565
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,31,32⟩ State.av204 151560236 := PieceCheck.cutY 2 (by decide) 708 n0429 n0564
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,352,356,31,32⟩ State.av203 147041178 := PieceCheck.fee F204.valid n0428
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2816,2832,62,63⟩ State.av285 161611993 := L151.paid State.av285
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1940,2816,2832,62,63⟩ State.av284 158486177 := PieceCheck.fee F285.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1952,2816,2832,62,63⟩ State.av286 159974492 := L152.paid State.av286
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,1940,1952,2816,2832,62,63⟩ State.av284 158486177 := PieceCheck.fee F286.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,62,63⟩ State.av284 158486177 := PieceCheck.cutX 4 (by decide) 1940 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,62,63⟩ State.av283 151992199 := PieceCheck.fee F284.valid n0591
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1408,1416,63,64⟩ State.av288 161917973 := L153.paid State.av288
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1408,1416,63,64⟩ State.av287 159344069 := PieceCheck.fee F288.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1408,1416,63,64⟩ State.av287 159344069 := L154.paid State.av287
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,63,64⟩ State.av287 159344069 := PieceCheck.cutX 2 (by decide) 972 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,704,708,63,64⟩ State.av283 151992199 := PieceCheck.fee F287.valid n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,704,708,31,32⟩ State.av283 151992199 := PieceCheck.cutT 2 (by decide) 63 n0590 n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,704,708,31,32⟩ State.av282 149718054 := PieceCheck.fee F283.valid n0589
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2832,2840,62,63⟩ State.av292 159952270 := L155.paid State.av292
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2832,2840,62,63⟩ State.av291 159260297 := PieceCheck.fee F292.valid n0608
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,2832,2840,126,127⟩ State.av293 160319098 := L156.paid State.av293
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,2832,2840,127,128⟩ State.av294 160655712 := L157.paid State.av294
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1944,2832,2840,127,128⟩ State.av293 160319098 := PieceCheck.fee F294.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2832,2840,63,64⟩ State.av293 160319098 := PieceCheck.cutT 2 (by decide) 127 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,2832,2840,63,64⟩ State.av291 159260297 := PieceCheck.fee F293.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,2832,2840,31,32⟩ State.av291 159260297 := PieceCheck.cutT 2 (by decide) 63 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,2832,2840,31,32⟩ State.av290 158035040 := PieceCheck.fee F291.valid n0606
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,2840,2848,31,32⟩ State.av295 160698970 := L158.paid State.av295
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,2840,2848,31,32⟩ State.av290 158035040 := PieceCheck.fee F295.valid n0615
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1416,1424,31,32⟩ State.av290 158035040 := PieceCheck.cutY 2 (by decide) 2840 n0605 n0614
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1416,1424,31,32⟩ State.av289 157015132 := PieceCheck.fee F290.valid n0604
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1416,1424,31,32⟩ State.av296 157707105 := L159.paid State.av296
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1416,1424,31,32⟩ State.av289 157015132 := PieceCheck.fee F296.valid n0617
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,708,712,31,32⟩ State.av289 157015132 := PieceCheck.cutX 2 (by decide) 972 n0603 n0616
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,708,712,31,32⟩ State.av282 149718054 := PieceCheck.fee F289.valid n0602
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,31,32⟩ State.av282 149718054 := PieceCheck.cutY 2 (by decide) 708 n0588 n0601
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,352,356,31,32⟩ State.av203 147041178 := PieceCheck.fee F282.valid n0587
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,31,32⟩ State.av203 147041178 := PieceCheck.cutX 2 (by decide) 242 n0427 n0586
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,176,178,31,32⟩ State.av161 140866251 := PieceCheck.fee F203.valid n0426
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,15,16⟩ State.av161 140866251 := PieceCheck.cutT 2 (by decide) 31 n0339 n0425
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,176,178,15,16⟩ State.av160 128395982 := PieceCheck.fee F161.valid n0338
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,352,356,60,61⟩ State.av300 154424695 := L160.paid State.av300
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,352,356,60,61⟩ State.av299 148154409 := PieceCheck.fee F300.valid n0625
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,352,356,61,62⟩ State.av301 154778547 := L161.paid State.av301
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,352,356,61,62⟩ State.av299 148154409 := PieceCheck.fee F301.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,30,31⟩ State.av299 148154409 := PieceCheck.cutT 2 (by decide) 61 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,30,31⟩ State.av298 143934699 := PieceCheck.fee F299.valid n0623
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,352,356,60,61⟩ State.av303 147844649 := L162.paid State.av303
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,352,356,60,61⟩ State.av302 147158047 := PieceCheck.fee F303.valid n0631
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,352,356,61,62⟩ State.av304 148702988 := L163.paid State.av304
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,352,356,61,62⟩ State.av302 147158047 := PieceCheck.fee F304.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,352,356,30,31⟩ State.av302 147158047 := PieceCheck.cutT 2 (by decide) 61 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,352,356,30,31⟩ State.av298 143934699 := PieceCheck.fee F302.valid n0629
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,30,31⟩ State.av298 143934699 := PieceCheck.cutX 2 (by decide) 246 n0622 n0628
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,30,31⟩ State.av297 136443338 := PieceCheck.fee F298.valid n0621
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,704,708,62,63⟩ State.av307 155368675 := L164.paid State.av307
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,704,708,63,64⟩ State.av308 156060648 := L165.paid State.av308
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,704,708,63,64⟩ State.av307 155368675 := PieceCheck.fee F308.valid n0642
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,704,708,31,32⟩ State.av307 155368675 := PieceCheck.cutT 2 (by decide) 63 n0640 n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,704,708,31,32⟩ State.av306 150878022 := PieceCheck.fee F307.valid n0639
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,708,712,31,32⟩ State.av309 154231547 := L166.paid State.av309
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,708,712,31,32⟩ State.av306 150878022 := PieceCheck.fee F309.valid n0644
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,31,32⟩ State.av306 150878022 := PieceCheck.cutY 2 (by decide) 708 n0638 n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,352,356,31,32⟩ State.av305 145377073 := PieceCheck.fee F306.valid n0637
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,352,356,62,63⟩ State.av311 149231140 := L167.paid State.av311
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,352,356,62,63⟩ State.av310 148914984 := PieceCheck.fee F311.valid n0648
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,352,356,63,64⟩ State.av312 149760574 := L168.paid State.av312
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,352,356,63,64⟩ State.av310 148914984 := PieceCheck.fee F312.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,352,356,31,32⟩ State.av310 148914984 := PieceCheck.cutT 2 (by decide) 63 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,352,356,31,32⟩ State.av305 145377073 := PieceCheck.fee F310.valid n0646
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,31,32⟩ State.av305 145377073 := PieceCheck.cutX 2 (by decide) 246 n0636 n0645
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,176,178,31,32⟩ State.av297 136443338 := PieceCheck.fee F305.valid n0635
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,15,16⟩ State.av297 136443338 := PieceCheck.cutT 2 (by decide) 31 n0620 n0634
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,176,178,15,16⟩ State.av160 128395982 := PieceCheck.fee F297.valid n0619
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,88,89,15,16⟩ State.av160 128395982 := PieceCheck.cutX 2 (by decide) 122 n0337 n0618
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,88,89,15,16⟩ State.av109 119672175 := PieceCheck.fee F160.valid n0336
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,88,89,7,8⟩ State.av109 119672175 := PieceCheck.cutT 2 (by decide) 15 n0232 n0335
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,88,89,7,8⟩ State.av108 116688813 := PieceCheck.fee F109.valid n0231
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,356,358,56,57⟩ State.av318 157352101 := L169.paid State.av318
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,356,358,56,57⟩ State.av317 155014592 := PieceCheck.fee F318.valid n0662
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,356,358,57,58⟩ State.av319 158337100 := L170.paid State.av319
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,356,358,57,58⟩ State.av317 155014592 := PieceCheck.fee F319.valid n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,356,358,28,29⟩ State.av317 155014592 := PieceCheck.cutT 2 (by decide) 57 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,356,358,28,29⟩ State.av316 151898534 := PieceCheck.fee F317.valid n0660
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,358,360,28,29⟩ State.av320 157628480 := L171.paid State.av320
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,358,360,28,29⟩ State.av316 151898534 := PieceCheck.fee F320.valid n0666
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,28,29⟩ State.av316 151898534 := PieceCheck.cutY 2 (by decide) 358 n0659 n0665
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,28,29⟩ State.av315 142904514 := PieceCheck.fee F316.valid n0658
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,58,59⟩ State.av323 159884411 := L172.paid State.av323
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,58,59⟩ State.av322 157866698 := PieceCheck.fee F323.valid n0672
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,59,60⟩ State.av324 161430333 := L173.paid State.av324
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,59,60⟩ State.av322 157866698 := PieceCheck.fee F324.valid n0674
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,356,360,29,30⟩ State.av322 157866698 := PieceCheck.cutT 2 (by decide) 59 n0671 n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,356,360,29,30⟩ State.av321 151414592 := PieceCheck.fee F322.valid n0670
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,712,716,29,30⟩ State.av326 155688648 := L174.paid State.av326
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,712,716,29,30⟩ State.av325 152868646 := PieceCheck.fee F326.valid n0678
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,716,720,29,30⟩ State.av327 154910597 := L175.paid State.av327
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,716,720,29,30⟩ State.av325 152868646 := PieceCheck.fee F327.valid n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,356,360,29,30⟩ State.av325 152868646 := PieceCheck.cutY 2 (by decide) 716 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,356,360,29,30⟩ State.av321 151414592 := PieceCheck.fee F325.valid n0676
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,29,30⟩ State.av321 151414592 := PieceCheck.cutX 2 (by decide) 242 n0669 n0675
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,29,30⟩ State.av315 142904514 := PieceCheck.fee F321.valid n0668
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,14,15⟩ State.av315 142904514 := PieceCheck.cutT 2 (by decide) 29 n0657 n0667
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,14,15⟩ State.av314 136444177 := PieceCheck.fee F315.valid n0656
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,28,29⟩ State.av331 150081371 := L176.paid State.av331
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,28,29⟩ State.av330 147013070 := PieceCheck.fee F331.valid n0688
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,29,30⟩ State.av332 149218714 := L177.paid State.av332
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,29,30⟩ State.av330 147013070 := PieceCheck.fee F332.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,712,716,14,15⟩ State.av330 147013070 := PieceCheck.cutT 2 (by decide) 29 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,712,716,14,15⟩ State.av329 144306978 := PieceCheck.fee F330.valid n0686
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,712,716,28,29⟩ State.av333 144736245 := L178.paid State.av333
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,712,716,29,30⟩ State.av334 145391426 := L179.paid State.av334
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,712,716,29,30⟩ State.av333 144736245 := PieceCheck.fee F334.valid n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,712,716,14,15⟩ State.av333 144736245 := PieceCheck.cutT 2 (by decide) 29 n0693 n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,712,716,14,15⟩ State.av329 144306978 := PieceCheck.fee F333.valid n0692
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,356,358,14,15⟩ State.av329 144306978 := PieceCheck.cutX 2 (by decide) 492 n0685 n0691
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,356,358,14,15⟩ State.av328 140965275 := PieceCheck.fee F329.valid n0684
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,716,720,28,29⟩ State.av337 148842565 := L180.paid State.av337
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,716,720,28,29⟩ State.av336 148187384 := PieceCheck.fee F337.valid n0701
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,716,720,29,30⟩ State.av338 150282513 := L181.paid State.av338
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,716,720,29,30⟩ State.av336 148187384 := PieceCheck.fee F338.valid n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,716,720,14,15⟩ State.av336 148187384 := PieceCheck.cutT 2 (by decide) 29 n0700 n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,716,720,14,15⟩ State.av335 145051387 := PieceCheck.fee F336.valid n0699
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,716,720,14,15⟩ State.av335 145051387 := L182.paid State.av335
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,358,360,14,15⟩ State.av335 145051387 := PieceCheck.cutX 2 (by decide) 492 n0698 n0704
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,358,360,14,15⟩ State.av328 140965275 := PieceCheck.fee F335.valid n0697
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,14,15⟩ State.av328 140965275 := PieceCheck.cutY 2 (by decide) 358 n0683 n0696
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,14,15⟩ State.av314 136444177 := PieceCheck.fee F328.valid n0682
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,89,90,14,15⟩ State.av314 136444177 := PieceCheck.cutX 2 (by decide) 122 n0655 n0681
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,89,90,14,15⟩ State.av313 127380974 := PieceCheck.fee F314.valid n0654
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,60,61⟩ State.av343 163205090 := L183.paid State.av343
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,60,61⟩ State.av342 160885833 := PieceCheck.fee F343.valid n0714
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,61,62⟩ State.av344 164078342 := L184.paid State.av344
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,61,62⟩ State.av342 160885833 := PieceCheck.fee F344.valid n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,356,360,30,31⟩ State.av342 160885833 := PieceCheck.cutT 2 (by decide) 61 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,356,360,30,31⟩ State.av341 152978674 := PieceCheck.fee F342.valid n0712
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,356,360,60,61⟩ State.av346 156834935 := L185.paid State.av346
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,356,360,60,61⟩ State.av345 154024531 := PieceCheck.fee F346.valid n0720
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,356,360,61,62⟩ State.av347 157029660 := L186.paid State.av347
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,356,360,61,62⟩ State.av345 154024531 := PieceCheck.fee F347.valid n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,356,360,30,31⟩ State.av345 154024531 := PieceCheck.cutT 2 (by decide) 61 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,356,360,30,31⟩ State.av341 152978674 := PieceCheck.fee F345.valid n0718
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,30,31⟩ State.av341 152978674 := PieceCheck.cutX 2 (by decide) 242 n0711 n0717
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,30,31⟩ State.av340 143939359 := PieceCheck.fee F341.valid n0710
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,62,63⟩ State.av350 165827859 := L187.paid State.av350
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,62,63⟩ State.av349 164262634 := PieceCheck.fee F350.valid n0728
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,63,64⟩ State.av351 166442970 := L188.paid State.av351
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,356,360,63,64⟩ State.av349 164262634 := PieceCheck.fee F351.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,356,360,31,32⟩ State.av349 164262634 := PieceCheck.cutT 2 (by decide) 63 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,356,360,31,32⟩ State.av348 153874148 := PieceCheck.fee F349.valid n0726
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,712,716,31,32⟩ State.av353 159730948 := L189.paid State.av353
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,712,716,31,32⟩ State.av352 155020285 := PieceCheck.fee F353.valid n0734
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,716,720,31,32⟩ State.av354 158805675 := L190.paid State.av354
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,716,720,31,32⟩ State.av352 155020285 := PieceCheck.fee F354.valid n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,356,360,31,32⟩ State.av352 155020285 := PieceCheck.cutY 2 (by decide) 716 n0733 n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,356,360,31,32⟩ State.av348 153874148 := PieceCheck.fee F352.valid n0732
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,31,32⟩ State.av348 153874148 := PieceCheck.cutX 2 (by decide) 242 n0725 n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,178,180,31,32⟩ State.av340 143939359 := PieceCheck.fee F348.valid n0724
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,15,16⟩ State.av340 143939359 := PieceCheck.cutT 2 (by decide) 31 n0709 n0723
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,178,180,15,16⟩ State.av339 138292141 := PieceCheck.fee F340.valid n0708
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,30,31⟩ State.av358 151084476 := L191.paid State.av358
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,30,31⟩ State.av357 147419173 := PieceCheck.fee F358.valid n0744
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,712,716,62,63⟩ State.av359 153172736 := L192.paid State.av359
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,712,716,63,64⟩ State.av360 155214687 := L193.paid State.av360
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,712,716,63,64⟩ State.av359 153172736 := PieceCheck.fee F360.valid n0749
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,31,32⟩ State.av359 153172736 := PieceCheck.cutT 2 (by decide) 63 n0747 n0748
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,712,716,31,32⟩ State.av357 147419173 := PieceCheck.fee F359.valid n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,712,716,15,16⟩ State.av357 147419173 := PieceCheck.cutT 2 (by decide) 31 n0743 n0745
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,712,716,15,16⟩ State.av356 144787787 := PieceCheck.fee F357.valid n0742
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,712,716,30,31⟩ State.av362 146516103 := L194.paid State.av362
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,712,716,30,31⟩ State.av361 145302359 := PieceCheck.fee F362.valid n0753
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,712,716,31,32⟩ State.av363 147249619 := L195.paid State.av363
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,712,716,31,32⟩ State.av361 145302359 := PieceCheck.fee F363.valid n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,712,716,15,16⟩ State.av361 145302359 := PieceCheck.cutT 2 (by decide) 31 n0752 n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,712,716,15,16⟩ State.av356 144787787 := PieceCheck.fee F361.valid n0751
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,356,358,15,16⟩ State.av356 144787787 := PieceCheck.cutX 2 (by decide) 492 n0741 n0750
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,356,358,15,16⟩ State.av355 141539965 := PieceCheck.fee F356.valid n0740
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,716,720,30,31⟩ State.av366 151418918 := L196.paid State.av366
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,716,720,30,31⟩ State.av365 148591356 := PieceCheck.fee F366.valid n0761
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,716,720,62,63⟩ State.av368 153278016 := L197.paid State.av368
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,716,720,62,63⟩ State.av367 150209715 := PieceCheck.fee F368.valid n0765
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,716,720,63,64⟩ State.av369 153278016 := L198.paid State.av369
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,716,720,63,64⟩ State.av367 150209715 := PieceCheck.fee F369.valid n0767
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,716,720,31,32⟩ State.av367 150209715 := PieceCheck.cutT 2 (by decide) 63 n0764 n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,716,720,31,32⟩ State.av365 148591356 := PieceCheck.fee F367.valid n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,716,720,15,16⟩ State.av365 148591356 := PieceCheck.cutT 2 (by decide) 31 n0760 n0762
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,16,488,492,716,720,15,16⟩ State.av364 145714703 := PieceCheck.fee F365.valid n0759
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,716,720,30,31⟩ State.av370 147417870 := L199.paid State.av370
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,716,720,31,32⟩ State.av371 149278659 := L200.paid State.av371
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,716,720,31,32⟩ State.av370 147417870 := PieceCheck.fee F371.valid n0772
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,716,720,15,16⟩ State.av370 147417870 := PieceCheck.cutT 2 (by decide) 31 n0770 n0771
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨320,16,492,496,716,720,15,16⟩ State.av364 145714703 := PieceCheck.fee F370.valid n0769
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,358,360,15,16⟩ State.av364 145714703 := PieceCheck.cutX 2 (by decide) 492 n0758 n0768
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,358,360,15,16⟩ State.av355 141539965 := PieceCheck.fee F364.valid n0757
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,15,16⟩ State.av355 141539965 := PieceCheck.cutY 2 (by decide) 358 n0739 n0756
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,178,180,15,16⟩ State.av339 138292141 := PieceCheck.fee F355.valid n0738
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,89,90,15,16⟩ State.av339 138292141 := PieceCheck.cutX 2 (by decide) 122 n0707 n0737
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,89,90,15,16⟩ State.av313 127380974 := PieceCheck.fee F339.valid n0706
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,89,90,7,8⟩ State.av313 127380974 := PieceCheck.cutT 2 (by decide) 15 n0653 n0705
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,89,90,7,8⟩ State.av108 116688813 := PieceCheck.fee F313.valid n0652
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,44,45,7,8⟩ State.av108 116688813 := PieceCheck.cutY 2 (by decide) 89 n0230 n0651
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,44,45,7,8⟩ State.av029 96242045 := PieceCheck.fee F108.valid n0229
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,44,45,3,4⟩ State.av029 96242045 := PieceCheck.cutT 2 (by decide) 7 n0065 n0228
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,44,45,3,4⟩ State.av000 77518775 := PieceCheck.fee F029.valid n0064
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,44,45,1,2⟩ State.av000 77518775 := PieceCheck.cutT 2 (by decide) 3 n0002 n0063
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,30,31,44,45,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,44,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_44_5
