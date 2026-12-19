import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_53_27_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,6,2,2,2,4,0,0,0,0,2,0,0,1,0,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,44,31,13,19,21,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,2,1,38,2,37,69,3,1,19,29,40,8,0,4,9,8,1,0,11,26,17,11,1945,14,9,0,2,13,19,7,11,7,28,5,4,0,4,1,2,1,1,1,0,14,2,6,0,2,7,1,6,0,5,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,1,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2,24,33,72,46,11,6,23,46,17,91,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,2,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,0,0,0,0,1,0,0,2,0,1,0,4,3,0,3,2,2,0,2,0,0,1,0,2,0,0,1,0,3,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,5,6,0,1,1,1,4,0,1,6,1,0,9,1,3,1,4,2,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,11]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [29,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,4,0,0,114,0,1,1,20,0,1,5,1,0,8,1,13,12,12,0,10,0,0,0,0,1,0,3,1,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,18,0,1,0,0,0,3,0,0,0,5,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,0,0,0,0,0,0,1,0,1,1,1,1,0,7,134,0,3,0,0,5,3,2,0,2,1,3,4,1,1,4,7,2,1,2,0,3,0,0,0,2,10,3,5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,4,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,0,0,0,0,1,0,1,1,0,0,1,0,0,3,2,3,19,32,5,1,2,48,8,4,3,1,0,0,4,1,1,2,0,0,0,1,0,0,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,4,5,0,0,0,0,0,0,1,0,1,2,1,5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,3,0,0,0,0,1,0,1,1,0,0,0,5,1,1,3,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,0,0,3,0,143,9,2,0,0,2,0,0,0,1,0,1,0,0,0,2,0,1,0,0,0,0,1,0,2,1,5,0,0,1,0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,13,46,89,13,0,4,0,0,1,0,1,1,0,0,0,1,1,2,1,0,3,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [147,2,1,1,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,0,29,107]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [97,9,1,22]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [151]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [100,9,1,2,1,1,0,6,7,19]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [129]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,0,29,52,4,4,1,0,1,1,1,0,0,0,1,2,7,2]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [25,103,2,14,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [26,1,14,4,2,44,2,0,0,3,2,6,8,2,3,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [121,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [30,39,14,5,1]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [76]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,134,1,9,1,0,0]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [50,44,2,0,7,22,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [96,3,12,7,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [131]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [25,71,2,0,0,3,2,6,3,8,2,1,2,1,1,5,1,2,0,0,0,0,0,1,0]
noncomputable def av021 := keep p021 av011
def p022 : List ℕ := [6,5,13,8,7,4,2,1,2,18,6,0,6,0,1,2,0,0,6,10]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [106]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [79]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0,114,9,0,5,2,0,0,0,0,0,0,1,0,0]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [50,44,0,0,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [91]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,0,0,13,46,41,0,2,0,0,0,2,1,0,0,0,1,1,0,0,0,0,0,2,4,2,2,9,4,1,0,1,1,1,0,0,3,0,0,1,0,3,0,0,1,8]
noncomputable def av028 := keep p028 av003
def p029 : List ℕ := [9,2,3,12,1,6,7,0,4,3,3,33,0,1,2,0,0,6,6,4,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [104,2,3,0,4,6,0,3,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,6,6,31,0,19,0,0,0,1,0,1,0,3,2,0,0,0,8]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [85,6,12,4,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [54,7]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,130,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [134,1,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,9,30,46,0,4,0,0,6,6]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [120,1,2,0,0,0,0,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [75,7,6,1,0,8]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [15,0,6,46,41,0,2,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,2,4,2,1,0]
noncomputable def av039 := keep p039 av002
def p040 : List ℕ := [11,0,2,8,0,11,1,14,0,4,2,23,3,2,0,1,1,2,0,0,0,0,0,0,0,5,11,4,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,3,1,14,8,5,67,2,3,0,0,2,1,0,2,1,0,1,2,2,0,4,5,6,0,1,0,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,0,102,1,2,1,0,0,0,0,2,5,0,2,3,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,0,0,13,0,1,0,70,1,1,18,0,1,3,0,0,0,7,15]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,4,8,0,14,2,9,1,6,0,1,19]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [99,3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [53,2,0]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [104,1,1,1,0,0,0,0,0,0]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [111,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,51,1,6,0,1,5,4,1]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [102]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [58]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [0,8,2,4,13,13,0,2,9,1,5,0,0,0,0,2,2,4,1,0,28,0,1,4,9,15]
noncomputable def av052 := keep p052 av042
def p053 : List ℕ := [83,12,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,29,0,6,0,2,3,7]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [18,0,1,0,0,29,0,6,0,0,0,2,1,0,0,0,0,2,0,1,3,0,0,0,0,5]
noncomputable def av055 := keep p055 av041
def p056 : List ℕ := [3,0,7,6,0,60,1,4,1,1,8,0,2]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17,2,2,14,5,3,2,14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,75,2,6,0,1,5,9,0,15]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,15,2,45,22]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,15,2,27,2,37,10]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [3,0,0,5,0,1,4,0,7,14,2,2,3,2,0,0,0,4,16,1,2,1,1,1,9,2]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [14,2,19,58]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14,2,17,1]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [4,1,1,5,2,12,8,13,0,2,9,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,15,0,3,1,0,1,0,1,0,0,0,2,2,0,1,2,5,6,0]
noncomputable def av064 := keep p064 av040
def p065 : List ℕ := [0,3,0,76,4,1,0,0,0,2,5,0,1,2,8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [27,1,39,2,26,10]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [27,1,23,28,16]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [10,0,4,1,11,1,16,0,0,0,2,0,4]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [0,3,0,8,5,13,6,17,2,11,1,0,1,9,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [14,22,3,1,30,1,0]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [4,1,1,1,2,100,25,0,0,2,1,0,1,0,1,0,0,0,2,2,5,5,6,0,1]
noncomputable def av071 := keep p071 av039
def p072 : List ℕ := [0,3,0,1,0,10,0,9,19,63,4,6,4,9,2,1,0,0,5,2,0,1,1,3,1,2,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,0,107,18,0,5,0,0,0,1,1,0,0,0,1,0,1,1,3,11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [46,63,2,17,1,0,0,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,2,12,41,9,4,0,4,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [110]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [73,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11,57,2,0,2,2,0,0,0,0,4,1,3]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [56]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [107,9,1,9,2]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [46,23,6,0,1,4,0,1,2,0,4,0,1,21,4,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [11,9,5,10,30,0,1,4,2,0,0,0,13,2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [93,9,0,0,1,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [56,9,26,10,2,1]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [118,0]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [81]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,43,23,3,2,0,1,1,2,0,0,0,0,0,0,0,4,0,1]
noncomputable def av087 := keep p087 av072
def p088 : List ℕ := [0,0,0,10,0,2,11,57,0,4,4,18,0,1,3,0,0,5,1,3,11]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12,0,2,38,1,5,0,0,1,5,8,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [87,6,1,1,2,0,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [100,4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [58]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [56,1,2,0,37,0,0]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [4,7,0,30,0,6,0,2,1,2,0,4,0,0]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [12,3,32,37]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [80,25,1,1,2,0,1,0]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [113]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [55,8,8,10,28,0,0]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0,0,0,10,2,12,32,1,5,0,0,1,2,2,3,0,0,4,18,6,0,1,3,1,7,15]
noncomputable def av099 := keep p099 av087
def p100 : List ℕ := [10,1,0,0,2,0,15,13,0,6,0,2,1,2,14]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [4,6,44,0,3,1,21,1,0,2,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [82,1,0,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11,3,31,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [4,41,2,0,0,0,4,5,21,1,0,1,2]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [79,0,1,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [66,17]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [12,3,20,2]
noncomputable def av107 := keep p107 av104
def p108 : List ℕ := [70,0,3,22,1,1,0,1,0,0,0,0]
noncomputable def av108 := keep p108 av099
def p109 : List ℕ := [86,11,0,4,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,37,7,3,1,2,4,4]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [54,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,3,0,1,0,1,8,0,29,7,23,0,0,1,2,0,1,1,2,0,0,0,0,0,0,0,0,3,0,1,0,7,9,9,1,0,0,0,0,0,8,0,1,1,3,4]
noncomputable def av112 := keep p112 av071
def p113 : List ℕ := [0,0,0,101,1,2,1,3,0,0,0,1,1,0,0,0,7,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [19,1,1,14,4,16,8,0,2,0,4,11,8]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [56,39,0,2,0,0,1,0,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [55,1,3,1,25,5,4,4]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [85,23,0,1,0,0,0,0,0,0,13]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [19,70,18,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [60,8,3,0,32,5]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [22,40,1,2,0,0,0,0,0,1,0,0,4,0,0,3]
noncomputable def av120 := keep p120 av112
def p121 : List ℕ := [5,17,1,3,10,4,8,0,5,0,0,1,0,2,8]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,0,0,3,5,1,1,4,62,0,1,3,0,1,8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [72,3,1,1,0,1,0,1,1,3,11]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [8,1,0,29,13,2,8,10,0,0,0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [37]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [8,31,26,10,1,0]
noncomputable def av126 := keep p126 av123
def p127 : List ℕ := [8,1,0,16,8,2,0,2]
noncomputable def av127 := keep p127 av122
def p128 : List ℕ := [11,2,12,13,28,2,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11,2,12,6,0,5,26,1]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [1,0,3,5,1,31,1,0,2,31,0,1,4,10]
noncomputable def av130 := keep p130 av121
def p131 : List ℕ := [9,12,0,10,3,1,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [0,63,1,8,1,1,0,8]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [66,1,6,1,0,0,0,0,3,11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [39]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [8,30,1,33]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [8,21,2,5,0,0,0]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [15]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [1,0,96,0,1,4,10]
noncomputable def av139 := keep p139 av120
def p140 : List ℕ := [0,10,15,41,6,20,1,1,0,1,1,0,1,1,15]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [81,1,12,1,0,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [49,6,0,0,1,0,2]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [10,65,15]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [10,39,23,1,12,1,0]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [0,2,23,24,0,5,0,0,1,0,2,1,16,1,8,1,1,0,0,0,1,0,1,1,3,11]
noncomputable def av145 := keep p145 av139
def p146 : List ℕ := [64,12,6,1,1,0,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [86]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,5,39,0,3,10]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [8,44,5,20,1,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [43]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [11,21,0,9,4,3,5,18,1,0,0,0]
noncomputable def av151 := keep p151 av148
def p152 : List ℕ := [8]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [43]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [7,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,1,52,7,2,28,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,1,0,0,2,1,1,0,0,1,0,1,0,0,0,0,2,1,1,2,1,0,2,0,0,0,0,0,0,1,0,0,4,7,2,2,4,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,5,1]
noncomputable def av154 := keep p154 av001
def p155 : List ℕ := [15,1,0,3,11,25,3,2,1,2,15,0,0,0,0,0,0,1,0,2,0,0,8,22,0,0,0,4,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,0,2,102,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,6,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,36,14,35,13,4,1,15,3,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [38,14,13,5,0,0,9,3,8,11,0,6]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [13,0,1,2,12,1,6,7,0,5,0,0,3,0,4,0,0,0,0,0,2,0,0,0,1,1,0,1,0,0,1,1,2,1,1,0]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [4,3,7,9,23,0,4,18,0,0,6,1,0,0,2,2,0,0,1,0,2,0,5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [63,4,2,0,1,1,0,1,0,1,0,10]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [28,1,7,2,2,1]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [8,4,1,10,18,2,0,0,0,0,0,3,19,6,1,0,0,2,0,1,0,0,2,3,5]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [4,23,13,20,0,10,1]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,1,0,0,3,92,8,0,2,1,1,0,7,17,1,0,0,2,0,1,0,0,0,0,0,2,0,5]
noncomputable def av165 := keep p165 av154
def p166 : List ℕ := [0,1,0,0,116,1,4,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [0,44,12,4,53,0,0,0,0,1,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,12]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [9,99,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [76,7,4,31]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [80,0,1,2,1,2,0,0,6,25,3,12]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [8,0,19,19,12,4,12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [8,2,0,18,6,7,4,3,0,2,8,0,0,0,0,0,17,1,5]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [0,3,8,0,11,20,27,0,0,1,2,3,4,0,0,8,0,0,0,1,0,1,8]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [0,68,3,2,0,1,1,3,0,0,0,1,3,0,9]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [6,13,5,16,1,0,0,0,0,0,0,1]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [1,0,7,1,20,2,3,12,3,6,8,0,1,3,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [0,64]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [28]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [10,22,2,3,16,6,2,1,3,0,7]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [0,30,17]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [0,30,4]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [0,3,0,3,2,0,12,19,0,3,0,0,0,0,0,0,1,15,0,9,1,2,0,0,0,1,3,0,0,0,0,0,1,0,1]
noncomputable def av182 := keep p182 av172
def p183 : List ℕ := [63,17]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [5,2,9,5,9,1,0,1,0,0,1]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [49,2,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,100,4,0,0,9,0,0,1]
noncomputable def av186 := keep p186 av171
def p187 : List ℕ := [0,1,0,7,3,12,16,7,14,1,4,14,0,0,0,2,1,1,4,8,0,0,1,0,0,3,1,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,78,4,2,1,5,0,0,0,1,1,2,0,0,1,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [101]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [11,9,30,0,5,0,0,0,1]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [0,25,23,0,2,5,6,2,0,14,1,1,0,0,0,1,2,1,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [71,1,3,0,1,0,0,0,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [60,19]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [69,6,3,0,0]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [4,5,26,7,2,0]
noncomputable def av195 := keep p195 av191
def p196 : List ℕ := [33,1,7,3,24,1,0,0,1,1,11]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [9,4,19,15]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [73]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [33,1,7,3,24,1,0,0,3,11]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [19,12,1]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [21,25]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [21,25]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [69,0,0]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [71]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [71]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [0,21,3,14,5,2,0,0,0,0,12,12,5,1,1,0,0,0,6,0]
noncomputable def av206 := keep p206 av190
def p207 : List ℕ := [4,39,5,9,13,0,1,0,0,0,0,3,11]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [63,8,3]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [9,23,2,9]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [31,6]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [43,23,0,0]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [68]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,32,6,25,3,0,1,0,0,0,0,3,11]
noncomputable def av213 := keep p213 av206
def p214 : List ℕ := [57,6,6,0,3]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [9,22,0]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [37,16]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [18]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [68,0,0]
noncomputable def av218 := keep p218 av215
def p219 : List ℕ := [0,1,0,7,16,1,14,4,2,13,0,0,0,0,0,1,15,1,5,6,2,1,3,0,0,0,0,0,0,3,1,2]
noncomputable def av219 := keep p219 av186
def p220 : List ℕ := [0,74,3,2,0,1,0,0,4,0,7,0,0,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [11,0,35,1,0,0,0,0,0,0,0,1]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [0,4,14,5,12,0,18,2,0,2,13,0,0,0,0,0,0,6,0]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [25,7,4,20]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [31,4,31]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [31,36]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [72,0,0]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [33,5]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [32,24,13,0,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [32,10,8,9,8,0,0]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [0,4,14,5,10,2,4,0,12,2,0,10,5,0,0,0,0,1,7]
noncomputable def av230 := keep p230 av221
def p231 : List ℕ := [3,1,19,6,5,16]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [70,0,0,0,0,0]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [32,2,16]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [67,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [68]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [20,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,4,0,0,75,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,5,11,18,25,10,1,0,0,0,0,1,6,3,3,7,4,0,0,0,2,1,1,1,1,0,1,0,2,0,1,0,0,0,0,1,0,3,1,1,1,0]
noncomputable def av236 := keep p236 av000
def p237 : List ℕ := [7,0,1,0,0,0,0,0,0,0,0,0,0,0,68,2,4,2,17,6,4,0,5,0,2,4,4,1,6,9,1,2,2,18,1,1,0,0,0,0,3,0,0,1,0,0,4,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [16,1,0,41,1,1,2,0,1,2,0,1,0,0,0,0,0,6,61,9,2,13]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [9,0,2,3,1,0,23,7,0,5,0,3,0,4,0,1,2,2,1,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,4,5,1,6,0,1,10,0,1,0,2,2,0,5,1,3,0,1,0,0,0,1,0,2,5]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [44,6,15]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [10,2,3,2,31,0,5,0,0,0,1,0,10,5,0,1,1,0,6,1,18,7,3,8,0,8,4,3,2,0,0,1,0,0,0,1,0,0,1,0]
noncomputable def av241 := keep p241 av238
def p242 : List ℕ := [4,111,2,1,0,0,1,1,1,1,2,4,1,1,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [47,18,12,1,2]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [6,2,0,2,74,2,2,5,0,1,0,0,0,6,1,1,6,9,7,34,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3]
noncomputable def av244 := keep p244 av237
def p245 : List ℕ := [3,0,0,51,6,0,1,2,7,1,2,1,3,0,1,0,0,2,0,0,0,0,0,0,0,0,0,2,2,1,0,1,0,0,0,1,0,0,0,6,9,2,3,8,4,3,0,0,0,0,0,1,0,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [7,5,19,14,0,6,4,0,0,0,0,0,0,0,0,0,3,0,1,4]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [9,4,22,10,1,1,0,0,22,6]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [41]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [0,0,0,53,45,0,1,1,0,0,2]
noncomputable def av249 := keep p249 av246
def p250 : List ℕ := [98]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [6,5,13,15,1,0,4,0,2]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [22,5,9,1,20,2,0,1,3,2,14,0,0,1,7]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [60,9,11,0,0,2,0]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [82,0,0]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [28,2,6,0,0,2,34,10,11]
noncomputable def av255 := keep p255 av251
def p256 : List ℕ := [2,0,0,0,6,2,41,3,2,0,1,2,3,0,0,0,0,1,2,1,4,1,0,0,2,0,0,0,1,0,0,0,0,2,2,6,3,1,6,9,2,8,3,3,4,0,0,0,0,0,0,0,0,0,0]
noncomputable def av256 := keep p256 av244
def p257 : List ℕ := [10,2,23,7,0,3,1,0,0,0,0,1,0,0,0,0,4,1,0,8,0,1,0,0,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [0,0,4,1,3,13,15,2,0,10,36,4,3,2]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [73]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [87,8,1]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [1,39,1,1,52,0,3]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [7,0,1,0,0,0,0,0,0,0,0,0,1,65,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,27,0,9,28,4,0,1,18,1,1,2,0,3,0,0,2,2,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av262 := keep p262 av236
def p263 : List ℕ := [8,3,4,43,0,0,0,0,0,0,0,0,0,0,0,5,79,6,4,5]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [4,0,0,120,0,3,11,2,3,9,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [12,0,1,29,3,0,1,0,17,16,0,11,1,6,1,18,0,2,4,2,4,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [122]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [68,53]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [12,0,30,0,1,1,2,0,49,6,1,19,7,7,0,1,4,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [149]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [15,0,0,0,28,2,0,0,0,0,0,0,34,14,6,1]
noncomputable def av270 := keep p270 av263
def p271 : List ℕ := [17,19,0,2,0,7,1,2,5,0,0,3,0,10,7,19,3,4,11,2,4,7,2,0,1,1,0,2,0,0]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [15,0,0,0,14,1,0,0,0,0,1,0,0,18,0,4,10,7,23,4,11,2,13,0,0,0,1,1,0,2,0,0]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [4,0,0,100,7,6,6,1,50,0,0,1,1,0,0,0,0,0,4]
noncomputable def av273 := keep p273 av262
def p274 : List ℕ := [0,0,3,144,6,4,5,10,2,0,0,1,0,0,0,3,0,0]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [58,26,4,94]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [58,31,94]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [8,2,2,43,0,0,0,0,0,0,0,0,0,0,0,17,0,4,0,9,6,3,10]
noncomputable def av277 := keep p277 av273
def p278 : List ℕ := [5,1,4,0,0,0,33,0,0,0,0,4,0,2,2,2,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,3,2,4,4,0,2,5,9,5,0,4,5,3,3,0,4,0,0,0,0,0,0,0,0,0,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [1,34,15,35,21,4]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [1,34,15,35,21,4]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [2,0,1,1,4,0,0,29,1,0,0,0,0,0,0,0,0,3,0,2,2,5,1,0,0,6,1,1,7,13,12,5,6,4,12,6,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [1,99,24,4]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [8,0,1,23,0,5,8,2,0,0,2,1,6,12,7]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [1,22,2,0,0,11,7,36,24]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [24,2,0,0,11,7,36,24,4]
noncomputable def av285 := keep p285 av283
end State
namespace L000
def region : Geom := ⟨160,32,424,428,216,218,16,17⟩
noncomputable def hor := Physical.table [(15,32128),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129647632 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,428,432,216,218,16,17⟩
noncomputable def hor := Physical.table [(15,32128),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,18446706690318401547),(0,62),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,108174214548422675)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,3),(0,58),(0,53),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125890908 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,424,428,216,218,17,18⟩
noncomputable def hor := Physical.table [(15,32128),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268434432),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589923835),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133309714 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,428,432,216,218,17,18⟩
noncomputable def hor := Physical.table [(14,768),(0,64896),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,18446706690318401547),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179858427),(0,3),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131249993 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,848,856,436,438,16,17⟩
noncomputable def hor := Physical.table [(15,32128),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16369),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,15),(0,8589923835),(0,2),(0,58),(0,48),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135482568 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,848,856,438,440,32,33⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,16),(2,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139563667 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,848,856,438,440,33,34⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,16),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141533297 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,856,860,436,440,32,33⟩
noncomputable def hor := Physical.table [(15,32128),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134278114 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,856,860,436,440,66,67⟩
noncomputable def hor := Physical.table [(15,32128),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136336218 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,856,860,436,440,67,68⟩
noncomputable def hor := Physical.table [(15,32128),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137720844 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,860,864,436,440,16,17⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,16383),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131513413 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,424,428,218,220,34,35⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143955245 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,424,428,218,220,35,36⟩
noncomputable def hor := Physical.table [(15,32128),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145101130 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,856,860,436,440,34,35⟩
noncomputable def hor := Physical.table [(15,32128),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140456285 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,856,860,436,440,35,36⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141150550 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,860,864,436,440,17,18⟩
noncomputable def hor := Physical.table [(14,768),(0,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,4128768),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137003610 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,424,428,216,218,9,10⟩
noncomputable def hor := Physical.table [(14,768),(0,64896),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536869888),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,10959794466979859)]
noncomputable def ver := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16353),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589923835),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137711888 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,424,428,218,220,18,19⟩
noncomputable def hor := Physical.table [(15,32128),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536869888),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16355),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589857267),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147706507 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,424,428,218,220,19,20⟩
noncomputable def hor := Physical.table [(14,768),(0,31104),(0,8380416),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536869888),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,8044544019),(2,4),(0,504),(0,496),(0,16379),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589841587),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150509016 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,16,428,432,216,218,9,10⟩
noncomputable def hor := Physical.table [(14,768),(0,63872),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536869888),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,14336),(0,4161536),(0,516096),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589923835),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136506794 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,16,856,864,436,438,9,10⟩
noncomputable def hor := Physical.table [(14,768),(0,63872),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,14336),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2591948818),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141817514 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,856,864,438,440,9,10⟩
noncomputable def hor := Physical.table [(14,768),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,10959794466979859)]
noncomputable def ver := Physical.table [(40,2575040512),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,27),(0,8589923835),(0,2),(0,58),(0,48),(0,288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147407074 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1696,1704,880,884,16,17⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1952595212238867)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16381),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589840403),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148936662 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1696,1704,884,888,16,17⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,4204395025924115)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16353),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,15),(0,8589836307),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153446487 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,1704,1712,880,884,16,17⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146016018 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1704,1712,884,888,32,33⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16379),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150907396 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1704,1712,884,888,33,34⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179854203),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153479222 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,848,856,440,442,17,18⟩
noncomputable def hor := Physical.table [(15,7552),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,1389645258817555)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16353),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589853107),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152865560 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,848,856,442,444,17,18⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16353),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,7),(0,17179836563),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155630090 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1696,1708,888,896,16,17⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,2659057683),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179743699),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156301799 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1708,1712,888,896,32,33⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,2095104),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,275775489),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179760083),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157427483 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1708,1712,888,896,33,34⟩
noncomputable def hor := Physical.table [(15,2432),(0,4186112),(0,132972544),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,110038986269130771)]
noncomputable def ver := Physical.table [(40,511574035),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359694483),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158276509 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,424,428,222,224,34,35⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,132972544),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,110038986269130771)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179743387),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158404422 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,424,428,222,224,35,36⟩
noncomputable def hor := Physical.table [(15,31104),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179743699),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158774604 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,424,428,220,222,18,19⟩
noncomputable def hor := Physical.table [(15,32128),(0,4186112),(0,132972544),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16353),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179771027),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156280464 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,424,428,220,222,19,20⟩
noncomputable def hor := Physical.table [(14,768),(0,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179770899),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155947555 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,424,428,222,224,18,19⟩
noncomputable def hor := Physical.table [(15,31104),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179760027),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157767168 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,424,428,222,224,19,20⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179743699),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156615979 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1712,1720,880,884,32,33⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139253562 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1712,1720,880,884,33,34⟩
noncomputable def hor := Physical.table [(15,32128),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143135149 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1712,1720,884,888,32,33⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148204306 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1712,1720,884,888,33,34⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149847681 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,860,864,440,444,16,17⟩
noncomputable def hor := Physical.table [(15,31104),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,255),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32),(1,265)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135173816 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,856,860,440,444,34,35⟩
noncomputable def hor := Physical.table [(15,31104),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151842481 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,856,860,440,444,35,36⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153144227 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,860,864,440,444,34,35⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141837319 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,860,864,440,444,35,36⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143749276 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1712,1720,888,892,64,65⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150825233 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1712,1720,888,892,65,66⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,134021120),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154700751 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1712,1720,888,892,33,34⟩
noncomputable def hor := Physical.table [(15,2432),(0,4186112),(0,133758976),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,343670784),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157361005 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1712,1720,892,896,32,33⟩
noncomputable def hor := Physical.table [(15,3456),(0,4186112),(0,66912256),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,110038986269130771)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359678099),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155144622 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1712,1720,892,896,33,34⟩
noncomputable def hor := Physical.table [(15,2432),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(40,4194305),(2,4),(0,504),(0,496),(0,16352),(0,16377),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179738451),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158153136 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,860,864,444,448,32,33⟩
noncomputable def hor := Physical.table [(15,2432),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145000734 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,860,864,444,448,33,34⟩
noncomputable def hor := Physical.table [(15,2432),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,109476036315709459)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149749156 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1712,1720,888,892,34,35⟩
noncomputable def hor := Physical.table [(15,27008),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,119046185523871763)]
noncomputable def ver := Physical.table [(40,2421948418),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359640083),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158984723 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,1712,1720,892,896,34,35⟩
noncomputable def hor := Physical.table [(15,2432),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,111727836129394707)]
noncomputable def ver := Physical.table [(40,4194304),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159537198 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1712,1720,888,892,70,71⟩
noncomputable def hor := Physical.table [(15,2432),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,477888512),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359640115),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159240157 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,1712,1720,888,892,71,72⟩
noncomputable def hor := Physical.table [(15,31104),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,112290786082816019)]
noncomputable def ver := Physical.table [(40,190316547),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359629299),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161309921 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1712,1720,892,896,35,36⟩
noncomputable def hor := Physical.table [(15,31104),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,524289),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179738227),(0,2),(0,56),(0,48),(0,288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160664022 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,1720,1728,888,892,17,18⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359727611),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151215243 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1720,1728,892,896,34,35⟩
noncomputable def hor := Physical.table [(15,2432),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1019),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359640083),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154784414 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1720,1728,892,896,35,36⟩
noncomputable def hor := Physical.table [(15,31104),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359640083),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156340495 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,856,860,440,444,18,19⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154968562 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,856,860,440,444,19,20⟩
noncomputable def hor := Physical.table [(14,768),(0,63872),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179854331),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156871646 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,860,864,440,444,36,37⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150256673 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,860,864,440,444,37,38⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150256673 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,860,864,440,444,19,20⟩
noncomputable def hor := Physical.table [(14,768),(0,63872),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2424176659),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154563688 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,1712,1720,888,892,72,73⟩
noncomputable def hor := Physical.table [(15,31104),(0,4186112),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,12),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,224788482),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179760123),(0,2),(0,58),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161352963 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1712,1720,888,892,73,74⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,6515851283),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179759795),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161928280 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,3424,3432,1776,1784,37,38⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160553760 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,3432,3440,1776,1784,37,38⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,4672192513),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,48),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160553760 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1712,1720,892,896,36,37⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,67633153),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179738131),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161126712 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1712,1720,892,896,37,38⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,524289),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179738131),(0,2),(0,56),(0,48),(0,416)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161858780 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,1712,1716,888,896,19,20⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179760083),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160040350 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,3432,3440,1776,1784,38,39⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,4621860864),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770931),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160825965 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,3432,3440,1776,1784,39,40⟩
noncomputable def hor := Physical.table [(15,63872),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,293339136),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179825659),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162628974 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,3432,3440,1784,1792,38,39⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2281701378),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179738131),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162369570 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,3432,3440,1784,1792,39,40⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,4571267073),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179759059),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162369570 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,1720,1728,888,892,18,19⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156906290 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1720,1728,892,896,36,37⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2043),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,34359628987),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158003188 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1720,1728,892,896,37,38⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179759763),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159653901 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1720,1728,888,892,38,39⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159487299 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1720,1728,888,892,39,40⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160790991 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1720,1728,892,896,76,77⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179809235),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160835336 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1720,1728,892,896,77,78⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179743411),(0,2),(0,56),(0,112),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161506666 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1720,1728,892,896,78,79⟩
noncomputable def hor := Physical.table [(15,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(40,4194305),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179743699),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162222932 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,1720,1728,892,896,79,80⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,17039361),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179759059),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162532335 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨80,32,212,214,108,110,20,21⟩
noncomputable def hor := Physical.table [(14,768),(0,63872),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536869888),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16353),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589919699),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150234368 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,32,212,214,108,110,21,24⟩
noncomputable def hor := Physical.table [(14,768),(0,63872),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130816),(0,536869888),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,2064384),(0,516096),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,4294886555),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151665756 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,16,424,428,220,222,10,11⟩
noncomputable def hor := Physical.table [(14,768),(0,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589836307),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156788154 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,16,424,428,222,224,10,11⟩
noncomputable def hor := Physical.table [(14,768),(0,31104),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179738131),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155220005 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨80,32,212,214,110,112,22,23⟩
noncomputable def hor := Physical.table [(14,768),(0,63872),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536869888),(0,4192256),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589825491),(0,2),(0,56),(0,48),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156571988 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨80,32,212,214,110,112,23,24⟩
noncomputable def hor := Physical.table [(14,768),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536869888),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589891035),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153191638 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨80,32,214,216,108,110,20,21⟩
noncomputable def hor := Physical.table [(14,768),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2558394368),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,27),(0,8589923835),(0,2),(0,58),(0,112),(0,288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147031180 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,32,214,216,108,110,21,22⟩
noncomputable def hor := Physical.table [(14,768),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2424176656),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,8589923835),(0,2),(0,58),(0,112),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147456279 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,16,214,216,108,110,11,12⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2457731088),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,8589923835),(0,2),(0,58),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147818980 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,32,856,860,440,444,20,21⟩
noncomputable def hor := Physical.table [(14,768),(0,63872),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179775123),(0,2),(0,56),(0,48),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157329962 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,856,860,440,444,21,22⟩
noncomputable def hor := Physical.table [(14,768),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536869888),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,17715193908035603)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179791507),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157329962 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,1712,1720,888,892,20,21⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161185743 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,1712,1720,892,896,20,21⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,6970802195),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179759059),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161418809 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,856,860,444,448,42,43⟩
noncomputable def hor := Physical.table [(14,768),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179760091),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162157673 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,856,860,444,448,43,44⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16368),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,27),(0,17179760091),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162002628 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,16,856,860,440,444,11,12⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179857363),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157429533 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,16,1712,1720,888,892,11,12⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160281984 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,16,1712,1720,892,896,11,12⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179738131),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158333379 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,860,864,440,444,20,21⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2575171602),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,112),(0,480),(0,384),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155458927 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,860,864,440,444,21,22⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16353),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179858427),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156762619 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,64,1720,1728,888,892,40,41⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,407896064),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770963),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162543801 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1720,1728,888,892,41,42⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,340787203),(2,4),(0,504),(0,496),(0,16352),(0,16353),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163463551 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,64,3440,3448,1784,1792,40,41⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,134479872),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179742547),(0,2),(0,56),(0,112),(0,480),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163630764 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,3448,3456,1784,1792,40,41⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163445037 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,3440,3448,1784,1792,82,83⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,235143168),(2,4),(0,504),(0,496),(0,16352),(0,16353),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179742227),(0,2),(0,56),(0,48),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164472368 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,3440,3448,1784,1792,83,84⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,33816576),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179742227),(0,2),(0,56),(0,112),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164472368 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,3448,3456,1784,1792,82,83⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,121297985337557011)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164138933 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,3448,3456,1784,1792,83,84⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164138933 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1720,1728,888,892,42,43⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,340787201),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,27),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164048024 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,3440,3448,1784,1792,42,43⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2420244480),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179825659),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164296186 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,3448,3456,1784,1792,84,85⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(43,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164285998 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,3448,3456,1784,1792,85,86⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2487222275),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165589690 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1720,1728,888,892,43,44⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,13211594280665107)]
noncomputable def ver := Physical.table [(40,273809408),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179771219),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164874697 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,3440,3448,1784,1792,86,87⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165418102 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,3440,3448,1784,1792,87,88⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164186080 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,64,3448,3456,1784,1792,43,44⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,475136003),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164555641 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,16,860,864,440,444,11,12⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,31225992790147091)]
noncomputable def ver := Physical.table [(40,2491285521),(2,4),(0,504),(0,496),(0,16352),(0,16353),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179858427),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156954809 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1720,1724,888,896,44,45⟩
noncomputable def hor := Physical.table [(15,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163809745 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1720,1724,888,896,45,46⟩
noncomputable def hor := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163370511 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,32,3448,3456,1776,1784,22,23⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2424176640),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179858427),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160397371 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,3448,3456,1784,1792,44,45⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2454716416),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164581642 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,3448,3456,1784,1792,45,46⟩
noncomputable def hor := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,475267074),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164429551 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,1720,1724,888,896,23,24⟩
noncomputable def hor := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2675834899),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,992),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162800708 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,32,3448,3456,1776,1784,23,24⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2524839938),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,27),(0,17179858427),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161301296 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,3448,3456,1784,1792,46,47⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,441974785),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,31),(0,17179770899),(0,2),(0,56),(0,112),(0,992),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164253251 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,3448,3456,1784,1792,47,48⟩
noncomputable def hor := Physical.table [(15,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,536869888),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,408420368),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179770963),(0,2),(0,56),(0,112),(0,992),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163559355 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,16,212,214,108,110,12,13⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130832),(0,536868864),(0,4192256),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(39,16),(0,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,31),(0,3),(0,8589853843),(0,2),(0,56),(0,48),(0,32),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147479494 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨80,16,212,214,110,112,12,13⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130832),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589890707),(0,2),(0,56),(0,48),(0,480),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150391225 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,16,212,214,108,110,13,14⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130832),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,1023),(0,15),(0,3),(0,4294885395),(0,2),(0,56),(0,48),(0,480),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142911920 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,16,212,214,110,112,13,14⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7577600),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,524048),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,1023),(0,31),(0,3),(0,8589808027),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145151929 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,16,214,216,108,110,12,13⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2440953872),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,8589923835),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145869316 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,16,856,860,440,444,12,13⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589841427),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155494285 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,16,856,860,444,448,12,13⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179825627),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156624763 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,16,860,864,440,444,12,13⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,2440953872),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179858427),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154063416 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,860,864,444,448,96,97⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,309854208),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179770899),(0,2),(0,56),(0,112),(0,992),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163409801 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,128,860,864,444,448,97,100⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179836467),(0,2),(0,56),(0,112),(0,992),(0,960),(1,1536),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161973083 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,860,864,444,448,25,26⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,33553408),(0,522240),(0,8387840),(0,261632),(0,261120),(0,15360),(0,4161536),(0,1040384),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,127),(0,3),(0,17179771291),(0,2),(0,56),(0,112),(0,992),(0,960),(1,1536),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160556126 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨80,16,214,216,108,110,13,14⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,8589923835),(0,2),(0,56),(0,112),(0,480),(0,448),(1,1536),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145064232 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,428,430,220,224,26,27⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,524048),(0,536868864),(0,4192256),(0,33553408),(0,523264),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,8589836307),(0,2),(0,56),(0,112),(0,992),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158713153 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,430,432,220,224,26,27⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,1073739776),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,3749576723),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179771027),(0,2),(0,56),(0,112),(0,992),(0,960),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158911512 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,214,216,110,112,27,28⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,4192256),(0,33553408),(0,522240),(0,8387840),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,17179771219),(0,2),(0,56),(0,112),(0,992),(0,960),(0,512),(0,1536),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157766268 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨80,32,212,214,108,110,28,29⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,8380416),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,524048),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,511),(0,15),(0,3),(0,4294869011),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142246558 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨80,32,212,214,108,110,29,30⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,524048),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,16383),(0,511),(0,15),(0,3),(0,4294869011),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143538015 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,16,424,426,216,220,15,16⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,8118272),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,16383),(0,511),(0,15),(0,3),(0,4294923731),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139969264 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,426,428,216,220,15,16⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,16383),(0,511),(0,15),(0,3),(0,4294869011),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141353890 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,16,212,214,110,112,14,15⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,1023),(0,31),(0,3),(0,8589824339),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142255314 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨80,16,212,214,110,112,15,16⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,129536),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,31),(0,3),(0,8589807955),(0,2),(0,56),(0,112),(0,992),(0,960),(0,512),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143595524 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨80,16,214,216,108,110,14,15⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,1023),(0,31),(0,3),(0,8589923835),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134060840 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨80,16,214,216,108,110,15,16⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305805625822543883),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,523776),(0,536868864),(0,4192256),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16369),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,1023),(0,31),(0,3),(0,8589923835),(0,2),(0,56),(0,48),(0,480),(0,448),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132815495 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨80,32,214,216,110,112,28,29⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,261888),(0,524048),(0,1073739776),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,522752),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2046),(0,32767),(0,1023),(0,63),(0,3),(0,17179770899),(0,2),(0,56),(0,112),(0,992),(0,960),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155983963 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,32,214,216,110,112,29,30⟩
noncomputable def hor := Physical.table [(14,1536),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,524048),(0,1073739776),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,129536),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,31),(0,3),(0,8589836307),(0,2),(0,56),(0,112),(0,992),(0,960),(0,512),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155983963 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨160,16,428,432,220,222,15,16⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,992),(0,524032),(0,523776),(0,1073739776),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,4161536),(0,516096),(0,35729592417517587)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,2047),(0,32767),(0,1023),(0,63),(0,3),(0,8589836659),(0,2),(0,56),(0,112),(0,992),(0,960),(0,512),(0,1536),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147902699 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨160,32,428,432,222,224,30,31⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,523776),(0,1073739776),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,129536),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,31),(0,3),(0,8589836307),(0,2),(0,56),(0,112),(0,992),(0,960),(0,512),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157490872 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,32,428,432,222,224,31,32⟩
noncomputable def hor := Physical.table [(14,512),(0,61696),(0,7446528),(0,132710400),(0,547407003648),(0,35179540250624),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,524032),(0,523776),(0,1073739776),(0,4192256),(0,33553408),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,129536),(0,35729592417517587),(1,1472)]
noncomputable def ver := Physical.table [(40,4286447635),(2,4),(0,504),(0,496),(0,16352),(0,16352),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,8191),(0,32767),(0,2047),(0,32767),(0,1023),(0,31),(0,3),(0,8589836307),(0,2),(0,56),(0,112),(0,992),(0,960),(0,512),(0,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158333676 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L160
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,53,54,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 40579929 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,53,54,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 40579929 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,53,54,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 40579929 67182172 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,53,54,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 40579929 67182172 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,53,54,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 67182172 97343598 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,108,54,55,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97343598 105584027 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,27,28,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 67182172 97343598 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,106,108,54,55,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97343598 105584027 = true := And.right (G002.all)
end F003
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,106,108,54,55,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 105584027 110978591 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,216,108,109,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 110978591 123938560 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,216,108,109,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 123938560 124506282 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,216,218,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 124506282 129647632 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,216,218,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 124506282 125890908 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,216,108,109,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av005 123938560 131249993 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,216,218,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 131249993 133309714 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,216,109,110,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 110978591 122205886 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,216,109,110,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 122205886 129216084 = true) := by decide +kernel
end G003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,106,108,54,55,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 105584027 110978591 = true := And.left (G003.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,212,216,108,109,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 110978591 123938560 = true := And.left (And.right (G003.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,212,216,108,109,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 123938560 124506282 = true := And.left (And.right (And.right (G003.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,216,218,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 124506282 129647632 = true := And.left (And.right (And.right (And.right (G003.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,216,218,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 124506282 125890908 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,212,216,108,109,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p009 State.av005 123938560 131249993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,216,218,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p010 State.av009 131249993 133309714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,212,216,109,110,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av004 110978591 122205886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,212,216,109,110,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 122205886 129216084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F012
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,428,218,220,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 129216084 134277292 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,856,436,438,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 134277292 135482568 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,856,438,440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 134277292 139563667 = true) ∧ (PieceCheck.feeOK ⟨320,64,848,856,438,440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 139563667 141533297 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,218,220,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av012 129216084 131513413 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,436,440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 131513413 134278114 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,436,440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 134278114 136336218 = true) ∧ (PieceCheck.feeOK ⟨320,128,856,860,436,440,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p020 State.av019 136336218 137720844 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,216,109,110,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av011 122205886 131807802 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,218,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 131807802 143189173 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,428,218,220,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 143189173 143955245 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,428,218,220,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av022 143189173 145101130 = true) := by decide +kernel
end G004
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,218,220,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 129216084 134277292 = true := And.left (G004.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,848,856,436,438,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 134277292 135482568 = true := And.left (And.right (G004.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,848,856,438,440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av013 134277292 139563667 = true := And.left (And.right (And.right (G004.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,848,856,438,440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 139563667 141533297 = true := And.left (And.right (And.right (And.right (G004.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,218,220,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av012 129216084 131513413 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,436,440,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 131513413 134278114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,436,440,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av018 134278114 136336218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,856,860,436,440,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p020 State.av019 136336218 137720844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,212,216,109,110,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av011 122205886 131807802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,218,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 131807802 143189173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,64,424,428,218,220,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av022 143189173 143955245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,424,428,218,220,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av022 143189173 145101130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F024
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,428,432,218,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av021 131807802 137003610 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,436,440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 137003610 140456285 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,436,440,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 140456285 141150550 = true) ∧ (PieceCheck.feeOK ⟨40,16,106,108,54,55,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av003 105584027 125544718 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 125544718 132986359 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,216,218,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 132986359 137711888 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,218,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av029 132986359 144990123 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,218,220,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 144990123 147706507 = true) := by decide +kernel
end G005
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,218,220,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p025 State.av021 131807802 137003610 = true := And.left (G005.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,436,440,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av025 137003610 140456285 = true := And.left (And.right (G005.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,436,440,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av026 140456285 141150550 = true := And.left (And.right (And.right (G005.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,16,106,108,54,55,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av003 105584027 125544718 = true := And.left (And.right (And.right (And.right (G005.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 125544718 132986359 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,216,218,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 132986359 137711888 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,218,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av029 132986359 144990123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,218,220,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 144990123 147706507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F032
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,428,218,220,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p033 State.av031 144990123 150509016 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av028 125544718 134111985 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,432,216,218,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 134111985 136506794 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,432,218,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av034 134111985 138895482 = true) ∧ (PieceCheck.feeOK ⟨320,16,856,864,436,438,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 138895482 141817514 = true) ∧ (PieceCheck.feeOK ⟨320,16,856,864,438,440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av036 138895482 147407074 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,108,55,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av002 97343598 112791150 = true) ∧ (PieceCheck.feeOK ⟨80,8,212,214,110,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 112791150 127650188 = true) := by decide +kernel
end G006
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,218,220,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p033 State.av031 144990123 150509016 = true := And.left (G006.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av028 125544718 134111985 = true := And.left (And.right (G006.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,16,428,432,216,218,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 134111985 136506794 = true := And.left (And.right (And.right (G006.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,428,432,218,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av034 134111985 138895482 = true := And.left (And.right (And.right (And.right (G006.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,16,856,864,436,438,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 138895482 141817514 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,16,856,864,438,440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p038 State.av036 138895482 147407074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,8,106,108,55,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p039 State.av002 97343598 112791150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,8,212,214,110,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p040 State.av039 112791150 127650188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,212,214,110,112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 127650188 133298990 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,220,222,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 133298990 137486723 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,220,222,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 137486723 141161674 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,852,440,444,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 141161674 147509174 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,880,884,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 147509174 148936662 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1704,884,888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av044 147509174 153446487 = true) ∧ (PieceCheck.feeOK ⟨320,32,852,856,440,444,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av043 141161674 144107843 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,880,884,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 144107843 146016018 = true) ∧ (PieceCheck.feeOK ⟨640,32,1704,1712,884,888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av047 144107843 149603704 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,884,888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 149603704 150907396 = true) ∧ (PieceCheck.feeOK ⟨640,64,1704,1712,884,888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av049 149603704 153479222 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 127650188 133298990 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,220,222,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 133298990 137486723 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,220,222,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av042 137486723 141161674 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,848,852,440,444,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 141161674 147509174 = true := And.left (And.right (And.right (And.right (G007.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,880,884,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 147509174 148936662 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1704,884,888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av044 147509174 153446487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,852,856,440,444,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av043 141161674 144107843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,880,884,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 144107843 146016018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,32,1704,1712,884,888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av047 144107843 149603704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,884,888,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av049 149603704 150907396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1704,1712,884,888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av049 149603704 153479222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F051
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,428,220,222,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av042 137486723 151631544 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,856,440,442,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 151631544 152865560 = true) ∧ (PieceCheck.feeOK ⟨320,32,848,856,442,444,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av052 151631544 155630090 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,222,224,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av041 133298990 147714528 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,222,224,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 147714528 151422609 = true) ∧ (PieceCheck.feeOK ⟨640,32,1696,1708,888,896,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 151422609 156301799 = true) ∧ (PieceCheck.feeOK ⟨640,32,1708,1712,888,896,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av056 151422609 154099950 = true) ∧ (PieceCheck.feeOK ⟨640,64,1708,1712,888,896,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 154099950 157427483 = true) ∧ (PieceCheck.feeOK ⟨640,64,1708,1712,888,896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av058 154099950 158276509 = true) := by decide +kernel
end G008
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,220,222,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av042 137486723 151631544 = true := And.left (G008.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,848,856,440,442,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 151631544 152865560 = true := And.left (And.right (G008.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,848,856,442,444,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av052 151631544 155630090 = true := And.left (And.right (And.right (G008.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,222,224,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p055 State.av041 133298990 147714528 = true := And.left (And.right (And.right (And.right (G008.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,222,224,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av055 147714528 151422609 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,1696,1708,888,896,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 151422609 156301799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,1708,1712,888,896,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av056 151422609 154099950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,1708,1712,888,896,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 154099950 157427483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1708,1712,888,896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p060 State.av058 154099950 158276509 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F060
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,428,222,224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av055 147714528 155543211 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,428,222,224,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 155543211 158404422 = true) ∧ (PieceCheck.feeOK ⟨160,64,424,428,222,224,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p063 State.av061 155543211 158774604 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,110,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av040 127650188 149052820 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,220,222,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 149052820 152590490 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,220,222,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 152590490 156280464 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,220,222,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p067 State.av065 152590490 155947555 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,222,224,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av064 149052820 152989373 = true) := by decide +kernel
end G009
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,222,224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p061 State.av055 147714528 155543211 = true := And.left (G009.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,64,424,428,222,224,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p062 State.av061 155543211 158404422 = true := And.left (And.right (G009.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,424,428,222,224,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p063 State.av061 155543211 158774604 = true := And.left (And.right (And.right (G009.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p064 State.av040 127650188 149052820 = true := And.left (And.right (And.right (And.right (G009.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,220,222,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p065 State.av064 149052820 152590490 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,220,222,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p066 State.av065 152590490 156280464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,220,222,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p067 State.av065 152590490 155947555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,222,224,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av064 149052820 152989373 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F068
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,424,428,222,224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 152989373 157767168 = true) ∧ (PieceCheck.feeOK ⟨160,32,424,428,222,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av068 152989373 156615979 = true) ∧ (PieceCheck.feeOK ⟨80,8,214,216,110,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p071 State.av039 112791150 117399836 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,110,112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 117399836 123213978 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,432,220,222,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 123213978 126562432 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,220,222,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 126562432 133315443 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,440,444,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 133315443 138487490 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,880,884,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 138487490 139253562 = true) := by decide +kernel
end G010
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,222,224,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 152989373 157767168 = true := And.left (G010.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,424,428,222,224,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p070 State.av068 152989373 156615979 = true := And.left (And.right (G010.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,8,214,216,110,112,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p071 State.av039 112791150 117399836 = true := And.left (And.right (And.right (G010.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,110,112,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 117399836 123213978 = true := And.left (And.right (And.right (And.right (G010.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,16,428,432,220,222,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 123213978 126562432 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,220,222,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 126562432 133315443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,440,444,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 133315443 138487490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,880,884,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 138487490 139253562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F076
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1712,1720,880,884,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 139253562 143135149 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,884,888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av075 138487490 148204306 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,884,888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av078 148204306 149847681 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,440,444,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av074 133315443 135173816 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,220,222,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av073 126562432 140923049 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,440,444,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 140923049 149710766 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,440,444,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 149710766 151842481 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,440,444,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p084 State.av082 149710766 153144227 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,440,444,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av081 140923049 141837319 = true) ∧ (PieceCheck.feeOK ⟨320,64,860,864,440,444,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av085 141837319 143749276 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,432,222,224,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av072 123213978 136857456 = true) := by decide +kernel
end G011
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,880,884,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 139253562 143135149 = true := And.left (G011.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,884,888,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av075 138487490 148204306 = true := And.left (And.right (G011.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,884,888,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av078 148204306 149847681 = true := And.left (And.right (And.right (G011.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,440,444,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av074 133315443 135173816 = true := And.left (And.right (And.right (And.right (G011.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,220,222,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av073 126562432 140923049 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,440,444,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 140923049 149710766 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,440,444,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 149710766 151842481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,440,444,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p084 State.av082 149710766 153144227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,440,444,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av081 140923049 141837319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,860,864,440,444,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p086 State.av085 141837319 143749276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,16,428,432,222,224,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p087 State.av072 123213978 136857456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F087
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,428,432,222,224,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 136857456 140899795 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,444,448,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 140899795 146165952 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,888,892,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 146165952 148917058 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,888,892,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 148917058 150825233 = true) ∧ (PieceCheck.feeOK ⟨640,128,1712,1720,888,892,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p092 State.av091 150825233 154700751 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,888,892,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av090 148917058 157361005 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,892,896,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av089 146165952 155144622 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,892,896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p095 State.av094 155144622 158153136 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,444,448,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av088 140899795 143697042 = true) ∧ (PieceCheck.feeOK ⟨320,64,860,864,444,448,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 143697042 145000734 = true) ∧ (PieceCheck.feeOK ⟨320,64,860,864,444,448,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p098 State.av096 143697042 149749156 = true) := by decide +kernel
end G012
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,222,224,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p088 State.av087 136857456 140899795 = true := And.left (G012.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,444,448,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p089 State.av088 140899795 146165952 = true := And.left (And.right (G012.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,888,892,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p090 State.av089 146165952 148917058 = true := And.left (And.right (And.right (G012.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,888,892,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p091 State.av090 148917058 150825233 = true := And.left (And.right (And.right (And.right (G012.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1712,1720,888,892,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p092 State.av091 150825233 154700751 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,888,892,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av090 148917058 157361005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,892,896,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p094 State.av089 146165952 155144622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,892,896,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p095 State.av094 155144622 158153136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p096 State.av088 140899795 143697042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,860,864,444,448,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p097 State.av096 143697042 145000734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,860,864,444,448,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p098 State.av096 143697042 149749156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F098
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,428,432,222,224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av087 136857456 145132632 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,444,448,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 145132632 153536224 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,444,448,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 153536224 156319832 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,888,892,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 156319832 158984723 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,892,896,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av101 156319832 159537198 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,444,448,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p104 State.av100 153536224 157432629 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,888,892,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p105 State.av104 157432629 159240157 = true) ∧ (PieceCheck.feeOK ⟨640,128,1712,1720,888,892,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p106 State.av105 159240157 161309921 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,892,896,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p107 State.av104 157432629 160664022 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,444,448,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av099 145132632 147748662 = true) ∧ (PieceCheck.feeOK ⟨640,32,1720,1728,888,892,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p109 State.av108 147748662 151215243 = true) := by decide +kernel
end G013
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,222,224,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av087 136857456 145132632 = true := And.left (G013.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,444,448,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av099 145132632 153536224 = true := And.left (And.right (G013.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,444,448,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 153536224 156319832 = true := And.left (And.right (And.right (G013.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,888,892,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 156319832 158984723 = true := And.left (And.right (And.right (And.right (G013.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,892,896,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av101 156319832 159537198 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,444,448,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p104 State.av100 153536224 157432629 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,888,892,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p105 State.av104 157432629 159240157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,128,1712,1720,888,892,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p106 State.av105 159240157 161309921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,892,896,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p107 State.av104 157432629 160664022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av099 145132632 147748662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,32,1720,1728,888,892,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p109 State.av108 147748662 151215243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F109
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1720,1728,892,896,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av108 147748662 154784414 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,892,896,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p111 State.av110 154784414 156340495 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,110,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av071 117399836 137220780 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,432,220,222,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 137220780 142054078 = true) ∧ (PieceCheck.feeOK ⟨320,16,856,860,440,444,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 142054078 151822353 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,440,444,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 151822353 154968562 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,440,444,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p116 State.av114 151822353 156871646 = true) ∧ (PieceCheck.feeOK ⟨320,16,860,864,440,444,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p117 State.av113 142054078 144795232 = true) := by decide +kernel
end G014
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,1720,1728,892,896,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av108 147748662 154784414 = true := And.left (G014.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,892,896,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p111 State.av110 154784414 156340495 = true := And.left (And.right (G014.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,110,112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av071 117399836 137220780 = true := And.left (And.right (And.right (G014.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,16,428,432,220,222,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 137220780 142054078 = true := And.left (And.right (And.right (And.right (G014.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,16,856,860,440,444,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p114 State.av113 142054078 151822353 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,440,444,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 151822353 154968562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,440,444,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p116 State.av114 151822353 156871646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,16,860,864,440,444,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p117 State.av113 142054078 144795232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F117
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,860,864,440,444,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 144795232 150256673 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,440,444,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p119 State.av117 144795232 154563688 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,432,222,224,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p120 State.av112 137220780 147208324 = true) ∧ (PieceCheck.feeOK ⟨320,16,856,860,444,448,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 147208324 152330724 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,444,448,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 152330724 155353413 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,888,892,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 155353413 157397330 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,888,892,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 157397330 161352963 = true) ∧ (PieceCheck.feeOK ⟨640,128,1712,1720,888,892,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p125 State.av124 161352963 161928280 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,888,892,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p126 State.av123 157397330 160553760 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,892,896,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av122 155353413 157779918 = true) := by decide +kernel
end G015
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,440,444,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 144795232 150256673 = true := And.left (G015.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,440,444,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p119 State.av117 144795232 154563688 = true := And.left (And.right (G015.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,16,428,432,222,224,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p120 State.av112 137220780 147208324 = true := And.left (And.right (And.right (G015.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,16,856,860,444,448,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p121 State.av120 147208324 152330724 = true := And.left (And.right (And.right (And.right (G015.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,444,448,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 152330724 155353413 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,888,892,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p123 State.av122 155353413 157397330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,888,892,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p124 State.av123 157397330 161352963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,1712,1720,888,892,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p125 State.av124 161352963 161928280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,888,892,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p126 State.av123 157397330 160553760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,892,896,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p127 State.av122 155353413 157779918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F127
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1712,1720,892,896,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 157779918 161126712 = true) ∧ (PieceCheck.feeOK ⟨640,64,1712,1720,892,896,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p129 State.av127 157779918 161858780 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,444,448,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p130 State.av121 152330724 155719855 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1716,888,896,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p131 State.av130 155719855 160040350 = true) ∧ (PieceCheck.feeOK ⟨640,32,1716,1720,888,896,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p132 State.av130 155719855 158228815 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3432,3440,1776,1784,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p133 State.av132 158228815 160154635 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3432,3440,1776,1784,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p134 State.av133 160154635 160825965 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3432,3440,1776,1784,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p135 State.av133 160154635 162628974 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3432,3440,1784,1792,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av132 158228815 161137548 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3432,3440,1784,1792,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p137 State.av136 161137548 162369570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3432,3440,1784,1792,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p138 State.av136 161137548 162369570 = true) ∧ (PieceCheck.feeOK ⟨320,16,860,864,444,448,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p139 State.av120 147208324 149102255 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,444,448,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 149102255 153175208 = true) := by decide +kernel
end G016
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,892,896,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p128 State.av127 157779918 161126712 = true := And.left (G016.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1712,1720,892,896,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p129 State.av127 157779918 161858780 = true := And.left (And.right (G016.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,444,448,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p130 State.av121 152330724 155719855 = true := And.left (And.right (And.right (G016.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1716,888,896,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p131 State.av130 155719855 160040350 = true := And.left (And.right (And.right (And.right (G016.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,32,1716,1720,888,896,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p132 State.av130 155719855 158228815 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,32,3432,3440,1776,1784,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p133 State.av132 158228815 160154635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,64,3432,3440,1776,1784,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p134 State.av133 160154635 160825965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,3432,3440,1776,1784,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p135 State.av133 160154635 162628974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,32,3432,3440,1784,1792,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p136 State.av132 158228815 161137548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,3432,3440,1784,1792,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p137 State.av136 161137548 162369570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,64,3432,3440,1784,1792,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p138 State.av136 161137548 162369570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,16,860,864,444,448,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p139 State.av120 147208324 149102255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p140 State.av139 149102255 153175208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F140
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1720,1728,888,892,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 153175208 156906290 = true) ∧ (PieceCheck.feeOK ⟨640,32,1720,1728,892,896,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av140 153175208 156197352 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,892,896,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 156197352 158003188 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,892,896,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p144 State.av142 156197352 159653901 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,444,448,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p145 State.av139 149102255 156731762 = true) ∧ (PieceCheck.feeOK ⟨640,32,1720,1728,888,892,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 156731762 159487299 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,888,892,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p147 State.av146 159487299 160790991 = true) ∧ (PieceCheck.feeOK ⟨640,32,1720,1728,892,896,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p148 State.av145 156731762 158146310 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,892,896,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p149 State.av148 158146310 160835336 = true) ∧ (PieceCheck.feeOK ⟨640,128,1720,1728,892,896,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p150 State.av149 160835336 161506666 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,892,896,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p151 State.av148 158146310 161769090 = true) ∧ (PieceCheck.feeOK ⟨640,128,1720,1728,892,896,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p152 State.av151 161769090 162222932 = true) ∧ (PieceCheck.feeOK ⟨640,128,1720,1728,892,896,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p153 State.av151 161769090 162532335 = true) := by decide +kernel
end G017
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,32,1720,1728,888,892,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p141 State.av140 153175208 156906290 = true := And.left (G017.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,1720,1728,892,896,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p142 State.av140 153175208 156197352 = true := And.left (And.right (G017.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,892,896,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av142 156197352 158003188 = true := And.left (And.right (And.right (G017.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,892,896,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p144 State.av142 156197352 159653901 = true := And.left (And.right (And.right (And.right (G017.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p145 State.av139 149102255 156731762 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,32,1720,1728,888,892,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 156731762 159487299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,888,892,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p147 State.av146 159487299 160790991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,1720,1728,892,896,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p148 State.av145 156731762 158146310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,892,896,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p149 State.av148 158146310 160835336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,1720,1728,892,896,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p150 State.av149 160835336 161506666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,892,896,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p151 State.av148 158146310 161769090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1720,1728,892,896,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p152 State.av151 161769090 162222932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1720,1728,892,896,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p153 State.av151 161769090 162532335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F153
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,53,54,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p154 State.av001 67182172 116422776 = true) := by decide +kernel
end G018
namespace F154
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,27,28,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p154 State.av001 67182172 116422776 = true := G018.all
end F154
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,106,107,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p155 State.av154 116422776 132694713 = true) ∧ (PieceCheck.feeOK ⟨80,8,212,214,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p156 State.av155 132694713 142739469 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,108,110,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 142739469 150234368 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,108,110,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p158 State.av156 142739469 151665756 = true) ∧ (PieceCheck.feeOK ⟨80,8,212,214,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p159 State.av155 132694713 145881288 = true) := by decide +kernel
end G019
namespace F155
theorem valid : PieceCheck.feeOK ⟨40,8,106,107,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p155 State.av154 116422776 132694713 = true := And.left (G019.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,8,212,214,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p156 State.av155 132694713 142739469 = true := And.left (And.right (G019.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,108,110,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 142739469 150234368 = true := And.left (And.right (And.right (G019.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,108,110,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p158 State.av156 142739469 151665756 = true := And.left (And.right (And.right (And.right (G019.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,8,212,214,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p159 State.av155 132694713 145881288 = true := And.right (And.right (And.right (And.right (G019.all))))
end F159
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,212,214,110,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p160 State.av159 145881288 151690046 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,220,222,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p161 State.av160 151690046 156788154 = true) ∧ (PieceCheck.feeOK ⟨160,16,424,428,222,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p162 State.av160 151690046 155220005 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,110,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p163 State.av159 145881288 153191638 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,110,112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p164 State.av163 153191638 156571988 = true) ∧ (PieceCheck.feeOK ⟨40,8,107,108,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p165 State.av154 116422776 122769094 = true) := by decide +kernel
end G020
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p160 State.av159 145881288 151690046 = true := And.left (G020.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,220,222,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p161 State.av160 151690046 156788154 = true := And.left (And.right (G020.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,16,424,428,222,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p162 State.av160 151690046 155220005 = true := And.left (And.right (And.right (G020.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p163 State.av159 145881288 153191638 = true := And.left (And.right (And.right (And.right (G020.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,110,112,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p164 State.av163 153191638 156571988 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨40,8,107,108,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p165 State.av154 116422776 122769094 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F165
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,214,216,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p166 State.av165 122769094 132390910 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 132390910 141266217 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,108,110,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 141266217 147031180 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,108,110,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p169 State.av167 141266217 147456279 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,108,110,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p170 State.av166 132390910 147818980 = true) ∧ (PieceCheck.feeOK ⟨80,8,214,216,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p171 State.av165 122769094 139280587 = true) := by decide +kernel
end G021
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,8,214,216,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p166 State.av165 122769094 132390910 = true := And.left (G021.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,108,110,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p167 State.av166 132390910 141266217 = true := And.left (And.right (G021.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,108,110,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p168 State.av167 141266217 147031180 = true := And.left (And.right (And.right (G021.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,108,110,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p169 State.av167 141266217 147456279 = true := And.left (And.right (And.right (And.right (G021.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,108,110,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p170 State.av166 132390910 147818980 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨80,8,214,216,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p171 State.av165 122769094 139280587 = true := And.right (And.right (And.right (And.right (And.right (G021.all)))))
end F171
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,8,428,430,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p172 State.av171 139280587 146276991 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,430,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 146276991 151780510 = true) ∧ (PieceCheck.feeOK ⟨320,16,856,860,440,444,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 151780510 157329962 = true) ∧ (PieceCheck.feeOK ⟨320,16,856,860,444,448,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p175 State.av173 151780510 155732887 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,444,448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p176 State.av175 155732887 160288331 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,888,892,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p177 State.av176 160288331 161185743 = true) ∧ (PieceCheck.feeOK ⟨640,32,1712,1720,892,896,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p178 State.av176 160288331 161418809 = true) ∧ (PieceCheck.feeOK ⟨320,32,856,860,444,448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av175 155732887 159891094 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,444,448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av179 159891094 162157673 = true) ∧ (PieceCheck.feeOK ⟨320,64,856,860,444,448,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p181 State.av179 159891094 162002628 = true) := by decide +kernel
end G022
namespace F172
theorem valid : PieceCheck.feeOK ⟨160,8,428,430,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p172 State.av171 139280587 146276991 = true := And.left (G022.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,16,428,430,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p173 State.av172 146276991 151780510 = true := And.left (And.right (G022.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,16,856,860,440,444,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av173 151780510 157329962 = true := And.left (And.right (And.right (G022.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,16,856,860,444,448,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p175 State.av173 151780510 155732887 = true := And.left (And.right (And.right (And.right (G022.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,444,448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p176 State.av175 155732887 160288331 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,888,892,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p177 State.av176 160288331 161185743 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,32,1712,1720,892,896,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p178 State.av176 160288331 161418809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,856,860,444,448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p179 State.av175 155732887 159891094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,444,448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p180 State.av179 159891094 162157673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,856,860,444,448,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p181 State.av179 159891094 162002628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F181
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,428,430,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p182 State.av172 146276991 155333885 = true) ∧ (PieceCheck.feeOK ⟨320,16,856,860,440,444,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p183 State.av182 155333885 157429533 = true) ∧ (PieceCheck.feeOK ⟨320,16,856,860,444,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p184 State.av182 155333885 158333379 = true) ∧ (PieceCheck.feeOK ⟨640,16,1712,1720,888,892,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p185 State.av184 158333379 160281984 = true) ∧ (PieceCheck.feeOK ⟨160,8,430,432,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p186 State.av171 139280587 141295987 = true) ∧ (PieceCheck.feeOK ⟨160,16,430,432,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 141295987 149861243 = true) ∧ (PieceCheck.feeOK ⟨320,16,860,864,440,444,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p188 State.av187 149861243 155458927 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,440,444,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p189 State.av188 155458927 156762619 = true) ∧ (PieceCheck.feeOK ⟨320,16,860,864,444,448,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p190 State.av187 149861243 152399748 = true) := by decide +kernel
end G023
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,16,428,430,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p182 State.av172 146276991 155333885 = true := And.left (G023.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,16,856,860,440,444,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p183 State.av182 155333885 157429533 = true := And.left (And.right (G023.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,16,856,860,444,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p184 State.av182 155333885 158333379 = true := And.left (And.right (And.right (G023.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,16,1712,1720,888,892,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p185 State.av184 158333379 160281984 = true := And.left (And.right (And.right (And.right (G023.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,8,430,432,220,224,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p186 State.av171 139280587 141295987 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,16,430,432,220,224,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p187 State.av186 141295987 149861243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,16,860,864,440,444,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p188 State.av187 149861243 155458927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,440,444,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p189 State.av188 155458927 156762619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,16,860,864,444,448,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p190 State.av187 149861243 152399748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F190
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,860,864,444,448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 152399748 157240153 = true) ∧ (PieceCheck.feeOK ⟨640,32,1720,1728,888,892,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p192 State.av191 157240153 160645830 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,888,892,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p193 State.av192 160645830 162543801 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,888,892,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p194 State.av192 160645830 163463551 = true) ∧ (PieceCheck.feeOK ⟨640,32,1720,1728,892,896,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p195 State.av191 157240153 159321795 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,892,896,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 159321795 162141345 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3440,3448,1784,1792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 162141345 163630764 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p198 State.av196 162141345 163445037 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,892,896,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p199 State.av195 159321795 161555423 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3440,3448,1784,1792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p200 State.av199 161555423 163125365 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3440,3448,1784,1792,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p201 State.av200 163125365 164472368 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3440,3448,1784,1792,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p202 State.av200 163125365 164472368 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p203 State.av199 161555423 162835241 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3448,3456,1784,1792,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p204 State.av203 162835241 164138933 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3448,3456,1784,1792,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p205 State.av203 162835241 164138933 = true) := by decide +kernel
end G024
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 152399748 157240153 = true := And.left (G024.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,32,1720,1728,888,892,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p192 State.av191 157240153 160645830 = true := And.left (And.right (G024.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,888,892,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p193 State.av192 160645830 162543801 = true := And.left (And.right (And.right (G024.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,888,892,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p194 State.av192 160645830 163463551 = true := And.left (And.right (And.right (And.right (G024.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,1720,1728,892,896,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p195 State.av191 157240153 159321795 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,892,896,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p196 State.av195 159321795 162141345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,3440,3448,1784,1792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p197 State.av196 162141345 163630764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p198 State.av196 162141345 163445037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,892,896,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p199 State.av195 159321795 161555423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,3440,3448,1784,1792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p200 State.av199 161555423 163125365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,3440,3448,1784,1792,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p201 State.av200 163125365 164472368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,3440,3448,1784,1792,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p202 State.av200 163125365 164472368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p203 State.av199 161555423 162835241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,3448,3456,1784,1792,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p204 State.av203 162835241 164138933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,3448,3456,1784,1792,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p205 State.av203 162835241 164138933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F205
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,860,864,444,448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av190 152399748 158260630 = true) ∧ (PieceCheck.feeOK ⟨320,64,860,864,444,448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p207 State.av206 158260630 161719206 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,888,892,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p208 State.av207 161719206 164048024 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,892,896,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p209 State.av207 161719206 162726474 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3440,3448,1784,1792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av209 162726474 164296186 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av209 162726474 164285998 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3448,3456,1784,1792,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p212 State.av211 164285998 165589690 = true) ∧ (PieceCheck.feeOK ⟨320,64,860,864,444,448,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p213 State.av206 158260630 161679619 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,888,892,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p214 State.av213 161679619 164874697 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1728,892,896,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p215 State.av213 161679619 163275823 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3440,3448,1784,1792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p216 State.av215 163275823 164186080 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3440,3448,1784,1792,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p217 State.av216 164186080 165418102 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p218 State.av215 163275823 164555641 = true) := by decide +kernel
end G025
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p206 State.av190 152399748 158260630 = true := And.left (G025.all)
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,860,864,444,448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p207 State.av206 158260630 161719206 = true := And.left (And.right (G025.all))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,888,892,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p208 State.av207 161719206 164048024 = true := And.left (And.right (And.right (G025.all)))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,892,896,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p209 State.av207 161719206 162726474 = true := And.left (And.right (And.right (And.right (G025.all))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,64,3440,3448,1784,1792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p210 State.av209 162726474 164296186 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av209 162726474 164285998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,128,3448,3456,1784,1792,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p212 State.av211 164285998 165589690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,860,864,444,448,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p213 State.av206 158260630 161679619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,888,892,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p214 State.av213 161679619 164874697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1728,892,896,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p215 State.av213 161679619 163275823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,3440,3448,1784,1792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p216 State.av215 163275823 164186080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,128,3440,3448,1784,1792,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p217 State.av216 164186080 165418102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p218 State.av215 163275823 164555641 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F218
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,430,432,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p219 State.av186 141295987 150948917 = true) ∧ (PieceCheck.feeOK ⟨320,16,860,864,440,444,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p220 State.av219 150948917 156954809 = true) ∧ (PieceCheck.feeOK ⟨320,16,860,864,444,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p221 State.av219 150948917 154202754 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,444,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p222 State.av221 154202754 159269050 = true) ∧ (PieceCheck.feeOK ⟨640,32,1720,1724,888,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p223 State.av222 159269050 161793704 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1724,888,896,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p224 State.av223 161793704 163809745 = true) ∧ (PieceCheck.feeOK ⟨640,64,1720,1724,888,896,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p225 State.av223 161793704 163370511 = true) ∧ (PieceCheck.feeOK ⟨640,32,1724,1728,888,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p226 State.av222 159269050 160397371 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3448,3456,1784,1792,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p227 State.av226 160397371 161084740 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p228 State.av227 161084740 164581642 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p229 State.av227 161084740 164429551 = true) := by decide +kernel
end G026
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,16,430,432,220,224,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p219 State.av186 141295987 150948917 = true := And.left (G026.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,16,860,864,440,444,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p220 State.av219 150948917 156954809 = true := And.left (And.right (G026.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,16,860,864,444,448,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p221 State.av219 150948917 154202754 = true := And.left (And.right (And.right (G026.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p222 State.av221 154202754 159269050 = true := And.left (And.right (And.right (And.right (G026.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,32,1720,1724,888,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p223 State.av222 159269050 161793704 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1724,888,896,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p224 State.av223 161793704 163809745 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,64,1720,1724,888,896,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p225 State.av223 161793704 163370511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,32,1724,1728,888,896,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p226 State.av222 159269050 160397371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,32,3448,3456,1784,1792,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p227 State.av226 160397371 161084740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p228 State.av227 161084740 164581642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p229 State.av227 161084740 164429551 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F229
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,860,864,444,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p230 State.av221 154202754 159888617 = true) ∧ (PieceCheck.feeOK ⟨640,32,1720,1724,888,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p231 State.av230 159888617 162800708 = true) ∧ (PieceCheck.feeOK ⟨640,32,1724,1728,888,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p232 State.av230 159888617 161301296 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3448,3456,1784,1792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p233 State.av232 161301296 162973433 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p234 State.av233 162973433 164253251 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p235 State.av233 162973433 163559355 = true) := by decide +kernel
end G027
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p230 State.av221 154202754 159888617 = true := And.left (G027.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,1720,1724,888,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p231 State.av230 159888617 162800708 = true := And.left (And.right (G027.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,1724,1728,888,896,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p232 State.av230 159888617 161301296 = true := And.left (And.right (And.right (G027.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,32,3448,3456,1784,1792,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p233 State.av232 161301296 162973433 = true := And.left (And.right (And.right (And.right (G027.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p234 State.av233 162973433 164253251 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,3448,3456,1784,1792,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p235 State.av233 162973433 163559355 = true := And.right (And.right (And.right (And.right (And.right (G027.all)))))
end F235
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,53,54,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p236 State.av000 40579929 83502196 = true) := by decide +kernel
end G028
namespace F236
theorem valid : PieceCheck.feeOK ⟨20,4,53,54,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p236 State.av000 40579929 83502196 = true := G028.all
end F236
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,53,54,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p237 State.av236 83502196 116146619 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,107,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p238 State.av237 116146619 123199290 = true) := by decide +kernel
end G029
namespace F237
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p237 State.av236 83502196 116146619 = true := And.left (G029.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨40,8,106,107,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p238 State.av237 116146619 123199290 = true := And.right (G029.all)
end F238
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,106,107,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p239 State.av238 123199290 147479494 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,110,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p240 State.av239 147479494 150391225 = true) ∧ (PieceCheck.feeOK ⟨40,16,106,107,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p241 State.av238 123199290 137642922 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p242 State.av241 137642922 142911920 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p243 State.av241 137642922 145151929 = true) := by decide +kernel
end G030
namespace F239
theorem valid : PieceCheck.feeOK ⟨40,16,106,107,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p239 State.av238 123199290 147479494 = true := And.left (G030.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p240 State.av239 147479494 150391225 = true := And.left (And.right (G030.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨40,16,106,107,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p241 State.av238 123199290 137642922 = true := And.left (And.right (And.right (G030.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,108,110,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p242 State.av241 137642922 142911920 = true := And.left (And.right (And.right (And.right (G030.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p243 State.av241 137642922 145151929 = true := And.right (And.right (And.right (And.right (G030.all))))
end F243
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,107,108,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p244 State.av237 116146619 128406366 = true) ∧ (PieceCheck.feeOK ⟨40,16,107,108,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p245 State.av244 128406366 145869316 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,110,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p246 State.av245 145869316 150482709 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,430,220,224,12,13⟩ (388057/500000) (4/5) (4/5) State.p247 State.av246 150482709 155494285 = true) ∧ (PieceCheck.feeOK ⟨320,16,856,860,444,448,12,13⟩ (388057/500000) (4/5) (4/5) State.p248 State.av247 155494285 156624763 = true) ∧ (PieceCheck.feeOK ⟨160,16,430,432,220,224,12,13⟩ (388057/500000) (4/5) (4/5) State.p249 State.av246 150482709 153179340 = true) ∧ (PieceCheck.feeOK ⟨320,16,860,864,440,444,12,13⟩ (388057/500000) (4/5) (4/5) State.p250 State.av249 153179340 154063416 = true) := by decide +kernel
end G031
namespace F244
theorem valid : PieceCheck.feeOK ⟨40,8,107,108,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p244 State.av237 116146619 128406366 = true := And.left (G031.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨40,16,107,108,54,56,12,13⟩ (388057/500000) (4/5) (4/5) State.p245 State.av244 128406366 145869316 = true := And.left (And.right (G031.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,110,112,12,13⟩ (388057/500000) (4/5) (4/5) State.p246 State.av245 145869316 150482709 = true := And.left (And.right (And.right (G031.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,16,428,430,220,224,12,13⟩ (388057/500000) (4/5) (4/5) State.p247 State.av246 150482709 155494285 = true := And.left (And.right (And.right (And.right (G031.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,16,856,860,444,448,12,13⟩ (388057/500000) (4/5) (4/5) State.p248 State.av247 155494285 156624763 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,16,430,432,220,224,12,13⟩ (388057/500000) (4/5) (4/5) State.p249 State.av246 150482709 153179340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,16,860,864,440,444,12,13⟩ (388057/500000) (4/5) (4/5) State.p250 State.av249 153179340 154063416 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F250
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,860,864,444,448,12,13⟩ (388057/500000) (4/5) (4/5) State.p251 State.av249 153179340 155409567 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,444,448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p252 State.av251 155409567 160844762 = true) ∧ (PieceCheck.feeOK ⟨320,128,860,864,444,448,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p253 State.av252 160844762 163409801 = true) ∧ (PieceCheck.feeOK ⟨320,128,860,864,444,448,97,100⟩ (788024373/1000000000) (19925033/25000000) (797001319/1000000000) State.p254 State.av252 160844762 161973083 = true) ∧ (PieceCheck.feeOK ⟨320,32,860,864,444,448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p255 State.av251 155409567 160556126 = true) ∧ (PieceCheck.feeOK ⟨40,16,107,108,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p256 State.av244 128406366 145064232 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 145064232 153179993 = true) := by decide +kernel
end G032
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,16,860,864,444,448,12,13⟩ (388057/500000) (4/5) (4/5) State.p251 State.av249 153179340 155409567 = true := And.left (G032.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p252 State.av251 155409567 160844762 = true := And.left (And.right (G032.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,128,860,864,444,448,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p253 State.av252 160844762 163409801 = true := And.left (And.right (And.right (G032.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,128,860,864,444,448,97,100⟩ (788024373/1000000000) (19925033/25000000) (797001319/1000000000) State.p254 State.av252 160844762 161973083 = true := And.left (And.right (And.right (And.right (G032.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,860,864,444,448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p255 State.av251 155409567 160556126 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨40,16,107,108,54,56,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p256 State.av244 128406366 145064232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p257 State.av256 145064232 153179993 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F257
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,214,216,110,112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p258 State.av257 153179993 157279155 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,430,220,224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p259 State.av258 157279155 158713153 = true) ∧ (PieceCheck.feeOK ⟨160,32,430,432,220,224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p260 State.av258 157279155 158911512 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,110,112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av257 153179993 157766268 = true) ∧ (PieceCheck.feeOK ⟨20,8,53,54,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av236 83502196 116955924 = true) ∧ (PieceCheck.feeOK ⟨40,8,106,107,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 116955924 124040559 = true) := by decide +kernel
end G033
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,110,112,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p258 State.av257 153179993 157279155 = true := And.left (G033.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,428,430,220,224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p259 State.av258 157279155 158713153 = true := And.left (And.right (G033.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,430,432,220,224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p260 State.av258 157279155 158911512 = true := And.left (And.right (And.right (G033.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,110,112,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p261 State.av257 153179993 157766268 = true := And.left (And.right (And.right (And.right (G033.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨20,8,53,54,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av236 83502196 116955924 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨40,8,106,107,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 116955924 124040559 = true := And.right (And.right (And.right (And.right (And.right (G033.all)))))
end F263
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,212,214,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 124040559 131459986 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 131459986 140812560 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,108,110,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p266 State.av265 140812560 142246558 = true) ∧ (PieceCheck.feeOK ⟨80,32,212,214,108,110,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p267 State.av265 140812560 143538015 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av264 131459986 139969264 = true) ∧ (PieceCheck.feeOK ⟨160,16,426,428,216,220,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 139969264 141353890 = true) ∧ (PieceCheck.feeOK ⟨80,8,212,214,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p270 State.av263 124040559 128088533 = true) := by decide +kernel
end G034
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,8,212,214,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 124040559 131459986 = true := And.left (G034.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 131459986 140812560 = true := And.left (And.right (G034.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,108,110,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p266 State.av265 140812560 142246558 = true := And.left (And.right (And.right (G034.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,32,212,214,108,110,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p267 State.av265 140812560 143538015 = true := And.left (And.right (And.right (And.right (G034.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av264 131459986 139969264 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,16,426,428,216,220,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p269 State.av268 139969264 141353890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,8,212,214,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p270 State.av263 124040559 128088533 = true := And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F270
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,212,214,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p271 State.av270 128088533 142255314 = true) ∧ (PieceCheck.feeOK ⟨80,16,212,214,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av270 128088533 143595524 = true) ∧ (PieceCheck.feeOK ⟨40,8,107,108,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p273 State.av262 116955924 121299523 = true) ∧ (PieceCheck.feeOK ⟨80,8,214,216,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p274 State.av273 121299523 128841407 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p275 State.av274 128841407 134060840 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av274 128841407 132815495 = true) ∧ (PieceCheck.feeOK ⟨80,8,214,216,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p277 State.av273 121299523 130380486 = true) := by decide +kernel
end G035
namespace F271
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p271 State.av270 128088533 142255314 = true := And.left (G035.all)
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨80,16,212,214,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p272 State.av270 128088533 143595524 = true := And.left (And.right (G035.all))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨40,8,107,108,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p273 State.av262 116955924 121299523 = true := And.left (And.right (And.right (G035.all)))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,8,214,216,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p274 State.av273 121299523 128841407 = true := And.left (And.right (And.right (And.right (G035.all))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,108,110,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p275 State.av274 128841407 134060840 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,108,110,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p276 State.av274 128841407 132815495 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,8,214,216,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p277 State.av273 121299523 130380486 = true := And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F277
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,214,216,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p278 State.av277 130380486 151422584 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,110,112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p279 State.av278 151422584 155983963 = true) ∧ (PieceCheck.feeOK ⟨80,32,214,216,110,112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p280 State.av278 151422584 155983963 = true) ∧ (PieceCheck.feeOK ⟨80,16,214,216,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p281 State.av277 130380486 144329475 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,432,220,222,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 144329475 147902699 = true) ∧ (PieceCheck.feeOK ⟨160,16,428,432,222,224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av281 144329475 147718620 = true) := by decide +kernel
end G036
namespace F278
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,110,112,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p278 State.av277 130380486 151422584 = true := And.left (G036.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,110,112,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p279 State.av278 151422584 155983963 = true := And.left (And.right (G036.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,32,214,216,110,112,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p280 State.av278 151422584 155983963 = true := And.left (And.right (And.right (G036.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,214,216,110,112,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p281 State.av277 130380486 144329475 = true := And.left (And.right (And.right (And.right (G036.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,16,428,432,220,222,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 144329475 147902699 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,16,428,432,222,224,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av281 144329475 147718620 = true := And.right (And.right (And.right (And.right (And.right (G036.all)))))
end F283
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,428,432,222,224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 147718620 157490872 = true) ∧ (PieceCheck.feeOK ⟨160,32,428,432,222,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av283 147718620 158333676 = true) := by decide +kernel
end G037
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,222,224,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p284 State.av283 147718620 157490872 = true := And.left (G037.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,428,432,222,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p285 State.av283 147718620 158333676 = true := And.right (G037.all)
end F285
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,216,218,16,17⟩ State.av007 129647632 := L000.paid State.av007
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,216,218,16,17⟩ State.av006 124506282 := PieceCheck.fee F007.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,216,218,16,17⟩ State.av008 125890908 := L001.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,216,218,16,17⟩ State.av006 124506282 := PieceCheck.fee F008.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,108,109,16,17⟩ State.av006 124506282 := PieceCheck.cutX 2 (by decide) 428 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,108,109,16,17⟩ State.av005 123938560 := PieceCheck.fee F006.valid n0013
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,216,218,17,18⟩ State.av010 133309714 := L002.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,216,218,17,18⟩ State.av009 131249993 := PieceCheck.fee F010.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,216,218,17,18⟩ State.av009 131249993 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,108,109,17,18⟩ State.av009 131249993 := PieceCheck.cutX 2 (by decide) 428 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,108,109,17,18⟩ State.av005 123938560 := PieceCheck.fee F009.valid n0019
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,212,216,108,109,8,9⟩ State.av005 123938560 := PieceCheck.cutT 2 (by decide) 17 n0012 n0018
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,212,216,108,109,8,9⟩ State.av004 110978591 := PieceCheck.fee F005.valid n0011
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,436,438,16,17⟩ State.av014 135482568 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,436,438,16,17⟩ State.av013 134277292 := PieceCheck.fee F014.valid n0030
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,438,440,32,33⟩ State.av015 139563667 := L005.paid State.av015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,438,440,33,34⟩ State.av016 141533297 := L006.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,848,856,438,440,33,34⟩ State.av015 139563667 := PieceCheck.fee F016.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,438,440,16,17⟩ State.av015 139563667 := PieceCheck.cutT 2 (by decide) 33 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,438,440,16,17⟩ State.av013 134277292 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,16,17⟩ State.av013 134277292 := PieceCheck.cutY 2 (by decide) 438 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,16,17⟩ State.av012 129216084 := PieceCheck.fee F013.valid n0028
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,436,440,32,33⟩ State.av018 134278114 := L007.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,856,860,436,440,66,67⟩ State.av019 136336218 := L008.paid State.av019
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,856,860,436,440,67,68⟩ State.av020 137720844 := L009.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,856,860,436,440,67,68⟩ State.av019 136336218 := PieceCheck.fee F020.valid n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,436,440,33,34⟩ State.av019 136336218 := PieceCheck.cutT 2 (by decide) 67 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,436,440,33,34⟩ State.av018 134278114 := PieceCheck.fee F019.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,436,440,16,17⟩ State.av018 134278114 := PieceCheck.cutT 2 (by decide) 33 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,436,440,16,17⟩ State.av017 131513413 := PieceCheck.fee F018.valid n0039
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,436,440,16,17⟩ State.av017 131513413 := L010.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,218,220,16,17⟩ State.av017 131513413 := PieceCheck.cutX 2 (by decide) 860 n0038 n0046
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,218,220,16,17⟩ State.av012 129216084 := PieceCheck.fee F017.valid n0037
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,109,110,16,17⟩ State.av012 129216084 := PieceCheck.cutX 2 (by decide) 428 n0027 n0036
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,109,110,16,17⟩ State.av011 122205886 := PieceCheck.fee F012.valid n0026
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,218,220,34,35⟩ State.av023 143955245 := L011.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,218,220,34,35⟩ State.av022 143189173 := PieceCheck.fee F023.valid n0052
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,218,220,35,36⟩ State.av024 145101130 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,218,220,35,36⟩ State.av022 143189173 := PieceCheck.fee F024.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,17,18⟩ State.av022 143189173 := PieceCheck.cutT 2 (by decide) 35 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,17,18⟩ State.av021 131807802 := PieceCheck.fee F022.valid n0050
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,436,440,34,35⟩ State.av026 140456285 := L013.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,436,440,35,36⟩ State.av027 141150550 := L014.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,436,440,35,36⟩ State.av026 140456285 := PieceCheck.fee F027.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,436,440,17,18⟩ State.av026 140456285 := PieceCheck.cutT 2 (by decide) 35 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,436,440,17,18⟩ State.av025 137003610 := PieceCheck.fee F026.valid n0058
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,436,440,17,18⟩ State.av025 137003610 := L015.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,218,220,17,18⟩ State.av025 137003610 := PieceCheck.cutX 2 (by decide) 860 n0057 n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,218,220,17,18⟩ State.av021 131807802 := PieceCheck.fee F025.valid n0056
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,109,110,17,18⟩ State.av021 131807802 := PieceCheck.cutX 2 (by decide) 428 n0049 n0055
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,212,216,109,110,17,18⟩ State.av011 122205886 := PieceCheck.fee F021.valid n0048
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,212,216,109,110,8,9⟩ State.av011 122205886 := PieceCheck.cutT 2 (by decide) 17 n0025 n0047
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,212,216,109,110,8,9⟩ State.av004 110978591 := PieceCheck.fee F011.valid n0024
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,54,55,8,9⟩ State.av004 110978591 := PieceCheck.cutY 2 (by decide) 109 n0010 n0023
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,54,55,8,9⟩ State.av003 105584027 := PieceCheck.fee F004.valid n0009
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,216,218,9,10⟩ State.av030 137711888 := L016.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,216,218,9,10⟩ State.av029 132986359 := PieceCheck.fee F030.valid n0068
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,18,19⟩ State.av032 147706507 := L017.paid State.av032
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,18,19⟩ State.av031 144990123 := PieceCheck.fee F032.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,19,20⟩ State.av033 150509016 := L018.paid State.av033
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,218,220,19,20⟩ State.av031 144990123 := PieceCheck.fee F033.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,218,220,9,10⟩ State.av031 144990123 := PieceCheck.cutT 2 (by decide) 19 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,218,220,9,10⟩ State.av029 132986359 := PieceCheck.fee F031.valid n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,9,10⟩ State.av029 132986359 := PieceCheck.cutY 2 (by decide) 218 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,9,10⟩ State.av028 125544718 := PieceCheck.fee F029.valid n0066
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,216,218,9,10⟩ State.av035 136506794 := L019.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,216,218,9,10⟩ State.av034 134111985 := PieceCheck.fee F035.valid n0078
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,16,856,864,436,438,9,10⟩ State.av037 141817514 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,16,856,864,436,438,9,10⟩ State.av036 138895482 := PieceCheck.fee F037.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,16,856,864,438,440,9,10⟩ State.av038 147407074 := L021.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,16,856,864,438,440,9,10⟩ State.av036 138895482 := PieceCheck.fee F038.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,218,220,9,10⟩ State.av036 138895482 := PieceCheck.cutY 2 (by decide) 438 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,218,220,9,10⟩ State.av034 134111985 := PieceCheck.fee F036.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,9,10⟩ State.av034 134111985 := PieceCheck.cutY 2 (by decide) 218 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,9,10⟩ State.av028 125544718 := PieceCheck.fee F034.valid n0076
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,54,55,9,10⟩ State.av028 125544718 := PieceCheck.cutX 2 (by decide) 214 n0065 n0075
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨40,16,106,108,54,55,9,10⟩ State.av003 105584027 := PieceCheck.fee F028.valid n0064
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,106,108,54,55,4,5⟩ State.av003 105584027 := PieceCheck.cutT 2 (by decide) 9 n0008 n0063
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,106,108,54,55,4,5⟩ State.av002 97343598 := PieceCheck.fee F003.valid n0007
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,880,884,16,17⟩ State.av045 148936662 := L022.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,880,884,16,17⟩ State.av044 147509174 := PieceCheck.fee F045.valid n0098
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,884,888,16,17⟩ State.av046 153446487 := L023.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1704,884,888,16,17⟩ State.av044 147509174 := PieceCheck.fee F046.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,440,444,16,17⟩ State.av044 147509174 := PieceCheck.cutY 2 (by decide) 884 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,848,852,440,444,16,17⟩ State.av043 141161674 := PieceCheck.fee F044.valid n0096
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,880,884,16,17⟩ State.av048 146016018 := L024.paid State.av048
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,880,884,16,17⟩ State.av047 144107843 := PieceCheck.fee F048.valid n0104
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,32,33⟩ State.av050 150907396 := L025.paid State.av050
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,32,33⟩ State.av049 149603704 := PieceCheck.fee F050.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,33,34⟩ State.av051 153479222 := L026.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1704,1712,884,888,33,34⟩ State.av049 149603704 := PieceCheck.fee F051.valid n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,884,888,16,17⟩ State.av049 149603704 := PieceCheck.cutT 2 (by decide) 33 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,1704,1712,884,888,16,17⟩ State.av047 144107843 := PieceCheck.fee F049.valid n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,440,444,16,17⟩ State.av047 144107843 := PieceCheck.cutY 2 (by decide) 884 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,852,856,440,444,16,17⟩ State.av043 141161674 := PieceCheck.fee F047.valid n0102
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,16,17⟩ State.av043 141161674 := PieceCheck.cutX 2 (by decide) 852 n0095 n0101
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,16,17⟩ State.av042 137486723 := PieceCheck.fee F043.valid n0094
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,440,442,17,18⟩ State.av053 152865560 := L027.paid State.av053
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,440,442,17,18⟩ State.av052 151631544 := PieceCheck.fee F053.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,442,444,17,18⟩ State.av054 155630090 := L028.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,848,856,442,444,17,18⟩ State.av052 151631544 := PieceCheck.fee F054.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,17,18⟩ State.av052 151631544 := PieceCheck.cutY 2 (by decide) 442 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,17,18⟩ State.av042 137486723 := PieceCheck.fee F052.valid n0112
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,220,222,8,9⟩ State.av042 137486723 := PieceCheck.cutT 2 (by decide) 17 n0093 n0111
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,220,222,8,9⟩ State.av041 133298990 := PieceCheck.fee F042.valid n0092
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1708,888,896,16,17⟩ State.av057 156301799 := L029.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,32,1696,1708,888,896,16,17⟩ State.av056 151422609 := PieceCheck.fee F057.valid n0122
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,64,1708,1712,888,896,32,33⟩ State.av059 157427483 := L030.paid State.av059
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,64,1708,1712,888,896,32,33⟩ State.av058 154099950 := PieceCheck.fee F059.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1708,1712,888,896,33,34⟩ State.av060 158276509 := L031.paid State.av060
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1708,1712,888,896,33,34⟩ State.av058 154099950 := PieceCheck.fee F060.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,32,1708,1712,888,896,16,17⟩ State.av058 154099950 := PieceCheck.cutT 2 (by decide) 33 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,32,1708,1712,888,896,16,17⟩ State.av056 151422609 := PieceCheck.fee F058.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,16,17⟩ State.av056 151422609 := PieceCheck.cutX 4 (by decide) 1708 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,16,17⟩ State.av055 147714528 := PieceCheck.fee F056.valid n0120
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,222,224,34,35⟩ State.av062 158404422 := L032.paid State.av062
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,222,224,34,35⟩ State.av061 155543211 := PieceCheck.fee F062.valid n0132
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,222,224,35,36⟩ State.av063 158774604 := L033.paid State.av063
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,424,428,222,224,35,36⟩ State.av061 155543211 := PieceCheck.fee F063.valid n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,17,18⟩ State.av061 155543211 := PieceCheck.cutT 2 (by decide) 35 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,17,18⟩ State.av055 147714528 := PieceCheck.fee F061.valid n0130
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,222,224,8,9⟩ State.av055 147714528 := PieceCheck.cutT 2 (by decide) 17 n0119 n0129
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,222,224,8,9⟩ State.av041 133298990 := PieceCheck.fee F055.valid n0118
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,8,9⟩ State.av041 133298990 := PieceCheck.cutY 2 (by decide) 222 n0091 n0117
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,8,9⟩ State.av040 127650188 := PieceCheck.fee F041.valid n0090
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,18,19⟩ State.av066 156280464 := L034.paid State.av066
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,18,19⟩ State.av065 152590490 := PieceCheck.fee F066.valid n0140
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,19,20⟩ State.av067 155947555 := L035.paid State.av067
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,220,222,19,20⟩ State.av065 152590490 := PieceCheck.fee F067.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,220,222,9,10⟩ State.av065 152590490 := PieceCheck.cutT 2 (by decide) 19 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,220,222,9,10⟩ State.av064 149052820 := PieceCheck.fee F065.valid n0138
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,18,19⟩ State.av069 157767168 := L036.paid State.av069
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,18,19⟩ State.av068 152989373 := PieceCheck.fee F069.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,19,20⟩ State.av070 156615979 := L037.paid State.av070
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,424,428,222,224,19,20⟩ State.av068 152989373 := PieceCheck.fee F070.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,222,224,9,10⟩ State.av068 152989373 := PieceCheck.cutT 2 (by decide) 19 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,222,224,9,10⟩ State.av064 149052820 := PieceCheck.fee F068.valid n0144
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,9,10⟩ State.av064 149052820 := PieceCheck.cutY 2 (by decide) 222 n0137 n0143
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,9,10⟩ State.av040 127650188 := PieceCheck.fee F064.valid n0136
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,8,212,214,110,112,4,5⟩ State.av040 127650188 := PieceCheck.cutT 2 (by decide) 9 n0089 n0135
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,8,212,214,110,112,4,5⟩ State.av039 112791150 := PieceCheck.fee F040.valid n0088
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,880,884,32,33⟩ State.av076 139253562 := L038.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,880,884,33,34⟩ State.av077 143135149 := L039.paid State.av077
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,880,884,33,34⟩ State.av076 139253562 := PieceCheck.fee F077.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,880,884,16,17⟩ State.av076 139253562 := PieceCheck.cutT 2 (by decide) 33 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,880,884,16,17⟩ State.av075 138487490 := PieceCheck.fee F076.valid n0160
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,884,888,32,33⟩ State.av078 148204306 := L040.paid State.av078
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,884,888,33,34⟩ State.av079 149847681 := L041.paid State.av079
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,884,888,33,34⟩ State.av078 148204306 := PieceCheck.fee F079.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,884,888,16,17⟩ State.av078 148204306 := PieceCheck.cutT 2 (by decide) 33 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,884,888,16,17⟩ State.av075 138487490 := PieceCheck.fee F078.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,16,17⟩ State.av075 138487490 := PieceCheck.cutY 2 (by decide) 884 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,16,17⟩ State.av074 133315443 := PieceCheck.fee F075.valid n0158
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,16,17⟩ State.av080 135173816 := L042.paid State.av080
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,16,17⟩ State.av074 133315443 := PieceCheck.fee F080.valid n0170
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,220,222,16,17⟩ State.av074 133315443 := PieceCheck.cutX 2 (by decide) 860 n0157 n0169
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,220,222,16,17⟩ State.av073 126562432 := PieceCheck.fee F074.valid n0156
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,440,444,34,35⟩ State.av083 151842481 := L043.paid State.av083
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,440,444,34,35⟩ State.av082 149710766 := PieceCheck.fee F083.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,440,444,35,36⟩ State.av084 153144227 := L044.paid State.av084
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,440,444,35,36⟩ State.av082 149710766 := PieceCheck.fee F084.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,17,18⟩ State.av082 149710766 := PieceCheck.cutT 2 (by decide) 35 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,17,18⟩ State.av081 140923049 := PieceCheck.fee F082.valid n0174
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,440,444,34,35⟩ State.av085 141837319 := L045.paid State.av085
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,440,444,35,36⟩ State.av086 143749276 := L046.paid State.av086
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,440,444,35,36⟩ State.av085 141837319 := PieceCheck.fee F086.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,17,18⟩ State.av085 141837319 := PieceCheck.cutT 2 (by decide) 35 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,17,18⟩ State.av081 140923049 := PieceCheck.fee F085.valid n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,220,222,17,18⟩ State.av081 140923049 := PieceCheck.cutX 2 (by decide) 860 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,220,222,17,18⟩ State.av073 126562432 := PieceCheck.fee F081.valid n0172
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,220,222,8,9⟩ State.av073 126562432 := PieceCheck.cutT 2 (by decide) 17 n0155 n0171
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,220,222,8,9⟩ State.av072 123213978 := PieceCheck.fee F073.valid n0154
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1712,1720,888,892,64,65⟩ State.av091 150825233 := L047.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1712,1720,888,892,65,66⟩ State.av092 154700751 := L048.paid State.av092
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1712,1720,888,892,65,66⟩ State.av091 150825233 := PieceCheck.fee F092.valid n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,32,33⟩ State.av091 150825233 := PieceCheck.cutT 2 (by decide) 65 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,32,33⟩ State.av090 148917058 := PieceCheck.fee F091.valid n0193
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,33,34⟩ State.av093 157361005 := L049.paid State.av093
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,33,34⟩ State.av090 148917058 := PieceCheck.fee F093.valid n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,888,892,16,17⟩ State.av090 148917058 := PieceCheck.cutT 2 (by decide) 33 n0192 n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,888,892,16,17⟩ State.av089 146165952 := PieceCheck.fee F090.valid n0191
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,32,33⟩ State.av094 155144622 := L050.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,33,34⟩ State.av095 158153136 := L051.paid State.av095
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,33,34⟩ State.av094 155144622 := PieceCheck.fee F095.valid n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,892,896,16,17⟩ State.av094 155144622 := PieceCheck.cutT 2 (by decide) 33 n0201 n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,892,896,16,17⟩ State.av089 146165952 := PieceCheck.fee F094.valid n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,16,17⟩ State.av089 146165952 := PieceCheck.cutY 2 (by decide) 892 n0190 n0199
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,16,17⟩ State.av088 140899795 := PieceCheck.fee F089.valid n0189
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,32,33⟩ State.av097 145000734 := L052.paid State.av097
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,32,33⟩ State.av096 143697042 := PieceCheck.fee F097.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,33,34⟩ State.av098 149749156 := L053.paid State.av098
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,33,34⟩ State.av096 143697042 := PieceCheck.fee F098.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,16,17⟩ State.av096 143697042 := PieceCheck.cutT 2 (by decide) 33 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,16,17⟩ State.av088 140899795 := PieceCheck.fee F096.valid n0205
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,16,17⟩ State.av088 140899795 := PieceCheck.cutX 2 (by decide) 860 n0188 n0204
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,16,17⟩ State.av087 136857456 := PieceCheck.fee F088.valid n0187
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,34,35⟩ State.av102 158984723 := L054.paid State.av102
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,34,35⟩ State.av101 156319832 := PieceCheck.fee F102.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,34,35⟩ State.av103 159537198 := L055.paid State.av103
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,34,35⟩ State.av101 156319832 := PieceCheck.fee F103.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,34,35⟩ State.av101 156319832 := PieceCheck.cutY 2 (by decide) 892 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,34,35⟩ State.av100 153536224 := PieceCheck.fee F101.valid n0215
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1712,1720,888,892,70,71⟩ State.av105 159240157 := L056.paid State.av105
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,1712,1720,888,892,71,72⟩ State.av106 161309921 := L057.paid State.av106
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1712,1720,888,892,71,72⟩ State.av105 159240157 := PieceCheck.fee F106.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,35,36⟩ State.av105 159240157 := PieceCheck.cutT 2 (by decide) 71 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,35,36⟩ State.av104 157432629 := PieceCheck.fee F105.valid n0223
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,35,36⟩ State.av107 160664022 := L058.paid State.av107
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,35,36⟩ State.av104 157432629 := PieceCheck.fee F107.valid n0228
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,35,36⟩ State.av104 157432629 := PieceCheck.cutY 2 (by decide) 892 n0222 n0227
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,35,36⟩ State.av100 153536224 := PieceCheck.fee F104.valid n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,17,18⟩ State.av100 153536224 := PieceCheck.cutT 2 (by decide) 35 n0214 n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,17,18⟩ State.av099 145132632 := PieceCheck.fee F100.valid n0213
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,888,892,17,18⟩ State.av109 151215243 := L059.paid State.av109
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,888,892,17,18⟩ State.av108 147748662 := PieceCheck.fee F109.valid n0232
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,34,35⟩ State.av110 154784414 := L060.paid State.av110
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,35,36⟩ State.av111 156340495 := L061.paid State.av111
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,35,36⟩ State.av110 154784414 := PieceCheck.fee F111.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,892,896,17,18⟩ State.av110 154784414 := PieceCheck.cutT 2 (by decide) 35 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,892,896,17,18⟩ State.av108 147748662 := PieceCheck.fee F110.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,17,18⟩ State.av108 147748662 := PieceCheck.cutY 2 (by decide) 892 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,17,18⟩ State.av099 145132632 := PieceCheck.fee F108.valid n0230
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,17,18⟩ State.av099 145132632 := PieceCheck.cutX 2 (by decide) 860 n0212 n0229
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,17,18⟩ State.av087 136857456 := PieceCheck.fee F099.valid n0211
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,222,224,8,9⟩ State.av087 136857456 := PieceCheck.cutT 2 (by decide) 17 n0186 n0210
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,222,224,8,9⟩ State.av072 123213978 := PieceCheck.fee F087.valid n0185
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,8,9⟩ State.av072 123213978 := PieceCheck.cutY 2 (by decide) 222 n0153 n0184
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,8,9⟩ State.av071 117399836 := PieceCheck.fee F072.valid n0152
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,18,19⟩ State.av115 154968562 := L062.paid State.av115
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,18,19⟩ State.av114 151822353 := PieceCheck.fee F115.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,19,20⟩ State.av116 156871646 := L063.paid State.av116
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,19,20⟩ State.av114 151822353 := PieceCheck.fee F116.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,440,444,9,10⟩ State.av114 151822353 := PieceCheck.cutT 2 (by decide) 19 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,440,444,9,10⟩ State.av113 142054078 := PieceCheck.fee F114.valid n0243
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,440,444,36,37⟩ State.av118 150256673 := L064.paid State.av118
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,440,444,37,38⟩ State.av118 150256673 := L065.paid State.av118
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,18,19⟩ State.av118 150256673 := PieceCheck.cutT 2 (by decide) 37 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,18,19⟩ State.av117 144795232 := PieceCheck.fee F118.valid n0251
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,19,20⟩ State.av119 154563688 := L066.paid State.av119
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,19,20⟩ State.av117 144795232 := PieceCheck.fee F119.valid n0255
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,440,444,9,10⟩ State.av117 144795232 := PieceCheck.cutT 2 (by decide) 19 n0250 n0254
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,440,444,9,10⟩ State.av113 142054078 := PieceCheck.fee F117.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,220,222,9,10⟩ State.av113 142054078 := PieceCheck.cutX 2 (by decide) 860 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,220,222,9,10⟩ State.av112 137220780 := PieceCheck.fee F113.valid n0241
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,128,1712,1720,888,892,72,73⟩ State.av124 161352963 := L067.paid State.av124
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,128,1712,1720,888,892,73,74⟩ State.av125 161928280 := L068.paid State.av125
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,128,1712,1720,888,892,73,74⟩ State.av124 161352963 := PieceCheck.fee F125.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,36,37⟩ State.av124 161352963 := PieceCheck.cutT 2 (by decide) 73 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,36,37⟩ State.av123 157397330 := PieceCheck.fee F124.valid n0265
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,3424,3432,1776,1784,37,38⟩ State.av126 160553760 := L069.paid State.av126
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,3432,3440,1776,1784,37,38⟩ State.av126 160553760 := L070.paid State.av126
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,37,38⟩ State.av126 160553760 := PieceCheck.cutX 2 (by decide) 3432 n0271 n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,888,892,37,38⟩ State.av123 157397330 := PieceCheck.fee F126.valid n0270
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,888,892,18,19⟩ State.av123 157397330 := PieceCheck.cutT 2 (by decide) 37 n0264 n0269
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,888,892,18,19⟩ State.av122 155353413 := PieceCheck.fee F123.valid n0263
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,36,37⟩ State.av128 161126712 := L071.paid State.av128
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,36,37⟩ State.av127 157779918 := PieceCheck.fee F128.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,37,38⟩ State.av129 161858780 := L072.paid State.av129
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1712,1720,892,896,37,38⟩ State.av127 157779918 := PieceCheck.fee F129.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,892,896,18,19⟩ State.av127 157779918 := PieceCheck.cutT 2 (by decide) 37 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,892,896,18,19⟩ State.av122 155353413 := PieceCheck.fee F127.valid n0274
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,18,19⟩ State.av122 155353413 := PieceCheck.cutY 2 (by decide) 892 n0262 n0273
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,18,19⟩ State.av121 152330724 := PieceCheck.fee F122.valid n0261
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1716,888,896,19,20⟩ State.av131 160040350 := L073.paid State.av131
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1716,888,896,19,20⟩ State.av130 155719855 := PieceCheck.fee F131.valid n0282
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,3432,3440,1776,1784,38,39⟩ State.av134 160825965 := L074.paid State.av134
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,3432,3440,1776,1784,38,39⟩ State.av133 160154635 := PieceCheck.fee F134.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,3432,3440,1776,1784,39,40⟩ State.av135 162628974 := L075.paid State.av135
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,3432,3440,1776,1784,39,40⟩ State.av133 160154635 := PieceCheck.fee F135.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,32,3432,3440,1776,1784,19,20⟩ State.av133 160154635 := PieceCheck.cutT 2 (by decide) 39 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,32,3432,3440,1776,1784,19,20⟩ State.av132 158228815 := PieceCheck.fee F133.valid n0286
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,3432,3440,1784,1792,38,39⟩ State.av137 162369570 := L076.paid State.av137
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,3432,3440,1784,1792,38,39⟩ State.av136 161137548 := PieceCheck.fee F137.valid n0294
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,3432,3440,1784,1792,39,40⟩ State.av138 162369570 := L077.paid State.av138
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,3432,3440,1784,1792,39,40⟩ State.av136 161137548 := PieceCheck.fee F138.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,32,3432,3440,1784,1792,19,20⟩ State.av136 161137548 := PieceCheck.cutT 2 (by decide) 39 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,32,3432,3440,1784,1792,19,20⟩ State.av132 158228815 := PieceCheck.fee F136.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,1716,1720,888,896,19,20⟩ State.av132 158228815 := PieceCheck.cutY 2 (by decide) 1784 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,1716,1720,888,896,19,20⟩ State.av130 155719855 := PieceCheck.fee F132.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,19,20⟩ State.av130 155719855 := PieceCheck.cutX 2 (by decide) 1716 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,19,20⟩ State.av121 152330724 := PieceCheck.fee F130.valid n0280
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,444,448,9,10⟩ State.av121 152330724 := PieceCheck.cutT 2 (by decide) 19 n0260 n0279
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,444,448,9,10⟩ State.av120 147208324 := PieceCheck.fee F121.valid n0259
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,888,892,18,19⟩ State.av141 156906290 := L078.paid State.av141
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,888,892,18,19⟩ State.av140 153175208 := PieceCheck.fee F141.valid n0302
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,36,37⟩ State.av143 158003188 := L079.paid State.av143
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,36,37⟩ State.av142 156197352 := PieceCheck.fee F143.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,37,38⟩ State.av144 159653901 := L080.paid State.av144
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,37,38⟩ State.av142 156197352 := PieceCheck.fee F144.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,892,896,18,19⟩ State.av142 156197352 := PieceCheck.cutT 2 (by decide) 37 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,892,896,18,19⟩ State.av140 153175208 := PieceCheck.fee F142.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,18,19⟩ State.av140 153175208 := PieceCheck.cutY 2 (by decide) 892 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,18,19⟩ State.av139 149102255 := PieceCheck.fee F140.valid n0300
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,38,39⟩ State.av146 159487299 := L081.paid State.av146
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,39,40⟩ State.av147 160790991 := L082.paid State.av147
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,39,40⟩ State.av146 159487299 := PieceCheck.fee F147.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,888,892,19,20⟩ State.av146 159487299 := PieceCheck.cutT 2 (by decide) 39 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,888,892,19,20⟩ State.av145 156731762 := PieceCheck.fee F146.valid n0312
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1720,1728,892,896,76,77⟩ State.av149 160835336 := L083.paid State.av149
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,128,1720,1728,892,896,77,78⟩ State.av150 161506666 := L084.paid State.av150
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,1720,1728,892,896,77,78⟩ State.av149 160835336 := PieceCheck.fee F150.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,38,39⟩ State.av149 160835336 := PieceCheck.cutT 2 (by decide) 77 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,38,39⟩ State.av148 158146310 := PieceCheck.fee F149.valid n0319
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1720,1728,892,896,78,79⟩ State.av152 162222932 := L085.paid State.av152
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1720,1728,892,896,78,79⟩ State.av151 161769090 := PieceCheck.fee F152.valid n0326
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,1720,1728,892,896,79,80⟩ State.av153 162532335 := L086.paid State.av153
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1720,1728,892,896,79,80⟩ State.av151 161769090 := PieceCheck.fee F153.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,39,40⟩ State.av151 161769090 := PieceCheck.cutT 2 (by decide) 79 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,39,40⟩ State.av148 158146310 := PieceCheck.fee F151.valid n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,892,896,19,20⟩ State.av148 158146310 := PieceCheck.cutT 2 (by decide) 39 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,892,896,19,20⟩ State.av145 156731762 := PieceCheck.fee F148.valid n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,19,20⟩ State.av145 156731762 := PieceCheck.cutY 2 (by decide) 892 n0311 n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,19,20⟩ State.av139 149102255 := PieceCheck.fee F145.valid n0310
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,444,448,9,10⟩ State.av139 149102255 := PieceCheck.cutT 2 (by decide) 19 n0299 n0309
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,444,448,9,10⟩ State.av120 147208324 := PieceCheck.fee F139.valid n0298
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,222,224,9,10⟩ State.av120 147208324 := PieceCheck.cutX 2 (by decide) 860 n0258 n0297
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,222,224,9,10⟩ State.av112 137220780 := PieceCheck.fee F120.valid n0257
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,9,10⟩ State.av112 137220780 := PieceCheck.cutY 2 (by decide) 222 n0240 n0256
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,9,10⟩ State.av071 117399836 := PieceCheck.fee F112.valid n0239
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,8,214,216,110,112,4,5⟩ State.av071 117399836 := PieceCheck.cutT 2 (by decide) 9 n0151 n0238
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,8,214,216,110,112,4,5⟩ State.av039 112791150 := PieceCheck.fee F071.valid n0150
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,8,106,108,55,56,4,5⟩ State.av039 112791150 := PieceCheck.cutX 2 (by decide) 214 n0087 n0149
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,8,106,108,55,56,4,5⟩ State.av002 97343598 := PieceCheck.fee F039.valid n0086
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,4,5⟩ State.av002 97343598 := PieceCheck.cutY 2 (by decide) 55 n0006 n0085
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,4,5⟩ State.av001 67182172 := PieceCheck.fee F002.valid n0005
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,108,110,20,21⟩ State.av157 150234368 := L087.paid State.av157
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,108,110,20,21⟩ State.av156 142739469 := PieceCheck.fee F157.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,108,110,21,24⟩ State.av158 151665756 := L088.paid State.av158
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,108,110,21,24⟩ State.av156 142739469 := PieceCheck.fee F158.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,8,212,214,108,110,5,6⟩ State.av156 142739469 := PieceCheck.cutT 4 (by decide) 21 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,8,212,214,108,110,5,6⟩ State.av155 132694713 := PieceCheck.fee F156.valid n0334
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,220,222,10,11⟩ State.av161 156788154 := L089.paid State.av161
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,220,222,10,11⟩ State.av160 151690046 := PieceCheck.fee F161.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,222,224,10,11⟩ State.av162 155220005 := L090.paid State.av162
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,16,424,428,222,224,10,11⟩ State.av160 151690046 := PieceCheck.fee F162.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,10,11⟩ State.av160 151690046 := PieceCheck.cutY 2 (by decide) 222 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,10,11⟩ State.av159 145881288 := PieceCheck.fee F160.valid n0342
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,22,23⟩ State.av164 156571988 := L091.paid State.av164
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,22,23⟩ State.av163 153191638 := PieceCheck.fee F164.valid n0350
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,110,112,23,24⟩ State.av163 153191638 := L092.paid State.av163
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,11,12⟩ State.av163 153191638 := PieceCheck.cutT 2 (by decide) 23 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,11,12⟩ State.av159 145881288 := PieceCheck.fee F163.valid n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,8,212,214,110,112,5,6⟩ State.av159 145881288 := PieceCheck.cutT 2 (by decide) 11 n0341 n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,8,212,214,110,112,5,6⟩ State.av155 132694713 := PieceCheck.fee F159.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨40,8,106,107,54,56,5,6⟩ State.av155 132694713 := PieceCheck.cutY 2 (by decide) 110 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨40,8,106,107,54,56,5,6⟩ State.av154 116422776 := PieceCheck.fee F155.valid n0332
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,108,110,20,21⟩ State.av168 147031180 := L093.paid State.av168
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,108,110,20,21⟩ State.av167 141266217 := PieceCheck.fee F168.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,108,110,21,22⟩ State.av169 147456279 := L094.paid State.av169
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,108,110,21,22⟩ State.av167 141266217 := PieceCheck.fee F169.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,10,11⟩ State.av167 141266217 := PieceCheck.cutT 2 (by decide) 21 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,10,11⟩ State.av166 132390910 := PieceCheck.fee F167.valid n0357
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,11,12⟩ State.av170 147818980 := L095.paid State.av170
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,11,12⟩ State.av166 132390910 := PieceCheck.fee F170.valid n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,8,214,216,108,110,5,6⟩ State.av166 132390910 := PieceCheck.cutT 2 (by decide) 11 n0356 n0362
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,8,214,216,108,110,5,6⟩ State.av165 122769094 := PieceCheck.fee F166.valid n0355
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,20,21⟩ State.av174 157329962 := L096.paid State.av174
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,440,444,21,22⟩ State.av174 157329962 := L097.paid State.av174
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,440,444,10,11⟩ State.av174 157329962 := PieceCheck.cutT 2 (by decide) 21 n0372 n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,440,444,10,11⟩ State.av173 151780510 := PieceCheck.fee F174.valid n0371
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,888,892,20,21⟩ State.av177 161185743 := L098.paid State.av177
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,888,892,20,21⟩ State.av176 160288331 := PieceCheck.fee F177.valid n0379
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,892,896,20,21⟩ State.av178 161418809 := L099.paid State.av178
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,1712,1720,892,896,20,21⟩ State.av176 160288331 := PieceCheck.fee F178.valid n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,20,21⟩ State.av176 160288331 := PieceCheck.cutY 2 (by decide) 892 n0378 n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,20,21⟩ State.av175 155732887 := PieceCheck.fee F176.valid n0377
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,42,43⟩ State.av180 162157673 := L100.paid State.av180
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,42,43⟩ State.av179 159891094 := PieceCheck.fee F180.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,43,44⟩ State.av181 162002628 := L101.paid State.av181
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,856,860,444,448,43,44⟩ State.av179 159891094 := PieceCheck.fee F181.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,21,22⟩ State.av179 159891094 := PieceCheck.cutT 2 (by decide) 43 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,856,860,444,448,21,22⟩ State.av175 155732887 := PieceCheck.fee F179.valid n0383
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,444,448,10,11⟩ State.av175 155732887 := PieceCheck.cutT 2 (by decide) 21 n0376 n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,444,448,10,11⟩ State.av173 151780510 := PieceCheck.fee F175.valid n0375
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,16,428,430,220,224,10,11⟩ State.av173 151780510 := PieceCheck.cutY 2 (by decide) 444 n0370 n0374
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,16,428,430,220,224,10,11⟩ State.av172 146276991 := PieceCheck.fee F173.valid n0369
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,440,444,11,12⟩ State.av183 157429533 := L102.paid State.av183
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,440,444,11,12⟩ State.av182 155333885 := PieceCheck.fee F183.valid n0391
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,16,1712,1720,888,892,11,12⟩ State.av185 160281984 := L103.paid State.av185
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,16,1712,1720,888,892,11,12⟩ State.av184 158333379 := PieceCheck.fee F185.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,16,1712,1720,892,896,11,12⟩ State.av184 158333379 := L104.paid State.av184
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,444,448,11,12⟩ State.av184 158333379 := PieceCheck.cutY 2 (by decide) 892 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,444,448,11,12⟩ State.av182 155333885 := PieceCheck.fee F184.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,16,428,430,220,224,11,12⟩ State.av182 155333885 := PieceCheck.cutY 2 (by decide) 444 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,16,428,430,220,224,11,12⟩ State.av172 146276991 := PieceCheck.fee F182.valid n0389
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,8,428,430,220,224,5,6⟩ State.av172 146276991 := PieceCheck.cutT 2 (by decide) 11 n0368 n0388
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,8,428,430,220,224,5,6⟩ State.av171 139280587 := PieceCheck.fee F172.valid n0367
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,20,21⟩ State.av188 155458927 := L105.paid State.av188
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,21,22⟩ State.av189 156762619 := L106.paid State.av189
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,440,444,21,22⟩ State.av188 155458927 := PieceCheck.fee F189.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,440,444,10,11⟩ State.av188 155458927 := PieceCheck.cutT 2 (by decide) 21 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,440,444,10,11⟩ State.av187 149861243 := PieceCheck.fee F188.valid n0402
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,40,41⟩ State.av193 162543801 := L107.paid State.av193
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,40,41⟩ State.av192 160645830 := PieceCheck.fee F193.valid n0413
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,41,42⟩ State.av194 163463551 := L108.paid State.av194
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,41,42⟩ State.av192 160645830 := PieceCheck.fee F194.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,888,892,20,21⟩ State.av192 160645830 := PieceCheck.cutT 2 (by decide) 41 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,888,892,20,21⟩ State.av191 157240153 := PieceCheck.fee F192.valid n0411
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,64,3440,3448,1784,1792,40,41⟩ State.av197 163630764 := L109.paid State.av197
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,3440,3448,1784,1792,40,41⟩ State.av196 162141345 := PieceCheck.fee F197.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,40,41⟩ State.av198 163445037 := L110.paid State.av198
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,40,41⟩ State.av196 162141345 := PieceCheck.fee F198.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,40,41⟩ State.av196 162141345 := PieceCheck.cutX 2 (by decide) 3448 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,40,41⟩ State.av195 159321795 := PieceCheck.fee F196.valid n0419
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,3440,3448,1784,1792,82,83⟩ State.av201 164472368 := L111.paid State.av201
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,3440,3448,1784,1792,82,83⟩ State.av200 163125365 := PieceCheck.fee F201.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,3440,3448,1784,1792,83,84⟩ State.av202 164472368 := L112.paid State.av202
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,3440,3448,1784,1792,83,84⟩ State.av200 163125365 := PieceCheck.fee F202.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,3440,3448,1784,1792,41,42⟩ State.av200 163125365 := PieceCheck.cutT 2 (by decide) 83 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,64,3440,3448,1784,1792,41,42⟩ State.av199 161555423 := PieceCheck.fee F200.valid n0427
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,3448,3456,1784,1792,82,83⟩ State.av204 164138933 := L113.paid State.av204
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,3448,3456,1784,1792,82,83⟩ State.av203 162835241 := PieceCheck.fee F204.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,3448,3456,1784,1792,83,84⟩ State.av205 164138933 := L114.paid State.av205
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,3448,3456,1784,1792,83,84⟩ State.av203 162835241 := PieceCheck.fee F205.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,41,42⟩ State.av203 162835241 := PieceCheck.cutT 2 (by decide) 83 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,41,42⟩ State.av199 161555423 := PieceCheck.fee F203.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,41,42⟩ State.av199 161555423 := PieceCheck.cutX 2 (by decide) 3448 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,41,42⟩ State.av195 159321795 := PieceCheck.fee F199.valid n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,892,896,20,21⟩ State.av195 159321795 := PieceCheck.cutT 2 (by decide) 41 n0418 n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1728,892,896,20,21⟩ State.av191 157240153 := PieceCheck.fee F195.valid n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,20,21⟩ State.av191 157240153 := PieceCheck.cutY 2 (by decide) 892 n0410 n0416
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,20,21⟩ State.av190 152399748 := PieceCheck.fee F191.valid n0409
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,42,43⟩ State.av208 164048024 := L115.paid State.av208
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,42,43⟩ State.av207 161719206 := PieceCheck.fee F208.valid n0443
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,3440,3448,1784,1792,42,43⟩ State.av210 164296186 := L116.paid State.av210
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,64,3440,3448,1784,1792,42,43⟩ State.av209 162726474 := PieceCheck.fee F210.valid n0447
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,3448,3456,1784,1792,84,85⟩ State.av211 164285998 := L117.paid State.av211
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,3448,3456,1784,1792,85,86⟩ State.av212 165589690 := L118.paid State.av212
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,3448,3456,1784,1792,85,86⟩ State.av211 164285998 := PieceCheck.fee F212.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,42,43⟩ State.av211 164285998 := PieceCheck.cutT 2 (by decide) 85 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,42,43⟩ State.av209 162726474 := PieceCheck.fee F211.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,42,43⟩ State.av209 162726474 := PieceCheck.cutX 2 (by decide) 3448 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,42,43⟩ State.av207 161719206 := PieceCheck.fee F209.valid n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,42,43⟩ State.av207 161719206 := PieceCheck.cutY 2 (by decide) 892 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,42,43⟩ State.av206 158260630 := PieceCheck.fee F207.valid n0441
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,43,44⟩ State.av214 164874697 := L119.paid State.av214
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,888,892,43,44⟩ State.av213 161679619 := PieceCheck.fee F214.valid n0456
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,128,3440,3448,1784,1792,86,87⟩ State.av217 165418102 := L120.paid State.av217
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,3440,3448,1784,1792,86,87⟩ State.av216 164186080 := PieceCheck.fee F217.valid n0462
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,128,3440,3448,1784,1792,87,88⟩ State.av216 164186080 := L121.paid State.av216
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,64,3440,3448,1784,1792,43,44⟩ State.av216 164186080 := PieceCheck.cutT 2 (by decide) 87 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,3440,3448,1784,1792,43,44⟩ State.av215 163275823 := PieceCheck.fee F216.valid n0460
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,43,44⟩ State.av218 164555641 := L122.paid State.av218
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,43,44⟩ State.av215 163275823 := PieceCheck.fee F218.valid n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,43,44⟩ State.av215 163275823 := PieceCheck.cutX 2 (by decide) 3448 n0459 n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1728,892,896,43,44⟩ State.av213 161679619 := PieceCheck.fee F215.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,43,44⟩ State.av213 161679619 := PieceCheck.cutY 2 (by decide) 892 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,860,864,444,448,43,44⟩ State.av206 158260630 := PieceCheck.fee F213.valid n0454
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,21,22⟩ State.av206 158260630 := PieceCheck.cutT 2 (by decide) 43 n0440 n0453
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,21,22⟩ State.av190 152399748 := PieceCheck.fee F206.valid n0439
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,444,448,10,11⟩ State.av190 152399748 := PieceCheck.cutT 2 (by decide) 21 n0408 n0438
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,444,448,10,11⟩ State.av187 149861243 := PieceCheck.fee F190.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,16,430,432,220,224,10,11⟩ State.av187 149861243 := PieceCheck.cutY 2 (by decide) 444 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,16,430,432,220,224,10,11⟩ State.av186 141295987 := PieceCheck.fee F187.valid n0400
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,440,444,11,12⟩ State.av220 156954809 := L123.paid State.av220
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,440,444,11,12⟩ State.av219 150948917 := PieceCheck.fee F220.valid n0469
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1724,888,896,44,45⟩ State.av224 163809745 := L124.paid State.av224
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1724,888,896,44,45⟩ State.av223 161793704 := PieceCheck.fee F224.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1724,888,896,45,46⟩ State.av225 163370511 := L125.paid State.av225
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,64,1720,1724,888,896,45,46⟩ State.av223 161793704 := PieceCheck.fee F225.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1724,888,896,22,23⟩ State.av223 161793704 := PieceCheck.cutT 2 (by decide) 45 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1724,888,896,22,23⟩ State.av222 159269050 := PieceCheck.fee F223.valid n0475
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,32,3448,3456,1776,1784,22,23⟩ State.av226 160397371 := L126.paid State.av226
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,44,45⟩ State.av228 164581642 := L127.paid State.av228
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,44,45⟩ State.av227 161084740 := PieceCheck.fee F228.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,45,46⟩ State.av229 164429551 := L128.paid State.av229
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,45,46⟩ State.av227 161084740 := PieceCheck.fee F229.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,32,3448,3456,1784,1792,22,23⟩ State.av227 161084740 := PieceCheck.cutT 2 (by decide) 45 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,32,3448,3456,1784,1792,22,23⟩ State.av226 160397371 := PieceCheck.fee F227.valid n0484
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,32,1724,1728,888,896,22,23⟩ State.av226 160397371 := PieceCheck.cutY 2 (by decide) 1784 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,32,1724,1728,888,896,22,23⟩ State.av222 159269050 := PieceCheck.fee F226.valid n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,22,23⟩ State.av222 159269050 := PieceCheck.cutX 2 (by decide) 1724 n0474 n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,22,23⟩ State.av221 154202754 := PieceCheck.fee F222.valid n0473
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1724,888,896,23,24⟩ State.av231 162800708 := L129.paid State.av231
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,1720,1724,888,896,23,24⟩ State.av230 159888617 := PieceCheck.fee F231.valid n0492
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,32,3448,3456,1776,1784,23,24⟩ State.av232 161301296 := L130.paid State.av232
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,46,47⟩ State.av234 164253251 := L131.paid State.av234
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,46,47⟩ State.av233 162973433 := PieceCheck.fee F234.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,47,48⟩ State.av235 163559355 := L132.paid State.av235
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,64,3448,3456,1784,1792,47,48⟩ State.av233 162973433 := PieceCheck.fee F235.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,32,3448,3456,1784,1792,23,24⟩ State.av233 162973433 := PieceCheck.cutT 2 (by decide) 47 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,32,3448,3456,1784,1792,23,24⟩ State.av232 161301296 := PieceCheck.fee F233.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,32,1724,1728,888,896,23,24⟩ State.av232 161301296 := PieceCheck.cutY 2 (by decide) 1784 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,1724,1728,888,896,23,24⟩ State.av230 159888617 := PieceCheck.fee F232.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,23,24⟩ State.av230 159888617 := PieceCheck.cutX 2 (by decide) 1724 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,23,24⟩ State.av221 154202754 := PieceCheck.fee F230.valid n0490
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,444,448,11,12⟩ State.av221 154202754 := PieceCheck.cutT 2 (by decide) 23 n0472 n0489
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,444,448,11,12⟩ State.av219 150948917 := PieceCheck.fee F221.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,16,430,432,220,224,11,12⟩ State.av219 150948917 := PieceCheck.cutY 2 (by decide) 444 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,16,430,432,220,224,11,12⟩ State.av186 141295987 := PieceCheck.fee F219.valid n0467
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,8,430,432,220,224,5,6⟩ State.av186 141295987 := PieceCheck.cutT 2 (by decide) 11 n0399 n0466
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,8,430,432,220,224,5,6⟩ State.av171 139280587 := PieceCheck.fee F186.valid n0398
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨80,8,214,216,110,112,5,6⟩ State.av171 139280587 := PieceCheck.cutX 2 (by decide) 430 n0366 n0397
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨80,8,214,216,110,112,5,6⟩ State.av165 122769094 := PieceCheck.fee F171.valid n0365
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨40,8,107,108,54,56,5,6⟩ State.av165 122769094 := PieceCheck.cutY 2 (by decide) 110 n0354 n0364
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨40,8,107,108,54,56,5,6⟩ State.av154 116422776 := PieceCheck.fee F165.valid n0353
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,5,6⟩ State.av154 116422776 := PieceCheck.cutX 2 (by decide) 107 n0331 n0352
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,5,6⟩ State.av001 67182172 := PieceCheck.fee F154.valid n0330
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,53,54,27,28,2,3⟩ State.av001 67182172 := PieceCheck.cutT 2 (by decide) 5 n0004 n0329
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,53,54,27,28,2,3⟩ State.av000 40579929 := PieceCheck.fee F001.valid n0003
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,12,13⟩ State.av239 147479494 := L133.paid State.av239
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,12,13⟩ State.av240 150391225 := L134.paid State.av240
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,12,13⟩ State.av239 147479494 := PieceCheck.fee F240.valid n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨40,16,106,107,54,56,12,13⟩ State.av239 147479494 := PieceCheck.cutY 2 (by decide) 110 n0510 n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨40,16,106,107,54,56,12,13⟩ State.av238 123199290 := PieceCheck.fee F239.valid n0509
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,13,14⟩ State.av242 142911920 := L135.paid State.av242
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,13,14⟩ State.av241 137642922 := PieceCheck.fee F242.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,13,14⟩ State.av243 145151929 := L136.paid State.av243
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,13,14⟩ State.av241 137642922 := PieceCheck.fee F243.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨40,16,106,107,54,56,13,14⟩ State.av241 137642922 := PieceCheck.cutY 2 (by decide) 110 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨40,16,106,107,54,56,13,14⟩ State.av238 123199290 := PieceCheck.fee F241.valid n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨40,8,106,107,54,56,6,7⟩ State.av238 123199290 := PieceCheck.cutT 2 (by decide) 13 n0508 n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨40,8,106,107,54,56,6,7⟩ State.av237 116146619 := PieceCheck.fee F238.valid n0507
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,12,13⟩ State.av245 145869316 := L137.paid State.av245
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,440,444,12,13⟩ State.av247 155494285 := L138.paid State.av247
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,444,448,12,13⟩ State.av248 156624763 := L139.paid State.av248
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,16,856,860,444,448,12,13⟩ State.av247 155494285 := PieceCheck.fee F248.valid n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨160,16,428,430,220,224,12,13⟩ State.av247 155494285 := PieceCheck.cutY 2 (by decide) 444 n0528 n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,16,428,430,220,224,12,13⟩ State.av246 150482709 := PieceCheck.fee F247.valid n0527
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,440,444,12,13⟩ State.av250 154063416 := L140.paid State.av250
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,440,444,12,13⟩ State.av249 153179340 := PieceCheck.fee F250.valid n0534
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,128,860,864,444,448,96,97⟩ State.av253 163409801 := L141.paid State.av253
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,128,860,864,444,448,96,97⟩ State.av252 160844762 := PieceCheck.fee F253.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,128,860,864,444,448,97,100⟩ State.av254 161973083 := L142.paid State.av254
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,128,860,864,444,448,97,100⟩ State.av252 160844762 := PieceCheck.fee F254.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,24,25⟩ State.av252 160844762 := PieceCheck.cutT 4 (by decide) 97 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,24,25⟩ State.av251 155409567 := PieceCheck.fee F252.valid n0538
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,25,26⟩ State.av255 160556126 := L143.paid State.av255
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,860,864,444,448,25,26⟩ State.av251 155409567 := PieceCheck.fee F255.valid n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,444,448,12,13⟩ State.av251 155409567 := PieceCheck.cutT 2 (by decide) 25 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,16,860,864,444,448,12,13⟩ State.av249 153179340 := PieceCheck.fee F251.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,16,430,432,220,224,12,13⟩ State.av249 153179340 := PieceCheck.cutY 2 (by decide) 444 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨160,16,430,432,220,224,12,13⟩ State.av246 150482709 := PieceCheck.fee F249.valid n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,12,13⟩ State.av246 150482709 := PieceCheck.cutX 2 (by decide) 430 n0526 n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,12,13⟩ State.av245 145869316 := PieceCheck.fee F246.valid n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨40,16,107,108,54,56,12,13⟩ State.av245 145869316 := PieceCheck.cutY 2 (by decide) 110 n0523 n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨40,16,107,108,54,56,12,13⟩ State.av244 128406366 := PieceCheck.fee F245.valid n0522
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,13,14⟩ State.av256 145064232 := L144.paid State.av256
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,428,430,220,224,26,27⟩ State.av259 158713153 := L145.paid State.av259
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,32,428,430,220,224,26,27⟩ State.av258 157279155 := PieceCheck.fee F259.valid n0553
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,430,432,220,224,26,27⟩ State.av260 158911512 := L146.paid State.av260
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,430,432,220,224,26,27⟩ State.av258 157279155 := PieceCheck.fee F260.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,26,27⟩ State.av258 157279155 := PieceCheck.cutX 2 (by decide) 430 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,26,27⟩ State.av257 153179993 := PieceCheck.fee F258.valid n0551
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,27,28⟩ State.av261 157766268 := L147.paid State.av261
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,27,28⟩ State.av257 153179993 := PieceCheck.fee F261.valid n0557
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,13,14⟩ State.av257 153179993 := PieceCheck.cutT 2 (by decide) 27 n0550 n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,13,14⟩ State.av256 145064232 := PieceCheck.fee F257.valid n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨40,16,107,108,54,56,13,14⟩ State.av256 145064232 := PieceCheck.cutY 2 (by decide) 110 n0547 n0548
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨40,16,107,108,54,56,13,14⟩ State.av244 128406366 := PieceCheck.fee F256.valid n0546
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨40,8,107,108,54,56,6,7⟩ State.av244 128406366 := PieceCheck.cutT 2 (by decide) 13 n0521 n0545
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨40,8,107,108,54,56,6,7⟩ State.av237 116146619 := PieceCheck.fee F244.valid n0520
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,6,7⟩ State.av237 116146619 := PieceCheck.cutX 2 (by decide) 107 n0506 n0519
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,6,7⟩ State.av236 83502196 := PieceCheck.fee F237.valid n0505
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,108,110,28,29⟩ State.av266 142246558 := L148.paid State.av266
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,108,110,28,29⟩ State.av265 140812560 := PieceCheck.fee F266.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,108,110,29,30⟩ State.av267 143538015 := L149.paid State.av267
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨80,32,212,214,108,110,29,30⟩ State.av265 140812560 := PieceCheck.fee F267.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,14,15⟩ State.av265 140812560 := PieceCheck.cutT 2 (by decide) 29 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,14,15⟩ State.av264 131459986 := PieceCheck.fee F265.valid n0565
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,16,424,426,216,220,15,16⟩ State.av268 139969264 := L150.paid State.av268
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,16,426,428,216,220,15,16⟩ State.av269 141353890 := L151.paid State.av269
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,16,426,428,216,220,15,16⟩ State.av268 139969264 := PieceCheck.fee F269.valid n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,15,16⟩ State.av268 139969264 := PieceCheck.cutX 2 (by decide) 426 n0572 n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,108,110,15,16⟩ State.av264 131459986 := PieceCheck.fee F268.valid n0571
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,8,212,214,108,110,7,8⟩ State.av264 131459986 := PieceCheck.cutT 2 (by decide) 15 n0564 n0570
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,8,212,214,108,110,7,8⟩ State.av263 124040559 := PieceCheck.fee F264.valid n0563
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,14,15⟩ State.av271 142255314 := L152.paid State.av271
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,14,15⟩ State.av270 128088533 := PieceCheck.fee F271.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,15,16⟩ State.av272 143595524 := L153.paid State.av272
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨80,16,212,214,110,112,15,16⟩ State.av270 128088533 := PieceCheck.fee F272.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,8,212,214,110,112,7,8⟩ State.av270 128088533 := PieceCheck.cutT 2 (by decide) 15 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨80,8,212,214,110,112,7,8⟩ State.av263 124040559 := PieceCheck.fee F270.valid n0576
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨40,8,106,107,54,56,7,8⟩ State.av263 124040559 := PieceCheck.cutY 2 (by decide) 110 n0562 n0575
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨40,8,106,107,54,56,7,8⟩ State.av262 116955924 := PieceCheck.fee F263.valid n0561
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,14,15⟩ State.av275 134060840 := L154.paid State.av275
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,14,15⟩ State.av274 128841407 := PieceCheck.fee F275.valid n0586
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,15,16⟩ State.av276 132815495 := L155.paid State.av276
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,108,110,15,16⟩ State.av274 128841407 := PieceCheck.fee F276.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,8,214,216,108,110,7,8⟩ State.av274 128841407 := PieceCheck.cutT 2 (by decide) 15 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,8,214,216,108,110,7,8⟩ State.av273 121299523 := PieceCheck.fee F274.valid n0584
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,28,29⟩ State.av279 155983963 := L156.paid State.av279
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,28,29⟩ State.av278 151422584 := PieceCheck.fee F279.valid n0594
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,29,30⟩ State.av280 155983963 := L157.paid State.av280
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨80,32,214,216,110,112,29,30⟩ State.av278 151422584 := PieceCheck.fee F280.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,14,15⟩ State.av278 151422584 := PieceCheck.cutT 2 (by decide) 29 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,14,15⟩ State.av277 130380486 := PieceCheck.fee F278.valid n0592
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,220,222,15,16⟩ State.av282 147902699 := L158.paid State.av282
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,220,222,15,16⟩ State.av281 144329475 := PieceCheck.fee F282.valid n0600
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,30,31⟩ State.av284 157490872 := L159.paid State.av284
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,30,31⟩ State.av283 147718620 := PieceCheck.fee F284.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,31,32⟩ State.av285 158333676 := L160.paid State.av285
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,32,428,432,222,224,31,32⟩ State.av283 147718620 := PieceCheck.fee F285.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,222,224,15,16⟩ State.av283 147718620 := PieceCheck.cutT 2 (by decide) 31 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨160,16,428,432,222,224,15,16⟩ State.av281 144329475 := PieceCheck.fee F283.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,15,16⟩ State.av281 144329475 := PieceCheck.cutY 2 (by decide) 222 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,16,214,216,110,112,15,16⟩ State.av277 130380486 := PieceCheck.fee F281.valid n0598
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,8,214,216,110,112,7,8⟩ State.av277 130380486 := PieceCheck.cutT 2 (by decide) 15 n0591 n0597
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,8,214,216,110,112,7,8⟩ State.av273 121299523 := PieceCheck.fee F277.valid n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨40,8,107,108,54,56,7,8⟩ State.av273 121299523 := PieceCheck.cutY 2 (by decide) 110 n0583 n0589
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨40,8,107,108,54,56,7,8⟩ State.av262 116955924 := PieceCheck.fee F273.valid n0582
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,7,8⟩ State.av262 116955924 := PieceCheck.cutX 2 (by decide) 107 n0560 n0581
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨20,8,53,54,27,28,7,8⟩ State.av236 83502196 := PieceCheck.fee F262.valid n0559
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨20,4,53,54,27,28,3,4⟩ State.av236 83502196 := PieceCheck.cutT 2 (by decide) 7 n0504 n0558
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨20,4,53,54,27,28,3,4⟩ State.av000 40579929 := PieceCheck.fee F236.valid n0503
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,53,54,27,28,1,2⟩ State.av000 40579929 := PieceCheck.cutT 2 (by decide) 3 n0002 n0502
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,53,54,27,28,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨53,27,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_53_27_5
