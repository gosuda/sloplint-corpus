import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_36_48_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [622,15,0,60,126,15,5,1,0,1,41,23,13,69,3,1,19,29,40,6,1,0,4,9,8,1,0,1,1,1,4,0,7,15,2,1,2,12,10,0,23,27,18,19,10,6,0,0,5,0,1,7,16,4,0,1,2,1,4,0,4,5,4,10,11,3,2,7,7,6,4,1,4,0,0,10,1,2,5,3,1,9,4,0,8,0,0,1,5,23,1,1,10,3,2,4,6,0,6,0,3,8,6,5,2,14,6,1,5,6,7,2,0,20,1,1,41,16,1,4,7,0,4,6,0,3,1,4,16,33,0,15,5,1,1,2,6,3,2,14,11,4,32,3,49,20,4,2,24,6,19,5,5,6,9,1,7,6,7,0,0,6,0,3,3,1,2,9,1,4,1,1,7,3,5,0,7,6,3,9,16,4,0,2,1,2,2,0,0,6,10,1,0,6,4,0,6,11,0,2,5,1,3,1,0,0,9,0,0,0,1,3,1,7,0,3,0,0,3,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,14,4,5,6,14,2,0,1,1,7,2,2,4,3,4,3,7,3,8,20,5,1,7,9,10,1,1,1,2,0,1,3,1,0,16,2,5,8,0,19,4,4,1,11,14,3,2,7,7,0,2,1,3,1,5,0,3,0,4,5,0,0,5,0,2,0,1,2,1,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,1,2,8,0,0,0,0,2,2,1,0,11,1,2,5,5,2,0,4,5,1,5,2,5,1,1,0,0,0,6,8,5,1,2,2,10,2,4,7,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,4,2,7,1,2,3,0,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,2,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,1,0,1,0,3,1,1,1,0,1,3,4,1,1,1,12,2,1,10,5,2,1,21,1,2,12,10,24,7,12,45,4,0,20,87,65,37,31,14,12,29,0,1,0,9,4,2,1,5,19,15,21,22,20,23,7,25,6,16,9,10,50]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,3,1,1,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,4,2,1,1,0,0,3,4,1,0,1,29,12,0,15,1,3,0,0,3,5,2,2,0,0,4,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,1,0,1,0,1,1,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,1,1,1,1,0,0,1,1,1,0,1,0,1,0,0,0,2,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,3,0,1,0,0,0,0,0,3,0,0,0,0,2,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,2,1,0,0,0,0,0,1,0,0,0,1,1,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,2,0,1,1,6,0,1,1,1,4,0,0,2,0,1,3,0,2,1,23,0,0,1,6,10,3,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,9,3,16,1,1,3,3,1,0,0,0,0,0,0,0,3,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,1,0,1,0,6,1,33,9,14,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,6,4,1,4,4,0,0,0,0,0,3,8,0,14,2,1,0,0,0,0,0,1,0,0,0,1,1,0,0,4,11,0,3,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [12,9,18,2,0,13,3,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0,0,0,1,1,87,3,3,2,4,7,15,1,0,21,20]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [23,8,0,0,0,1,0,0,1,0,5,5,2,9,5,0,5,0,2,12,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,4,9,24,1,1,2,1,13,1,0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [66,11,1,3,8,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,1,67,0,2,1,0,10,10,33,28]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,0,5,14,9,17,1,4,10]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [49,17,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [70,2,2,1,0,0,0,0,18,48]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [14,11,2,3,5,19,68]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,59]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [22,16,36,9,13]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [7,63]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [127]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,5,18,43,48,10]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [25,23,17,1,48]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [11,3,2,1,3,0,2,2,2,0,0,4,1,2,1,2,0,4,1,6,1,6]
noncomputable def av019 := keep p019 av007
def p020 : List ℕ := [9,4,24,0,3,10,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [51,1,4,1,2,0,0,0,6,14,29,28]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [6,32,2,4,2,3,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [48,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [23,1,4,0,10,27,14,12,2,0,3,2,4,0,1]
noncomputable def av024 := keep p024 av004
def p025 : List ℕ := [9,11,4,1,0,0,0,0,0,0,11,2,12,4,0,5,0,2,0,6,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [8,0,61,0,3,55]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [33,4,30,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [12,1,0,1,1,4,4,0,2,2,1,1,1,5,5,1,5,11]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [43,8,32,2,5,3,1,0,0,5,10,3,29,30]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [9,76,0,0,0,2,59]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [32,0,51,76]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,11,4,3,0,0,11,13,4,0,5,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [68]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,74,3,0,3,5,13,22,8,0,10]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,5,0,0,71,5,30]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,4,36,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,102,10,14,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [24,31,0,5,3,52]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [75]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [79,0,9,33]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [19,97]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,9,5,10,17,6]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [9,6,8,0,0,8,0,7,8,6,10,0,8]
noncomputable def av044 := keep p044 av034
def p045 : List ℕ := [24,0,9,16,5,0,67]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,4,11,6,48]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [19]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [68,0,9,27,14]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [3,2,13,4,6,21,27,5,0,3,5,13,6,24,0,10]
noncomputable def av049 := keep p049 av030
def p050 : List ℕ := [23,0,1,1,10,29]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,0,63,36,8,22]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,17,28,60]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,6,1,5,7,7,6,18]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [0,3,71,1,5,29,7,0,15,6]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [3,0,0,68,5,9,14,26,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [33,39]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [74,8,13,13,13]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [110]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,6,6,5,5,0,7,7,18,7]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [70]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [69,0,9,14,18,7]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [107]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,4,6,1,0,1,3,5,0,0,3,0,0,7,2,1,2,0,4,13,6,5,0,1]
noncomputable def av064 := keep p064 av029
def p065 : List ℕ := [13,7,0,0,0,0,16,3,0,5,0,2,1,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [54]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [57,9,63]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [8,43,0,59]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [51]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [27,2]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [111]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [32,29,0]
noncomputable def av072 := keep p072 av064
def p073 : List ℕ := [13,6,2,0,0,5,9,3,0,5,0,11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [67,0,3,5,13,13,8,8,1,10,4]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [13,6,2,0,0,19,19]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,4,64,37]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [18,44,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [64]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [11,10,0,9,3,0,4,10]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [37]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [17,42]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [5,2,0,1,3,14,8,1,4,0,2,1,3,7,0,6,0,0,0,2,3,7,0,21,10,32,10,0,0,1,3,4]
noncomputable def av082 := keep p082 av000
def p083 : List ℕ := [10,2,7,0,5,8,0,0,0,1,2,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,7,2,6,6,0,0,14,1,17,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [10,1,15,24,44,5,15,24,20]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [154]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,2,2,0,0,0,1,1,1,0,0,0,3,2,0,9,1,0,4,5,15]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [7,4,4,12,9,1,0,0,1,0,1,0,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [7,5,2,12,4,5,2,10,2,9,3,52,20]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [49,22,56]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,7,3,16,59,31,1,6,3,2,3,2,5,1,0,0,0,0,1,12,1,0,3,3,13,16,3]
noncomputable def av090 := keep p090 av082
def p091 : List ℕ := [8,10,14,0,0,6,1,1,0,0,1,0,2,2,0,3,0,0,0,1,0,0,1,0,1,0,7,1,13,0,0,28,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,2,86,3,3,1,5,53]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,1,0,1,3,1,6,1,2,0,0,0,2,7,40]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7,0,6,13,28]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5,91,57]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [6,19,0,0,16,11,21,0,2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [4,9,9,23,36,0,15,20,7,0,8,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [43]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [24,0,16,32]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [4,0,9,4,0,16,2,1,19,37,0,9,6,20,7,9,0,10]
noncomputable def av100 := keep p100 av092
def p101 : List ℕ := [53]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [22,69,0,2,0,5,30,2]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [2,74,13,9,9,15,4]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [19,0,1,0,1,3,1,7,0,2,0,0,0,0,1,5,1,4,6,16,5,1,2,3,1]
noncomputable def av104 := keep p104 av091
def p105 : List ℕ := [6,7,0,7,2,0,0,0,0,0,5,0,4,2,1,17]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [14,26]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,49,0,14]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [7,20,10,0,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [13,25,23,10]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [38]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,1,11,2,2,7,3,7,4,1,20,0,8,0,4,6,46,11]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [4,7,0,1,5,0,0,0,0,13,10,5,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [3,25,1,40,20,7,3,5,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [23]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,34,4,25,3,11,20,7,3,5,0]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [3,8,10,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [63]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [65]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,20,14,7,18,0,2,5,30,0,0]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [11,10,26,2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [63,8,25,2,15]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [2,19,41,10,4,10]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,1,18,114,0,0,3,0,5,20,19,4,0,0,10]
noncomputable def av123 := keep p123 av090
def p124 : List ℕ := [6,13,3,3,4,8,2,2,0,5,5,0,0,1,1,1,0,1,0,6,18,20,7,0,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,0,2,94,2,26,12,7,0,14]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17,6,0,6,2,0,0,2,0,1,0,2,1,8,16,28]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [29,3,3,5,6,33,0,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13,10,44]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,0,69,7,9,45]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [53]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [0,85,9,27,17]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [3,78]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [120]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [54]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [0,12,23,8,3,9,27,1,0,1,0,5,3,27]
noncomputable def av135 := keep p135 av126
def p136 : List ℕ := [3,0,72,1,36,3,15]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [27,24,22,4]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [76]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [112,3]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [0,63,38,2,0,0,0,0,0,4,3,4,9,12,1,2,7,2,0,0]
noncomputable def av140 := keep p140 av125
def p141 : List ℕ := [22,0,0,6,2,0,0,2,0,1,0,2,1,6,38,0,1,0,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [16,19,6]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,0,72,21,10,12]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,6,7,3,20,25]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [84,4,1,3,3,2,10,12,0]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [3,76,4]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [109]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [5,41]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [83]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [1,10,21,4,2,3,1,6,1,15,29,1,0,1,1,3,3,2,5,4,1,9,0,0]
noncomputable def av150 := keep p150 av140
def p151 : List ℕ := [22,6,2,0,2,1,52]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [78,2,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [57,52]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [93,12,8,0,0,2]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [9,6,1,1,3,0,0,0,0,6,1,0,0,0,2,0,1,0,2,1,3,0,1,1,3,1,1,1,1,0,4,13,4,0,0,2,2,1]
noncomputable def av155 := keep p155 av124
def p156 : List ℕ := [4,12,8,2,3,1,36]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,54,1,23,12,8]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [22]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [39]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [0,2,60,1,0,9,25,2,18]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [100]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [61,0,37,2]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [109]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [8,0,0,0,4,18,2,0,2,21]
noncomputable def av164 := keep p164 av156
def p165 : List ℕ := [15,0,0,0,14,1,4,5,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,24,61]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [3,55,10,6,12,7,0]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [14,1,28,68]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [32]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [55,36]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [0,55,1,36,18]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [15,0,14]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [89,3,2,9]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [3,0,28,13,0,38,6,12,7,0,14,7]
noncomputable def av174 := keep p174 av155
def p175 : List ℕ := [15,8,2,0,7]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [5,51,8,0,36]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [57,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [8,0,7,2,0,5,7,0,7,5,9]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [7,0,0,0,4,2,0,1,0,3,1,4,2,0,7,5,8,1]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [26]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [46,2]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [86]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,67,0,1,0,0,4,0,23,4,0,1,10,3]
noncomputable def av183 := keep p183 av174
def p184 : List ℕ := [67,0,5,4,3,13,4,7,2]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [68,27,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [8,5,0,7,2,0,3,5,2,0,22,1]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [6,0,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [15,0,19,5]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [78]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [25,26,0,5,4,3,13,4,8]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [87]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [55,0,2,2,3,0,3,4,4,3,4,7,0,1]
noncomputable def av192 := keep p192 av186
def p193 : List ℕ := [1,55,9]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [56,23,2]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [3,24,19,14,1,3,27,0,33,3,0,1,0,0,4,3,6,12,7,0,1,0,11,7]
noncomputable def av195 := keep p195 av123
def p196 : List ℕ := [0,1,0,1,1,67,15,24,3,0,5,0,2,0,2,3,0,3,4,4,4,0,1,2,7,0,0,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [10,0,14,10,0,2,5,0,4,0,1,0,3,0,8]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [12,1,15,3,0,2,5,1,8,4,35,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [91]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [44,58,10,11,0,2,2]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [0,116,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [37,8,73]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [16,1,0,3,2,0,3,8,1,0,2,5,0,4,0,1,0,1,1,0,4,1,4,1,1,1,1,0,3,18,0,0,0,2,4,1]
noncomputable def av203 := keep p203 av195
def p204 : List ℕ := [5,9,2,3,0,0,6,1,0,0,2,0,1,0,1,8,1,7,13,8]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3,12,8,2,0,1,2,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [0,94,2]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [65,41]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [7,0,0,0,0,2,12,4,2,0,23,1]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [0,82,2]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [2,28,12,26,0,6,3,0,3,9,4,2,12,1]
noncomputable def av210 := keep p210 av204
def p211 : List ℕ := [69,28,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [0,40,27,12,13,0,0,2,4]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [0,1,47,40,0,1,0,0,2,3,0,3,2,1,4,4,0,1,2,4,2,0,0,0,0]
noncomputable def av213 := keep p213 av203
def p214 : List ℕ := [7,12,0,0,6,2,3,0,1,2,4,2,6,2,13]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,11,11,6,5,27]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [80,7,0,0,2,1]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [23,3,4,4,2,23]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [84]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [74,5,2,1,0,5,1,0,0,0,1,1]
noncomputable def av220 := keep p220 av214
def p221 : List ℕ := [3,64,21]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [15,11,12,32,0,1,1,1,0,0,0,0,1,1,1]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [7,5,15,2,3,5,9,4,30,0,1,0,0,1,1,0,0,0,0,2,1,0,1,0,0,0,0,0,1]
noncomputable def av223 := keep p223 av213
def p224 : List ℕ := [40,0,5,2]
noncomputable def av224 := keep p224 av223
end State
namespace L000
def region : Geom := ⟨40,32,72,74,96,97,4,5⟩
noncomputable def hor := Physical.table [(38,12),(0,240),(0,140737479835667),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140283359 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,72,74,96,97,5,6⟩
noncomputable def hor := Physical.table [(37,8),(0,12),(0,240),(0,17592177524755),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,1649267703825)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144957831 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,144,148,194,195,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,17592177524755),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,2886218285059)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141456873 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,144,148,194,195,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796084502547),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141456873 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,576,584,780,782,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796084502547),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144936644 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,576,584,780,782,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145586553 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1152,1160,1564,1568,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146812895 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1160,1168,1564,1568,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,8796084502547),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,536838144),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145358431 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1152,1168,1564,1566,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,252),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,196608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145948011 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1152,1168,1564,1566,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147989962 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,128,1152,1168,1566,1568,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147603673 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1152,1168,1566,1568,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149659501 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,584,592,780,782,4,5⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796084502547),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143523915 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,584,592,782,784,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796084502547),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143895324 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1168,1176,1564,1568,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146841278 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1176,1184,1564,1568,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145566665 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,288,292,388,390,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796084502547),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146822826 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,288,292,388,390,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147836875 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,292,296,388,390,5,6⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,8796084502547),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,4128768),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146299850 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,576,584,780,782,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147596874 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,128,576,584,780,782,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148302412 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,64,2304,2320,3128,3132,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150964891 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,2304,2320,3132,3136,40,41⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,2199014735891),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150660239 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,2304,2320,3132,3136,41,42⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,4088),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152224401 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,4608,4624,6264,6272,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153467316 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,4624,4640,6264,6272,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152424600 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1160,1168,1564,1568,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149991785 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,4640,4672,6256,6268,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151279109 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,4640,4672,6268,6272,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151879894 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1152,1160,1560,1564,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150955242 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1152,1160,1560,1564,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152013370 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1160,1168,1560,1564,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150843225 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,2304,2320,3128,3132,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153311104 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,2304,2320,3128,3132,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154837862 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,2304,2320,3132,3136,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156098952 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,2304,2320,3132,3136,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158221156 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,2320,2336,3128,3132,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151581708 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,2320,2336,3128,3132,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153336738 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,2320,2336,3132,3136,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154008934 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,2320,2336,3132,3136,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156131138 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,584,592,780,782,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,6597061246995),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146286969 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1168,1176,1564,1568,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149322861 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1168,1176,1564,1568,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,983040),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150315392 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1176,1184,1564,1568,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,254),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146570579 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1176,1184,1564,1568,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148612530 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,584,592,780,782,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149593363 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1168,1184,1564,1566,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151931004 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2336,2352,3132,3136,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153351604 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,2336,2352,3132,3136,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154445092 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,2352,2368,3132,3136,22,23⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150728825 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2352,2368,3132,3136,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154012504 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,144,146,192,194,6,7⟩
noncomputable def hor := Physical.table [(37,12),(0,12),(0,240),(0,8796084502547),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146109159 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,144,146,192,194,7,8⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,240),(0,2199014735891),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,8184),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,4128768),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147172892 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,32,146,148,192,194,6,7⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,240),(0,8796084502547),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,1048448),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32632),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,536838144),(0,8323072),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145194159 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,146,148,192,194,14,15⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,240),(0,8796084502547),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,2097024),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32632),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,536838144),(0,16711680),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148303695 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,146,148,192,194,15,16⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,240),(0,6597061246995),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,1048448),(0,1048512),(0,16777184),(0,65528),(0,131064),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,7992),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,8323072),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152018568 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,576,584,776,778,6,7⟩
noncomputable def hor := Physical.table [(37,8),(0,12),(0,112),(0,8796084502547),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149743881 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,576,584,778,780,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151167125 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,2304,2312,3112,3120,13,14⟩
noncomputable def hor := Physical.table [(37,16),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155076000 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,2312,2336,3112,3120,13,14⟩
noncomputable def hor := Physical.table [(37,8),(0,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153400276 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,576,584,776,778,7,8⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,240),(0,2199014735891),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,4128768),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152996625 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,576,584,778,780,14,15⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,983040),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155020718 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,576,584,778,780,15,16⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32760),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,4128768),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159002995 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,584,592,776,778,6,7⟩
noncomputable def hor := Physical.table [(37,8),(0,12),(0,240),(0,8796084502547),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,5177344),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150393878 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,584,592,778,780,12,13⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,240),(0,8796084502547),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,12517376),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152131483 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1168,1176,1556,1560,13,14⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,12517376),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152116507 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1176,1184,1556,1560,13,14⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,240),(0,2199014735891),(0,31),(0,126),(0,4092),(0,24568),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32568),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152632687 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,584,592,776,778,14,15⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,240),(0,2199014735891),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,2097024),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32536),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,8323072),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152340026 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,584,592,776,778,30,31⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,240),(0,2199014735891),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,2097024),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32568),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,8323072),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155750399 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,584,592,776,778,31,32⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,240),(0,2199014735891),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,2097024),(0,1048512),(0,16777184),(0,65528),(0,131064),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,24344),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,8323072),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156172104 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1168,1184,1556,1558,14,15⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,3145600),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32632),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154601596 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,1168,1184,1558,1560,28,29⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155695084 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1168,1184,1558,1560,29,30⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,8323072),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157450114 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1168,1184,1556,1558,15,16⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32568),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,8323072),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159119729 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1168,1184,1558,1560,30,31⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32632),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,8323072),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160870894 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,1168,1184,1558,1560,31,32⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,196600),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32568),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,8323072),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161838910 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2304,2320,3120,3124,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153615687 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,64,2320,2336,3120,3124,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152389370 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,2304,2320,3124,3128,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154378124 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,2304,2320,3124,3128,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156500328 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,2320,2336,3124,3128,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152822703 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,2320,2336,3124,3128,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154870498 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1152,1160,1560,1564,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160483170 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1160,1168,1560,1564,26,27⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157220266 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1160,1168,1560,1564,27,28⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159089906 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,2304,2320,3128,3132,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061584564243)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159592367 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,64,2320,2336,3128,3132,12,13⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157830428 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,2304,2320,3132,3136,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,960),(0,4194176),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,254),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,134184960),(0,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161033152 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,2304,2320,3132,3136,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,12280),(0,65528),(0,4094),(0,248),(0,28),(0,2078898651155)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162246322 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,128,2320,2336,3132,3136,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159571552 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,2320,2336,3132,3136,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,1048512),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,983040),(0,786432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160863009 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1152,1168,1564,1566,26,27⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2147483910163)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161380949 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1152,1168,1564,1566,27,28⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,549747294227),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,8184),(0,65528),(0,4094),(0,248),(0,28),(0,2078765482003)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2032),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163683505 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1152,1168,1566,1568,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4277793980435)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163849011 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1168,1176,1560,1564,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151359006 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1168,1176,1560,1564,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153406801 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2336,2352,3128,3132,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155566338 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,2336,2352,3128,3132,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157688542 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,2336,2352,3132,3136,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158257364 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,2336,2352,3132,3136,25,26⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159248820 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1176,1184,1560,1564,24,25⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,35046933397523)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154581604 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1176,1184,1560,1564,25,26⟩
noncomputable def hor := Physical.table [(38,8),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32656),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155333099 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,1176,1184,1564,1568,48,49⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,16376),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,3221192704),(0,16711680),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153601642 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,1176,1184,1564,1568,49,50⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,17454747353107)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155280366 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,4704,4736,6256,6268,25,26⟩
noncomputable def hor := Physical.table [(38,8),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32656),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158700768 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,4704,4736,6268,6272,25,26⟩
noncomputable def hor := Physical.table [(38,8),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32656),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,33488896),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160027868 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,2336,2344,3120,3128,13,14⟩
noncomputable def hor := Physical.table [(37,16),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157925951 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,2344,2352,3120,3128,13,14⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157798247 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,2352,2368,3120,3124,13,14⟩
noncomputable def hor := Physical.table [(37,8),(0,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156516277 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,2352,2368,3124,3128,26,27⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158985749 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,2352,2368,3124,3128,27,28⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161107953 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,2336,2352,3128,3132,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161747791 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,64,2336,2352,3132,3136,13,14⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165232099 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,256,2352,2368,3128,3132,52,53⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161092042 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,256,2352,2368,3128,3132,53,54⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161539564 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,256,2352,2368,3128,3132,54,55⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163071660 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,2352,2368,3128,3132,55,56⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164063116 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,2352,2368,3132,3136,52,53⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163403845 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,2352,2368,3132,3136,53,54⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164071067 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,2352,2368,3132,3136,27,28⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166888153 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,256,576,584,780,782,56,57⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2061585088531)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161238730 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,256,576,584,780,782,57,58⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,508),(0,8184),(0,4032),(0,4194176),(0,1048512),(0,536869896),(0,1048448),(0,8388544),(0,1048512),(0,524160),(0,1048512),(0,16777184),(0,4088),(0,65528),(0,4094),(0,248),(0,28),(0,2100239269907)]
noncomputable def ver := Physical.table [(26,8),(0,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,1047552),(0,134184960),(0,983040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162530187 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,576,584,780,782,29,32⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,16777184),(0,65528),(0,65528),(0,4094),(0,248),(0,28),(0,2130310332435)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,536838144),(0,4128768),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163950225 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,576,584,782,784,14,15⟩
noncomputable def hor := Physical.table [(37,16),(0,12),(0,112),(0,549747294227),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4329331490835)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166035977 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,576,584,782,784,15,16⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4363695030291)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165019271 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,2336,2352,3120,3124,14,15⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32560),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,12517376),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160628699 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,64,2336,2352,3124,3128,14,15⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32656),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162911612 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,64,2352,2368,3120,3124,14,15⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,112),(0,2199014735891),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32528),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159401287 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,2352,2368,3124,3128,14,15⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162182958 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,256,1168,1184,1560,1562,60,61⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,8323072),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161214726 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,256,1168,1184,1560,1562,61,64⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,16128),(0,32632),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164699034 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,1168,1184,1562,1564,15,16⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4286377754643)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32568),(0,8388480),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167374182 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,2336,2352,3128,3132,14,15⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,536869888),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4312147427347)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169094284 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,2352,2368,3128,3132,28,29⟩
noncomputable def hor := Physical.table [(37,24),(0,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165714081 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,2352,2368,3128,3132,29,30⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166722630 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,128,2336,2352,3132,3136,28,29⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169060100 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,2352,2368,3132,3136,28,29⟩
noncomputable def hor := Physical.table [(38,12),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4260607819795)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32632),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169060100 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1168,1184,1566,1568,29,30⟩
noncomputable def hor := Physical.table [(37,8),(0,8),(0,112),(0,549747294227),(0,31),(0,126),(0,4092),(0,8184),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4282216874003)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32536),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194224),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,4128768),(0,8126464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173070493 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1168,1176,1564,1568,15,16⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,4032),(0,8388480),(0,4194240),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4337924046867)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,1073709056),(0,16711680),(0,33292288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169865103 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1176,1184,1564,1568,15,16⟩
noncomputable def hor := Physical.table [(37,24),(0,8),(0,112),(0,1099503108115),(0,31),(0,126),(0,4092),(0,32760),(0,8128),(0,8388480),(0,4194048),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,524280),(0,4094),(0,248),(0,28),(0,4329332670483)]
noncomputable def ver := Physical.table [(27,224),(0,65280),(0,32528),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048512),(0,144115153992810515),(0,50),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,16711680),(0,33292288),(0,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170556007 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L139
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,36,37,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 119352016 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,36,37,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 119352016 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,36,37,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 119352016 129671533 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,74,96,97,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 129671533 140283359 = true) ∧ (PieceCheck.feeOK ⟨40,32,72,74,96,97,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 140283359 144957831 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,74,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 129671533 133742959 = true) ∧ (PieceCheck.feeOK ⟨40,32,72,74,97,98,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 133742959 136718734 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,36,37,48,49,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 119352016 129671533 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,96,97,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 129671533 140283359 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,72,74,96,97,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p003 State.av002 140283359 144957831 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av001 129671533 133742959 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,72,74,97,98,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 133742959 136718734 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,144,148,194,195,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 136718734 141456873 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,195,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 136718734 138126676 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,390,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 138126676 142348650 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,780,782,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 142348650 144936644 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,780,782,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 144936644 145586553 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,782,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 142348650 143778828 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,782,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 143778828 145358431 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,1564,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 145358431 146812895 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,782,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av011 143778828 144493547 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1564,1566,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 144493547 145948011 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1564,1566,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p016 State.av015 145948011 147989962 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1566,1568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av014 144493547 147603673 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1566,1568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av017 147603673 149659501 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,194,195,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 136718734 141456873 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,195,196,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 136718734 138126676 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,390,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 138126676 142348650 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,780,782,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 142348650 144936644 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,780,782,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 144936644 145586553 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,782,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av008 142348650 143778828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,782,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 143778828 145358431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,1564,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 145358431 146812895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,782,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av011 143778828 144493547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1564,1566,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 144493547 145948011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1564,1566,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p016 State.av015 145948011 147989962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1566,1568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av014 144493547 147603673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1566,1568,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p018 State.av017 147603673 149659501 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,292,296,390,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av007 138126676 140784446 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,780,782,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 140784446 143523915 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,782,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av019 140784446 143895324 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,782,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 143895324 145566665 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,1564,1568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 145566665 146841278 = true) ∧ (PieceCheck.feeOK ⟨40,32,72,74,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av004 133742959 136495371 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,194,195,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 136495371 143511164 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,388,390,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 143511164 146822826 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,388,390,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av026 146822826 147836875 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,390,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av007 138126676 140784446 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,780,782,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 140784446 143523915 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,782,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av019 140784446 143895324 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,782,784,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 143895324 145566665 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1564,1568,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av022 145566665 146841278 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,32,72,74,97,98,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av004 133742959 136495371 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,194,195,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av024 136495371 143511164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,388,390,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 143511164 146822826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,388,390,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p027 State.av026 146822826 147836875 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,292,296,388,390,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av025 143511164 146299850 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,195,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av024 136495371 139245192 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 139245192 141991833 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,390,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 141991833 142766632 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,780,782,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 142766632 147596874 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,780,782,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p033 State.av032 147596874 148302412 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,782,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av031 142766632 146329355 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,1564,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 146329355 147767192 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,3128,3132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 147767192 150964891 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,3132,3136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av035 147767192 148639996 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3132,3136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 148639996 150469371 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2304,2320,3132,3136,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 150469371 150660239 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,388,390,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av025 143511164 146299850 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,195,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av024 136495371 139245192 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 139245192 141991833 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,390,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av030 141991833 142766632 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,780,782,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 142766632 147596874 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,780,782,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p033 State.av032 147596874 148302412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,782,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av031 142766632 146329355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,1564,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 146329355 147767192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,3128,3132,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 147767192 150964891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,3132,3136,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av035 147767192 148639996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3132,3136,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 148639996 150469371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,256,2304,2320,3132,3136,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 150469371 150660239 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2304,2320,3132,3136,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p040 State.av038 150469371 152224401 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3132,3136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av037 148639996 150949678 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4608,4624,6264,6272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 150949678 153467316 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4624,4640,6264,6272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p043 State.av041 150949678 152424600 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,1564,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av034 146329355 148286889 = true) ∧ (PieceCheck.feeOK ⟨640,128,1160,1168,1564,1568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 148286889 149991785 = true) ∧ (PieceCheck.feeOK ⟨640,128,1160,1168,1564,1568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av044 148286889 149234280 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6256,6268,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p047 State.av046 149234280 151279109 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4640,4672,6268,6272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p048 State.av046 149234280 151879894 = true) ∧ (PieceCheck.feeOK ⟨160,64,288,292,390,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av030 141991833 148238484 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,780,782,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 148238484 149124195 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,1560,1564,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av050 149124195 150955242 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1160,1560,1564,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av051 150955242 152013370 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,1560,1564,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av050 149124195 150843225 = true) := by decide +kernel
end G005
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,2304,2320,3132,3136,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p040 State.av038 150469371 152224401 = true := And.left (G005.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3132,3136,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av037 148639996 150949678 = true := And.left (And.right (G005.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2560,128,4608,4624,6264,6272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p042 State.av041 150949678 153467316 = true := And.left (And.right (And.right (G005.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,4624,4640,6264,6272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p043 State.av041 150949678 152424600 = true := And.left (And.right (And.right (And.right (G005.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,1564,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av034 146329355 148286889 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,1160,1168,1564,1568,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p045 State.av044 148286889 149991785 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1160,1168,1564,1568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av044 148286889 149234280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6256,6268,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p047 State.av046 149234280 151279109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,4640,4672,6268,6272,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p048 State.av046 149234280 151879894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,288,292,390,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av030 141991833 148238484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,780,782,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p050 State.av049 148238484 149124195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,1560,1564,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p051 State.av050 149124195 150955242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1160,1560,1564,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p052 State.av051 150955242 152013370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,1560,1564,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p053 State.av050 149124195 150843225 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F053
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,576,584,782,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av049 148238484 150088141 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 150088141 153228651 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,3128,3132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av055 153228651 153311104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3128,3132,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av056 153311104 154837862 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av055 153228651 156098952 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p059 State.av058 156098952 158221156 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av054 150088141 151581708 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3128,3132,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 151581708 153336738 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2320,2336,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av060 151581708 154008934 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p063 State.av062 154008934 156131138 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av029 139245192 142248221 = true) ∧ (PieceCheck.feeOK ⟨160,64,292,296,390,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 142248221 145294438 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,780,782,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 145294438 146286969 = true) := by decide +kernel
end G006
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,782,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av049 148238484 150088141 = true := And.left (G006.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 150088141 153228651 = true := And.left (And.right (G006.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,3128,3132,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av055 153228651 153311104 = true := And.left (And.right (And.right (G006.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3128,3132,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av056 153311104 154837862 = true := And.left (And.right (And.right (And.right (G006.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p058 State.av055 153228651 156098952 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p059 State.av058 156098952 158221156 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p060 State.av054 150088141 151581708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3128,3132,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p061 State.av060 151581708 153336738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,64,2320,2336,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av060 151581708 154008934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p063 State.av062 154008934 156131138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av029 139245192 142248221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,64,292,296,390,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 142248221 145294438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,780,782,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 145294438 146286969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F066
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,584,592,782,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av065 145294438 146124852 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,1564,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 146124852 149322861 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1176,1564,1568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av068 149322861 150315392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1564,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av067 146124852 146570579 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,1564,1568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 146570579 148612530 = true) ∧ (PieceCheck.feeOK ⟨160,64,292,296,390,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av064 142248221 144091200 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,780,782,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 144091200 149593363 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,782,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av072 144091200 147796000 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1564,1566,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 147796000 151931004 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1566,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av074 147796000 148559214 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av076 148559214 153351604 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av077 153351604 154445092 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av076 148559214 150212645 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3132,3136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 150212645 150728825 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p081 State.av079 150212645 154012504 = true) := by decide +kernel
end G007
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,782,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av065 145294438 146124852 = true := And.left (G007.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1564,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 146124852 149322861 = true := And.left (And.right (G007.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1176,1564,1568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p069 State.av068 149322861 150315392 = true := And.left (And.right (And.right (G007.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1564,1568,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av067 146124852 146570579 = true := And.left (And.right (And.right (And.right (G007.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,1564,1568,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p071 State.av070 146570579 148612530 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,64,292,296,390,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av064 142248221 144091200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,780,782,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 144091200 149593363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,782,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av072 144091200 147796000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1564,1566,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 147796000 151931004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1566,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p076 State.av074 147796000 148559214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av076 148559214 153351604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p078 State.av077 153351604 154445092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3132,3136,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av076 148559214 150212645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3132,3136,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 150212645 150728825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3132,3136,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p081 State.av079 150212645 154012504 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F081
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,36,37,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av000 119352016 128789089 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,74,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 128789089 139557254 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,146,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 139557254 146109159 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,146,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 146109159 147172892 = true) ∧ (PieceCheck.feeOK ⟨80,16,146,148,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av083 139557254 142175035 = true) ∧ (PieceCheck.feeOK ⟨80,32,146,148,192,194,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 142175035 145194159 = true) := by decide +kernel
end G008
namespace F082
theorem valid : PieceCheck.feeOK ⟨20,16,36,37,48,49,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p082 State.av000 119352016 128789089 = true := And.left (G008.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 128789089 139557254 = true := And.left (And.right (G008.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨80,16,144,146,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 139557254 146109159 = true := And.left (And.right (And.right (G008.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,144,146,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 146109159 147172892 = true := And.left (And.right (And.right (And.right (G008.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,16,146,148,192,194,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p086 State.av083 139557254 142175035 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,146,148,192,194,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p087 State.av086 142175035 145194159 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F087
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,146,148,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av086 142175035 148303695 = true) ∧ (PieceCheck.feeOK ⟨80,64,146,148,192,194,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 148303695 152018568 = true) ∧ (PieceCheck.feeOK ⟨40,16,72,74,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av082 128789089 135904750 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,148,194,195,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 135904750 144599705 = true) ∧ (PieceCheck.feeOK ⟨160,16,288,292,388,390,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 144599705 145896482 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 145896482 148056640 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,776,778,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 148056640 149743881 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,778,780,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av093 148056640 148671113 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,778,780,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 148671113 151167125 = true) := by decide +kernel
end G009
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,146,148,192,194,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p088 State.av086 142175035 148303695 = true := And.left (G009.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨80,64,146,148,192,194,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p089 State.av088 148303695 152018568 = true := And.left (And.right (G009.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨40,16,72,74,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av082 128789089 135904750 = true := And.left (And.right (And.right (G009.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,194,195,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 135904750 144599705 = true := And.left (And.right (And.right (And.right (G009.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,16,288,292,388,390,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av091 144599705 145896482 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 145896482 148056640 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,776,778,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 148056640 149743881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,778,780,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av093 148056640 148671113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,778,780,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p096 State.av095 148671113 151167125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F096
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,576,584,778,780,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av095 148671113 152673987 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2312,3112,3120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av097 152673987 155076000 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2312,2336,3112,3120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av097 152673987 153400276 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av092 145896482 150594612 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,776,778,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 150594612 152996625 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,778,780,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av100 150594612 155020718 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,778,780,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 155020718 159002995 = true) ∧ (PieceCheck.feeOK ⟨160,16,292,296,388,390,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av091 144599705 147293916 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 147293916 149467752 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,776,778,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 149467752 150393878 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,778,780,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av105 149467752 150713685 = true) := by decide +kernel
end G010
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,778,780,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p097 State.av095 148671113 152673987 = true := And.left (G010.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2312,3112,3120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p098 State.av097 152673987 155076000 = true := And.left (And.right (G010.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,2312,2336,3112,3120,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p099 State.av097 152673987 153400276 = true := And.left (And.right (And.right (G010.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p100 State.av092 145896482 150594612 = true := And.left (And.right (And.right (And.right (G010.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,776,778,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 150594612 152996625 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,778,780,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p102 State.av100 150594612 155020718 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,778,780,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 155020718 159002995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,292,296,388,390,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p104 State.av091 144599705 147293916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,388,390,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p105 State.av104 147293916 149467752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,776,778,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p106 State.av105 149467752 150393878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,778,780,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p107 State.av105 149467752 150713685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F107
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,584,592,778,780,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 150713685 152131483 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,778,780,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av107 150713685 152116507 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1556,1560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 152116507 152632687 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p111 State.av104 147293916 150414822 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,776,778,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 150414822 152340026 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,776,778,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 152340026 155750399 = true) ∧ (PieceCheck.feeOK ⟨320,128,584,592,776,778,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av113 155750399 156172104 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,778,780,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av111 150414822 153794711 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,778,780,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 153794711 154601596 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1558,1560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 154601596 155695084 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,1558,1560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av117 155695084 157450114 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,778,780,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av115 153794711 157962001 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1556,1558,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 157962001 159119729 = true) := by decide +kernel
end G011
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,778,780,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p108 State.av107 150713685 152131483 = true := And.left (G011.all)
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,778,780,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p109 State.av107 150713685 152116507 = true := And.left (And.right (G011.all))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1556,1560,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p110 State.av109 152116507 152632687 = true := And.left (And.right (And.right (G011.all)))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,388,390,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p111 State.av104 147293916 150414822 = true := And.left (And.right (And.right (And.right (G011.all))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,776,778,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p112 State.av111 150414822 152340026 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,776,778,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p113 State.av112 152340026 155750399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,584,592,776,778,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av113 155750399 156172104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,778,780,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av111 150414822 153794711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,778,780,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p116 State.av115 153794711 154601596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1558,1560,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p117 State.av116 154601596 155695084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,1558,1560,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p118 State.av117 155695084 157450114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,778,780,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p119 State.av115 153794711 157962001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1556,1558,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p120 State.av119 157962001 159119729 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F120
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1168,1184,1558,1560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av119 157962001 160870894 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,1558,1560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av121 160870894 161838910 = true) ∧ (PieceCheck.feeOK ⟨80,16,144,148,195,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p123 State.av090 135904750 139380213 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,195,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 139380213 144069164 = true) ∧ (PieceCheck.feeOK ⟨160,32,288,292,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 144069164 145726464 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,780,782,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 145726464 148435398 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,780,782,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 148435398 150057514 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1560,1562,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 150057514 150341575 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,3120,3124,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 150341575 153615687 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2320,2336,3120,3124,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av128 150341575 152389370 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1562,1564,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av127 150057514 152822703 = true) := by decide +kernel
end G012
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1558,1560,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p121 State.av119 157962001 160870894 = true := And.left (G012.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,1558,1560,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p122 State.av121 160870894 161838910 = true := And.left (And.right (G012.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,144,148,195,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p123 State.av090 135904750 139380213 = true := And.left (And.right (And.right (G012.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,195,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 139380213 144069164 = true := And.left (And.right (And.right (And.right (G012.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 144069164 145726464 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,780,782,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p126 State.av125 145726464 148435398 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,780,782,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p127 State.av126 148435398 150057514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1560,1562,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p128 State.av127 150057514 150341575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,3120,3124,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p129 State.av128 150341575 153615687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,2320,2336,3120,3124,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p130 State.av128 150341575 152389370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1562,1564,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p131 State.av127 150057514 152822703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F131
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2304,2320,3124,3128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 152822703 154378124 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3124,3128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p133 State.av132 154378124 156500328 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3124,3128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p134 State.av131 152822703 154870498 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,780,782,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av126 148435398 155853136 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1160,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 155853136 160483170 = true) ∧ (PieceCheck.feeOK ⟨640,64,1160,1168,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av135 155853136 156520180 = true) ∧ (PieceCheck.feeOK ⟨640,128,1160,1168,1560,1564,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av137 156520180 157220266 = true) ∧ (PieceCheck.feeOK ⟨640,128,1160,1168,1560,1564,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av137 156520180 159089906 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,782,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av125 145726464 153000907 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,782,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 153000907 156286494 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1564,1566,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 156286494 156878979 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,3128,3132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 156878979 159592367 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2320,2336,3128,3132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av142 156878979 157830428 = true) := by decide +kernel
end G013
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,3124,3128,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p132 State.av131 152822703 154378124 = true := And.left (G013.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3124,3128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p133 State.av132 154378124 156500328 = true := And.left (And.right (G013.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3124,3128,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p134 State.av131 152822703 154870498 = true := And.left (And.right (And.right (G013.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,780,782,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p135 State.av126 148435398 155853136 = true := And.left (And.right (And.right (And.right (G013.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1160,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p136 State.av135 155853136 160483170 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1160,1168,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p137 State.av135 155853136 156520180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1160,1168,1560,1564,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p138 State.av137 156520180 157220266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1160,1168,1560,1564,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p139 State.av137 156520180 159089906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,782,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p140 State.av125 145726464 153000907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,782,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p141 State.av140 153000907 156286494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1564,1566,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p142 State.av141 156286494 156878979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,3128,3132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p143 State.av142 156878979 159592367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,2320,2336,3128,3132,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p144 State.av142 156878979 157830428 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F144
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1152,1168,1566,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av141 156286494 158951789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2304,2320,3132,3136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 158951789 161033152 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2304,2320,3132,3136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p147 State.av146 161033152 162246322 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2320,2336,3132,3136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av145 158951789 159571552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2320,2336,3132,3136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p149 State.av148 159571552 160863009 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,782,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av140 153000907 159218827 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1564,1566,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 159218827 160422540 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1564,1566,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 160422540 161380949 = true) ∧ (PieceCheck.feeOK ⟨640,128,1152,1168,1564,1566,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p153 State.av151 160422540 163683505 = true) ∧ (PieceCheck.feeOK ⟨640,64,1152,1168,1566,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av150 159218827 163849011 = true) ∧ (PieceCheck.feeOK ⟨160,32,292,296,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av124 144069164 149421688 = true) := by decide +kernel
end G014
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1566,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p145 State.av141 156286494 158951789 = true := And.left (G014.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,64,2304,2320,3132,3136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 158951789 161033152 = true := And.left (And.right (G014.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,2304,2320,3132,3136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p147 State.av146 161033152 162246322 = true := And.left (And.right (And.right (G014.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,2320,2336,3132,3136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av145 158951789 159571552 = true := And.left (And.right (And.right (And.right (G014.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,2320,2336,3132,3136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p149 State.av148 159571552 160863009 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,782,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p150 State.av140 153000907 159218827 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1564,1566,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p151 State.av150 159218827 160422540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1564,1566,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p152 State.av151 160422540 161380949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,1152,1168,1564,1566,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p153 State.av151 160422540 163683505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1152,1168,1566,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p154 State.av150 159218827 163849011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av124 144069164 149421688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F155
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,292,296,390,392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 149421688 150181748 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,588,780,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 150181748 151156392 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,1560,1564,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 151156392 151359006 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1176,1560,1564,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p159 State.av158 151359006 153406801 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,1564,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av157 151156392 155566338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,3128,3132,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p161 State.av160 155566338 157688542 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,3132,3136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av160 155566338 158257364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2336,2352,3132,3136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p163 State.av162 158257364 159248820 = true) ∧ (PieceCheck.feeOK ⟨320,64,588,592,780,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av156 150181748 151346615 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1560,1564,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 151346615 154581604 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,1560,1564,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p166 State.av165 154581604 155333099 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1564,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av164 151346615 152547928 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,1564,1568,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 152547928 153222596 = true) ∧ (PieceCheck.feeOK ⟨640,256,1176,1184,1564,1568,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 153222596 153601642 = true) ∧ (PieceCheck.feeOK ⟨640,256,1176,1184,1564,1568,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p170 State.av168 153222596 155280366 = true) ∧ (PieceCheck.feeOK ⟨640,128,1176,1184,1564,1568,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p171 State.av167 152547928 156247745 = true) := by decide +kernel
end G015
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,64,292,296,390,392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 149421688 150181748 = true := And.left (G015.all)
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,584,588,780,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 150181748 151156392 = true := And.left (And.right (G015.all))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1560,1564,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 151156392 151359006 = true := And.left (And.right (And.right (G015.all)))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1176,1560,1564,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p159 State.av158 151359006 153406801 = true := And.left (And.right (And.right (And.right (G015.all))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1564,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av157 151156392 155566338 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3128,3132,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p161 State.av160 155566338 157688542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,3132,3136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p162 State.av160 155566338 158257364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,2336,2352,3132,3136,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p163 State.av162 158257364 159248820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,588,592,780,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av156 150181748 151346615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1560,1564,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 151346615 154581604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,1560,1564,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p166 State.av165 154581604 155333099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1564,1568,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av164 151346615 152547928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,1564,1568,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 152547928 153222596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,256,1176,1184,1564,1568,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 153222596 153601642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,256,1176,1184,1564,1568,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p170 State.av168 153222596 155280366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,1176,1184,1564,1568,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p171 State.av167 152547928 156247745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F171
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4704,4736,6256,6268,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p172 State.av171 156247745 158700768 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4704,4736,6268,6272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p173 State.av171 156247745 160027868 = true) ∧ (PieceCheck.feeOK ⟨160,64,292,296,390,392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av155 149421688 152939048 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,780,782,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av174 152939048 154216432 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av175 154216432 156549587 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2344,3120,3128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p177 State.av176 156549587 157925951 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2344,2352,3120,3128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av176 156549587 157798247 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p179 State.av175 154216432 156137231 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3120,3124,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p180 State.av179 156137231 156516277 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3124,3128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av179 156137231 158985749 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3124,3128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p182 State.av181 158985749 161107953 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,782,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av174 152939048 158929243 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,1564,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p184 State.av183 158929243 161747791 = true) := by decide +kernel
end G016
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4736,6256,6268,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p172 State.av171 156247745 158700768 = true := And.left (G016.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,4704,4736,6268,6272,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p173 State.av171 156247745 160027868 = true := And.left (And.right (G016.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,64,292,296,390,392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av155 149421688 152939048 = true := And.left (And.right (And.right (G016.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,780,782,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av174 152939048 154216432 = true := And.left (And.right (And.right (And.right (G016.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av175 154216432 156549587 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2344,3120,3128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p177 State.av176 156549587 157925951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,64,2344,2352,3120,3128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av176 156549587 157798247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1560,1564,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p179 State.av175 154216432 156137231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3120,3124,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p180 State.av179 156137231 156516277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3124,3128,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av179 156137231 158985749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3124,3128,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p182 State.av181 158985749 161107953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,782,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av174 152939048 158929243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1564,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p184 State.av183 158929243 161747791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F184
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2336,2352,3132,3136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av184 161747791 165232099 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1564,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av183 158929243 160189360 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3128,3132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av186 160189360 160519784 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3128,3132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p188 State.av187 160519784 161092042 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2352,2368,3128,3132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p189 State.av188 161092042 161539564 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3128,3132,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p190 State.av187 160519784 163071660 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2352,2368,3128,3132,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p191 State.av190 163071660 164063116 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3132,3136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av186 160189360 163403845 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2352,2368,3132,3136,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p193 State.av192 163403845 164071067 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3132,3136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p194 State.av192 163403845 166888153 = true) ∧ (PieceCheck.feeOK ⟨80,32,144,148,195,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av123 139380213 147439302 = true) := by decide +kernel
end G017
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,3132,3136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av184 161747791 165232099 = true := And.left (G017.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1564,1568,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av183 158929243 160189360 = true := And.left (And.right (G017.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3128,3132,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p187 State.av186 160189360 160519784 = true := And.left (And.right (And.right (G017.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3128,3132,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p188 State.av187 160519784 161092042 = true := And.left (And.right (And.right (And.right (G017.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,256,2352,2368,3128,3132,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p189 State.av188 161092042 161539564 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3128,3132,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p190 State.av187 160519784 163071660 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,2352,2368,3128,3132,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p191 State.av190 163071660 164063116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3132,3136,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p192 State.av186 160189360 163403845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,256,2352,2368,3132,3136,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p193 State.av192 163403845 164071067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3132,3136,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p194 State.av192 163403845 166888153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,32,144,148,195,196,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p195 State.av123 139380213 147439302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F195
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,288,292,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 147439302 154632886 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,780,782,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 154632886 158788738 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,780,782,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 158788738 161238730 = true) ∧ (PieceCheck.feeOK ⟨320,256,576,584,780,782,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p199 State.av198 161238730 162530187 = true) ∧ (PieceCheck.feeOK ⟨320,128,576,584,780,782,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p200 State.av197 158788738 163950225 = true) ∧ (PieceCheck.feeOK ⟨320,32,576,584,782,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av196 154632886 165019271 = true) ∧ (PieceCheck.feeOK ⟨320,64,576,584,782,784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 165019271 166035977 = true) := by decide +kernel
end G018
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,288,292,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 147439302 154632886 = true := And.left (G018.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,780,782,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 154632886 158788738 = true := And.left (And.right (G018.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,780,782,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 158788738 161238730 = true := And.left (And.right (And.right (G018.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,256,576,584,780,782,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p199 State.av198 161238730 162530187 = true := And.left (And.right (And.right (And.right (G018.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,576,584,780,782,29,32⟩ (388057/400000) (975282327/1000000000) (487641163/500000000) State.p200 State.av197 158788738 163950225 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,576,584,782,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p201 State.av196 154632886 165019271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,576,584,782,784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 165019271 166035977 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F202
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,292,296,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av195 147439302 153121770 = true) ∧ (PieceCheck.feeOK ⟨320,32,584,592,780,782,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 153121770 157011006 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,780,782,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 157011006 157847028 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1176,1560,1564,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 157847028 160628699 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,3124,3128,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 160628699 162911612 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1560,1564,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av205 157847028 159401287 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3124,3128,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 159401287 162182958 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,780,782,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av204 157011006 161214726 = true) ∧ (PieceCheck.feeOK ⟨640,256,1168,1184,1560,1562,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p211 State.av210 161214726 164699034 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1562,1564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av210 161214726 167374182 = true) := by decide +kernel
end G019
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,292,296,390,392,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p203 State.av195 147439302 153121770 = true := And.left (G019.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,780,782,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 153121770 157011006 = true := And.left (And.right (G019.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,780,782,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p205 State.av204 157011006 157847028 = true := And.left (And.right (And.right (G019.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1176,1560,1564,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av205 157847028 160628699 = true := And.left (And.right (And.right (And.right (G019.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,3124,3128,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 160628699 162911612 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1560,1564,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av205 157847028 159401287 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3124,3128,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 159401287 162182958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,780,782,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p210 State.av204 157011006 161214726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,256,1168,1184,1560,1562,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p211 State.av210 161214726 164699034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1562,1564,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p212 State.av210 161214726 167374182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F212
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,584,592,782,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av203 153121770 160275795 = true) ∧ (PieceCheck.feeOK ⟨320,64,584,592,782,784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 160275795 162550250 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1564,1566,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 162550250 164488220 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2336,2352,3128,3132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 164488220 169094284 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2352,2368,3128,3132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av215 164488220 165509460 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3128,3132,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 165509460 165714081 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2352,2368,3128,3132,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av217 165509460 166722630 = true) ∧ (PieceCheck.feeOK ⟨640,64,1168,1184,1566,1568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av214 162550250 168070829 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,1566,1568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 168070829 169060100 = true) ∧ (PieceCheck.feeOK ⟨640,128,1168,1184,1566,1568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p222 State.av220 168070829 173070493 = true) := by decide +kernel
end G020
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,584,592,782,784,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p213 State.av203 153121770 160275795 = true := And.left (G020.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,782,784,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 160275795 162550250 = true := And.left (And.right (G020.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1564,1566,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 162550250 164488220 = true := And.left (And.right (And.right (G020.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,64,2336,2352,3128,3132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p216 State.av215 164488220 169094284 = true := And.left (And.right (And.right (And.right (G020.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,64,2352,2368,3128,3132,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av215 164488220 165509460 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3128,3132,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 165509460 165714081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,2352,2368,3128,3132,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av217 165509460 166722630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1168,1184,1566,1568,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p220 State.av214 162550250 168070829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,1566,1568,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p221 State.av220 168070829 169060100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,128,1168,1184,1566,1568,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p222 State.av220 168070829 173070493 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F222
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,584,592,782,784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av213 160275795 169865103 = true) ∧ (PieceCheck.feeOK ⟨640,64,1176,1184,1564,1568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 169865103 170556007 = true) := by decide +kernel
end G021
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,584,592,782,784,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av213 160275795 169865103 = true := And.left (G021.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1176,1184,1564,1568,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 169865103 170556007 = true := And.right (G021.all)
end F224
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,96,97,4,5⟩ State.av002 140283359 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,96,97,5,6⟩ State.av003 144957831 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,96,97,5,6⟩ State.av002 140283359 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,96,97,2,3⟩ State.av002 140283359 := PieceCheck.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,96,97,2,3⟩ State.av001 129671533 := PieceCheck.fee F002.valid n0005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,194,195,8,9⟩ State.av006 141456873 := L002.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,144,148,194,195,9,10⟩ State.av006 141456873 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,194,195,4,5⟩ State.av006 141456873 := PieceCheck.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,194,195,4,5⟩ State.av005 136718734 := PieceCheck.fee F006.valid n0014
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,8,9⟩ State.av009 144936644 := L004.paid State.av009
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,9,10⟩ State.av010 145586553 := L005.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,9,10⟩ State.av009 144936644 := PieceCheck.fee F010.valid n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,780,782,4,5⟩ State.av009 144936644 := PieceCheck.cutT 2 (by decide) 9 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,780,782,4,5⟩ State.av008 142348650 := PieceCheck.fee F009.valid n0022
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,1564,1568,8,9⟩ State.av013 146812895 := L006.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,1564,1568,8,9⟩ State.av012 145358431 := PieceCheck.fee F013.valid n0031
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,1564,1568,8,9⟩ State.av012 145358431 := L007.paid State.av012
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,8,9⟩ State.av012 145358431 := PieceCheck.cutX 2 (by decide) 1160 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,8,9⟩ State.av011 143778828 := PieceCheck.fee F012.valid n0029
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1564,1566,18,19⟩ State.av015 145948011 := L008.paid State.av015
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1564,1566,19,20⟩ State.av016 147989962 := L009.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1564,1566,19,20⟩ State.av015 145948011 := PieceCheck.fee F016.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1564,1566,9,10⟩ State.av015 145948011 := PieceCheck.cutT 2 (by decide) 19 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1564,1566,9,10⟩ State.av014 144493547 := PieceCheck.fee F015.valid n0036
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1566,1568,18,19⟩ State.av017 147603673 := L010.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1566,1568,19,20⟩ State.av018 149659501 := L011.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1566,1568,19,20⟩ State.av017 147603673 := PieceCheck.fee F018.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1566,1568,9,10⟩ State.av017 147603673 := PieceCheck.cutT 2 (by decide) 19 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1566,1568,9,10⟩ State.av014 144493547 := PieceCheck.fee F017.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,9,10⟩ State.av014 144493547 := PieceCheck.cutY 2 (by decide) 1566 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,9,10⟩ State.av011 143778828 := PieceCheck.fee F014.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,782,784,4,5⟩ State.av011 143778828 := PieceCheck.cutT 2 (by decide) 9 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,782,784,4,5⟩ State.av008 142348650 := PieceCheck.fee F011.valid n0027
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,390,392,4,5⟩ State.av008 142348650 := PieceCheck.cutY 2 (by decide) 782 n0021 n0026
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,390,392,4,5⟩ State.av007 138126676 := PieceCheck.fee F008.valid n0020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,780,782,4,5⟩ State.av020 143523915 := L012.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,780,782,4,5⟩ State.av019 140784446 := PieceCheck.fee F020.valid n0048
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,8,9⟩ State.av021 143895324 := L013.paid State.av021
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1564,1568,9,10⟩ State.av023 146841278 := L014.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1564,1568,9,10⟩ State.av022 145566665 := PieceCheck.fee F023.valid n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1564,1568,9,10⟩ State.av022 145566665 := L015.paid State.av022
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,9,10⟩ State.av022 145566665 := PieceCheck.cutX 2 (by decide) 1176 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,9,10⟩ State.av021 143895324 := PieceCheck.fee F022.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,782,784,4,5⟩ State.av021 143895324 := PieceCheck.cutT 2 (by decide) 9 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,782,784,4,5⟩ State.av019 140784446 := PieceCheck.fee F021.valid n0050
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,390,392,4,5⟩ State.av019 140784446 := PieceCheck.cutY 2 (by decide) 782 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,390,392,4,5⟩ State.av007 138126676 := PieceCheck.fee F019.valid n0046
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,195,196,4,5⟩ State.av007 138126676 := PieceCheck.cutX 2 (by decide) 292 n0019 n0045
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,195,196,4,5⟩ State.av005 136718734 := PieceCheck.fee F007.valid n0018
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,97,98,4,5⟩ State.av005 136718734 := PieceCheck.cutY 2 (by decide) 195 n0013 n0017
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,97,98,4,5⟩ State.av004 133742959 := PieceCheck.fee F005.valid n0012
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,388,390,10,11⟩ State.av026 146822826 := L016.paid State.av026
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,388,390,11,12⟩ State.av027 147836875 := L017.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,388,390,11,12⟩ State.av026 146822826 := PieceCheck.fee F027.valid n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,388,390,5,6⟩ State.av026 146822826 := PieceCheck.cutT 2 (by decide) 11 n0063 n0064
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,388,390,5,6⟩ State.av025 143511164 := PieceCheck.fee F026.valid n0062
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,388,390,5,6⟩ State.av028 146299850 := L018.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,388,390,5,6⟩ State.av025 143511164 := PieceCheck.fee F028.valid n0067
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,194,195,5,6⟩ State.av025 143511164 := PieceCheck.cutX 2 (by decide) 292 n0061 n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,194,195,5,6⟩ State.av024 136495371 := PieceCheck.fee F025.valid n0060
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,780,782,20,21⟩ State.av032 147596874 := L019.paid State.av032
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,780,782,21,22⟩ State.av033 148302412 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,780,782,21,22⟩ State.av032 147596874 := PieceCheck.fee F033.valid n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,10,11⟩ State.av032 147596874 := PieceCheck.cutT 2 (by decide) 21 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,10,11⟩ State.av031 142766632 := PieceCheck.fee F032.valid n0075
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3128,3132,10,11⟩ State.av036 150964891 := L021.paid State.av036
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3128,3132,10,11⟩ State.av035 147767192 := PieceCheck.fee F036.valid n0084
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3132,3136,40,41⟩ State.av039 150660239 := L022.paid State.av039
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3132,3136,40,41⟩ State.av038 150469371 := PieceCheck.fee F039.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3132,3136,41,42⟩ State.av040 152224401 := L023.paid State.av040
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,2304,2320,3132,3136,41,42⟩ State.av038 150469371 := PieceCheck.fee F040.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3132,3136,20,21⟩ State.av038 150469371 := PieceCheck.cutT 2 (by decide) 41 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3132,3136,20,21⟩ State.av037 148639996 := PieceCheck.fee F038.valid n0088
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,6264,6272,21,22⟩ State.av042 153467316 := L024.paid State.av042
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,128,4608,4624,6264,6272,21,22⟩ State.av041 150949678 := PieceCheck.fee F042.valid n0096
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,6264,6272,21,22⟩ State.av043 152424600 := L025.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨2560,128,4624,4640,6264,6272,21,22⟩ State.av041 150949678 := PieceCheck.fee F043.valid n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3132,3136,21,22⟩ State.av041 150949678 := PieceCheck.cutX 2 (by decide) 4624 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3132,3136,21,22⟩ State.av037 148639996 := PieceCheck.fee F041.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3132,3136,10,11⟩ State.av037 148639996 := PieceCheck.cutT 2 (by decide) 21 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3132,3136,10,11⟩ State.av035 147767192 := PieceCheck.fee F037.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,1564,1568,10,11⟩ State.av035 147767192 := PieceCheck.cutY 2 (by decide) 3132 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,1564,1568,10,11⟩ State.av034 146329355 := PieceCheck.fee F035.valid n0082
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,1564,1568,20,21⟩ State.av045 149991785 := L026.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,1564,1568,20,21⟩ State.av044 148286889 := PieceCheck.fee F045.valid n0102
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6256,6268,21,22⟩ State.av047 151279109 := L027.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6256,6268,21,22⟩ State.av046 149234280 := PieceCheck.fee F047.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6268,6272,21,22⟩ State.av048 151879894 := L028.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,4640,4672,6268,6272,21,22⟩ State.av046 149234280 := PieceCheck.fee F048.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,1564,1568,21,22⟩ State.av046 149234280 := PieceCheck.cutY 4 (by decide) 6268 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,1564,1568,21,22⟩ State.av044 148286889 := PieceCheck.fee F046.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,1564,1568,10,11⟩ State.av044 148286889 := PieceCheck.cutT 2 (by decide) 21 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,1564,1568,10,11⟩ State.av034 146329355 := PieceCheck.fee F044.valid n0100
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,10,11⟩ State.av034 146329355 := PieceCheck.cutX 2 (by decide) 1160 n0081 n0099
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,10,11⟩ State.av031 142766632 := PieceCheck.fee F034.valid n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,390,392,10,11⟩ State.av031 142766632 := PieceCheck.cutY 2 (by decide) 782 n0074 n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,390,392,10,11⟩ State.av030 141991833 := PieceCheck.fee F031.valid n0073
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1160,1560,1564,22,23⟩ State.av051 150955242 := L029.paid State.av051
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1160,1560,1564,23,24⟩ State.av052 152013370 := L030.paid State.av052
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1160,1560,1564,23,24⟩ State.av051 150955242 := PieceCheck.fee F052.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,1560,1564,11,12⟩ State.av051 150955242 := PieceCheck.cutT 2 (by decide) 23 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,1560,1564,11,12⟩ State.av050 149124195 := PieceCheck.fee F051.valid n0114
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,1560,1564,11,12⟩ State.av053 150843225 := L031.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,1560,1564,11,12⟩ State.av050 149124195 := PieceCheck.fee F053.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,11,12⟩ State.av050 149124195 := PieceCheck.cutX 2 (by decide) 1160 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,11,12⟩ State.av049 148238484 := PieceCheck.fee F050.valid n0112
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3128,3132,22,23⟩ State.av056 153311104 := L032.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3128,3132,23,24⟩ State.av057 154837862 := L033.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3128,3132,23,24⟩ State.av056 153311104 := PieceCheck.fee F057.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3128,3132,11,12⟩ State.av056 153311104 := PieceCheck.cutT 2 (by decide) 23 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3128,3132,11,12⟩ State.av055 153228651 := PieceCheck.fee F056.valid n0125
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3132,3136,22,23⟩ State.av058 156098952 := L034.paid State.av058
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3132,3136,23,24⟩ State.av059 158221156 := L035.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3132,3136,23,24⟩ State.av058 156098952 := PieceCheck.fee F059.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3132,3136,11,12⟩ State.av058 156098952 := PieceCheck.cutT 2 (by decide) 23 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3132,3136,11,12⟩ State.av055 153228651 := PieceCheck.fee F058.valid n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,1564,1568,11,12⟩ State.av055 153228651 := PieceCheck.cutY 2 (by decide) 3132 n0124 n0129
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,1564,1568,11,12⟩ State.av054 150088141 := PieceCheck.fee F055.valid n0123
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3128,3132,22,23⟩ State.av060 151581708 := L036.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3128,3132,23,24⟩ State.av061 153336738 := L037.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3128,3132,23,24⟩ State.av060 151581708 := PieceCheck.fee F061.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,3128,3132,11,12⟩ State.av060 151581708 := PieceCheck.cutT 2 (by decide) 23 n0137 n0138
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3132,3136,22,23⟩ State.av062 154008934 := L038.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3132,3136,23,24⟩ State.av063 156131138 := L039.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3132,3136,23,24⟩ State.av062 154008934 := PieceCheck.fee F063.valid n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,3132,3136,11,12⟩ State.av062 154008934 := PieceCheck.cutT 2 (by decide) 23 n0142 n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,3132,3136,11,12⟩ State.av060 151581708 := PieceCheck.fee F062.valid n0141
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,1564,1568,11,12⟩ State.av060 151581708 := PieceCheck.cutY 2 (by decide) 3132 n0136 n0140
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,1564,1568,11,12⟩ State.av054 150088141 := PieceCheck.fee F060.valid n0135
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,11,12⟩ State.av054 150088141 := PieceCheck.cutX 2 (by decide) 1160 n0122 n0134
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,11,12⟩ State.av049 148238484 := PieceCheck.fee F054.valid n0121
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,390,392,11,12⟩ State.av049 148238484 := PieceCheck.cutY 2 (by decide) 782 n0111 n0120
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,64,288,292,390,392,11,12⟩ State.av030 141991833 := PieceCheck.fee F049.valid n0110
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,390,392,5,6⟩ State.av030 141991833 := PieceCheck.cutT 2 (by decide) 11 n0072 n0109
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,390,392,5,6⟩ State.av029 139245192 := PieceCheck.fee F030.valid n0071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,780,782,10,11⟩ State.av066 146286969 := L040.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,780,782,10,11⟩ State.av065 145294438 := PieceCheck.fee F066.valid n0150
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1564,1568,20,21⟩ State.av068 149322861 := L041.paid State.av068
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1564,1568,21,22⟩ State.av069 150315392 := L042.paid State.av069
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1564,1568,21,22⟩ State.av068 149322861 := PieceCheck.fee F069.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1564,1568,10,11⟩ State.av068 149322861 := PieceCheck.cutT 2 (by decide) 21 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1564,1568,10,11⟩ State.av067 146124852 := PieceCheck.fee F068.valid n0154
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,1564,1568,20,21⟩ State.av070 146570579 := L043.paid State.av070
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,1564,1568,21,22⟩ State.av071 148612530 := L044.paid State.av071
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,1564,1568,21,22⟩ State.av070 146570579 := PieceCheck.fee F071.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1564,1568,10,11⟩ State.av070 146570579 := PieceCheck.cutT 2 (by decide) 21 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1564,1568,10,11⟩ State.av067 146124852 := PieceCheck.fee F070.valid n0159
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,10,11⟩ State.av067 146124852 := PieceCheck.cutX 2 (by decide) 1176 n0153 n0158
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,10,11⟩ State.av065 145294438 := PieceCheck.fee F067.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,390,392,10,11⟩ State.av065 145294438 := PieceCheck.cutY 2 (by decide) 782 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,390,392,10,11⟩ State.av064 142248221 := PieceCheck.fee F065.valid n0148
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,780,782,11,12⟩ State.av073 149593363 := L045.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,780,782,11,12⟩ State.av072 144091200 := PieceCheck.fee F073.valid n0166
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1564,1566,11,12⟩ State.av075 151931004 := L046.paid State.av075
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1564,1566,11,12⟩ State.av074 147796000 := PieceCheck.fee F075.valid n0170
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3132,3136,22,23⟩ State.av077 153351604 := L047.paid State.av077
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3132,3136,23,24⟩ State.av078 154445092 := L048.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3132,3136,23,24⟩ State.av077 153351604 := PieceCheck.fee F078.valid n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3132,3136,11,12⟩ State.av077 153351604 := PieceCheck.cutT 2 (by decide) 23 n0175 n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3132,3136,11,12⟩ State.av076 148559214 := PieceCheck.fee F077.valid n0174
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3132,3136,22,23⟩ State.av080 150728825 := L049.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3132,3136,22,23⟩ State.av079 150212645 := PieceCheck.fee F080.valid n0181
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3132,3136,23,24⟩ State.av081 154012504 := L050.paid State.av081
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3132,3136,23,24⟩ State.av079 150212645 := PieceCheck.fee F081.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3132,3136,11,12⟩ State.av079 150212645 := PieceCheck.cutT 2 (by decide) 23 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3132,3136,11,12⟩ State.av076 148559214 := PieceCheck.fee F079.valid n0179
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1566,1568,11,12⟩ State.av076 148559214 := PieceCheck.cutX 2 (by decide) 2352 n0173 n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1566,1568,11,12⟩ State.av074 147796000 := PieceCheck.fee F076.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,11,12⟩ State.av074 147796000 := PieceCheck.cutY 2 (by decide) 1566 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,11,12⟩ State.av072 144091200 := PieceCheck.fee F074.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,390,392,11,12⟩ State.av072 144091200 := PieceCheck.cutY 2 (by decide) 782 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,390,392,11,12⟩ State.av064 142248221 := PieceCheck.fee F072.valid n0164
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,390,392,5,6⟩ State.av064 142248221 := PieceCheck.cutT 2 (by decide) 11 n0147 n0163
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,390,392,5,6⟩ State.av029 139245192 := PieceCheck.fee F064.valid n0146
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,195,196,5,6⟩ State.av029 139245192 := PieceCheck.cutX 2 (by decide) 292 n0070 n0145
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,195,196,5,6⟩ State.av024 136495371 := PieceCheck.fee F029.valid n0069
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,97,98,5,6⟩ State.av024 136495371 := PieceCheck.cutY 2 (by decide) 195 n0059 n0068
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,32,72,74,97,98,5,6⟩ State.av004 133742959 := PieceCheck.fee F024.valid n0058
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,97,98,2,3⟩ State.av004 133742959 := PieceCheck.cutT 2 (by decide) 5 n0011 n0057
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,97,98,2,3⟩ State.av001 129671533 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,36,37,48,49,2,3⟩ State.av001 129671533 := PieceCheck.cutY 2 (by decide) 97 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,36,37,48,49,2,3⟩ State.av000 119352016 := PieceCheck.fee F001.valid n0003
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨80,32,144,146,192,194,6,7⟩ State.av084 146109159 := L051.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨80,32,144,146,192,194,7,8⟩ State.av085 147172892 := L052.paid State.av085
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨80,32,144,146,192,194,7,8⟩ State.av084 146109159 := PieceCheck.fee F085.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,16,144,146,192,194,3,4⟩ State.av084 146109159 := PieceCheck.cutT 2 (by decide) 7 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,16,144,146,192,194,3,4⟩ State.av083 139557254 := PieceCheck.fee F084.valid n0189
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,192,194,6,7⟩ State.av087 145194159 := L053.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,192,194,6,7⟩ State.av086 142175035 := PieceCheck.fee F087.valid n0196
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,64,146,148,192,194,14,15⟩ State.av088 148303695 := L054.paid State.av088
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,64,146,148,192,194,15,16⟩ State.av089 152018568 := L055.paid State.av089
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,64,146,148,192,194,15,16⟩ State.av088 148303695 := PieceCheck.fee F089.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,192,194,7,8⟩ State.av088 148303695 := PieceCheck.cutT 2 (by decide) 15 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨80,32,146,148,192,194,7,8⟩ State.av086 142175035 := PieceCheck.fee F088.valid n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨80,16,146,148,192,194,3,4⟩ State.av086 142175035 := PieceCheck.cutT 2 (by decide) 7 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨80,16,146,148,192,194,3,4⟩ State.av083 139557254 := PieceCheck.fee F086.valid n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,96,97,3,4⟩ State.av083 139557254 := PieceCheck.cutX 2 (by decide) 146 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,96,97,3,4⟩ State.av082 128789089 := PieceCheck.fee F083.valid n0187
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,776,778,6,7⟩ State.av094 149743881 := L056.paid State.av094
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,776,778,6,7⟩ State.av093 148056640 := PieceCheck.fee F094.valid n0211
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,778,780,12,13⟩ State.av096 151167125 := L057.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,778,780,12,13⟩ State.av095 148671113 := PieceCheck.fee F096.valid n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2312,3112,3120,13,14⟩ State.av098 155076000 := L058.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2312,3112,3120,13,14⟩ State.av097 152673987 := PieceCheck.fee F098.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,2312,2336,3112,3120,13,14⟩ State.av099 153400276 := L059.paid State.av099
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,2312,2336,3112,3120,13,14⟩ State.av097 152673987 := PieceCheck.fee F099.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,778,780,13,14⟩ State.av097 152673987 := PieceCheck.cutX 4 (by decide) 2312 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,778,780,13,14⟩ State.av095 148671113 := PieceCheck.fee F097.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,778,780,6,7⟩ State.av095 148671113 := PieceCheck.cutT 2 (by decide) 13 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,778,780,6,7⟩ State.av093 148056640 := PieceCheck.fee F095.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,388,390,6,7⟩ State.av093 148056640 := PieceCheck.cutY 2 (by decide) 778 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,388,390,6,7⟩ State.av092 145896482 := PieceCheck.fee F093.valid n0209
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,776,778,7,8⟩ State.av101 152996625 := L060.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,776,778,7,8⟩ State.av100 150594612 := PieceCheck.fee F101.valid n0225
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,778,780,14,15⟩ State.av102 155020718 := L061.paid State.av102
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,778,780,15,16⟩ State.av103 159002995 := L062.paid State.av103
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,778,780,15,16⟩ State.av102 155020718 := PieceCheck.fee F103.valid n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,778,780,7,8⟩ State.av102 155020718 := PieceCheck.cutT 2 (by decide) 15 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,778,780,7,8⟩ State.av100 150594612 := PieceCheck.fee F102.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,388,390,7,8⟩ State.av100 150594612 := PieceCheck.cutY 2 (by decide) 778 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,388,390,7,8⟩ State.av092 145896482 := PieceCheck.fee F100.valid n0223
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,388,390,3,4⟩ State.av092 145896482 := PieceCheck.cutT 2 (by decide) 7 n0208 n0222
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,16,288,292,388,390,3,4⟩ State.av091 144599705 := PieceCheck.fee F092.valid n0207
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,776,778,6,7⟩ State.av106 150393878 := L063.paid State.av106
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,776,778,6,7⟩ State.av105 149467752 := PieceCheck.fee F106.valid n0236
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,778,780,12,13⟩ State.av108 152131483 := L064.paid State.av108
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,778,780,12,13⟩ State.av107 150713685 := PieceCheck.fee F108.valid n0240
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1556,1560,13,14⟩ State.av109 152116507 := L065.paid State.av109
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1556,1560,13,14⟩ State.av110 152632687 := L066.paid State.av110
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1556,1560,13,14⟩ State.av109 152116507 := PieceCheck.fee F110.valid n0245
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,778,780,13,14⟩ State.av109 152116507 := PieceCheck.cutX 2 (by decide) 1176 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,778,780,13,14⟩ State.av107 150713685 := PieceCheck.fee F109.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,778,780,6,7⟩ State.av107 150713685 := PieceCheck.cutT 2 (by decide) 13 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,778,780,6,7⟩ State.av105 149467752 := PieceCheck.fee F107.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,388,390,6,7⟩ State.av105 149467752 := PieceCheck.cutY 2 (by decide) 778 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,388,390,6,7⟩ State.av104 147293916 := PieceCheck.fee F105.valid n0234
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,776,778,14,15⟩ State.av112 152340026 := L067.paid State.av112
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,776,778,30,31⟩ State.av113 155750399 := L068.paid State.av113
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,776,778,31,32⟩ State.av114 156172104 := L069.paid State.av114
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,584,592,776,778,31,32⟩ State.av113 155750399 := PieceCheck.fee F114.valid n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,776,778,15,16⟩ State.av113 155750399 := PieceCheck.cutT 2 (by decide) 31 n0253 n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,776,778,15,16⟩ State.av112 152340026 := PieceCheck.fee F113.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,776,778,7,8⟩ State.av112 152340026 := PieceCheck.cutT 2 (by decide) 15 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,776,778,7,8⟩ State.av111 150414822 := PieceCheck.fee F112.valid n0249
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1556,1558,14,15⟩ State.av116 154601596 := L070.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1558,1560,28,29⟩ State.av117 155695084 := L071.paid State.av117
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1558,1560,29,30⟩ State.av118 157450114 := L072.paid State.av118
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1558,1560,29,30⟩ State.av117 155695084 := PieceCheck.fee F118.valid n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1558,1560,14,15⟩ State.av117 155695084 := PieceCheck.cutT 2 (by decide) 29 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1558,1560,14,15⟩ State.av116 154601596 := PieceCheck.fee F117.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,778,780,14,15⟩ State.av116 154601596 := PieceCheck.cutY 2 (by decide) 1558 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,778,780,14,15⟩ State.av115 153794711 := PieceCheck.fee F116.valid n0259
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1556,1558,15,16⟩ State.av120 159119729 := L073.paid State.av120
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1556,1558,15,16⟩ State.av119 157962001 := PieceCheck.fee F120.valid n0269
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1558,1560,30,31⟩ State.av121 160870894 := L074.paid State.av121
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1558,1560,31,32⟩ State.av122 161838910 := L075.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1558,1560,31,32⟩ State.av121 160870894 := PieceCheck.fee F122.valid n0274
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1558,1560,15,16⟩ State.av121 160870894 := PieceCheck.cutT 2 (by decide) 31 n0272 n0273
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1558,1560,15,16⟩ State.av119 157962001 := PieceCheck.fee F121.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,778,780,15,16⟩ State.av119 157962001 := PieceCheck.cutY 2 (by decide) 1558 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,778,780,15,16⟩ State.av115 153794711 := PieceCheck.fee F119.valid n0267
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,778,780,7,8⟩ State.av115 153794711 := PieceCheck.cutT 2 (by decide) 15 n0258 n0266
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,778,780,7,8⟩ State.av111 150414822 := PieceCheck.fee F115.valid n0257
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,388,390,7,8⟩ State.av111 150414822 := PieceCheck.cutY 2 (by decide) 778 n0248 n0256
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,388,390,7,8⟩ State.av104 147293916 := PieceCheck.fee F111.valid n0247
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,16,292,296,388,390,3,4⟩ State.av104 147293916 := PieceCheck.cutT 2 (by decide) 7 n0233 n0246
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,16,292,296,388,390,3,4⟩ State.av091 144599705 := PieceCheck.fee F104.valid n0232
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,194,195,3,4⟩ State.av091 144599705 := PieceCheck.cutX 2 (by decide) 292 n0206 n0231
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,194,195,3,4⟩ State.av090 135904750 := PieceCheck.fee F091.valid n0205
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3120,3124,12,13⟩ State.av129 153615687 := L076.paid State.av129
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3120,3124,12,13⟩ State.av128 150341575 := PieceCheck.fee F129.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,3120,3124,12,13⟩ State.av130 152389370 := L077.paid State.av130
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,3120,3124,12,13⟩ State.av128 150341575 := PieceCheck.fee F130.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1560,1562,12,13⟩ State.av128 150341575 := PieceCheck.cutX 2 (by decide) 2320 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1560,1562,12,13⟩ State.av127 150057514 := PieceCheck.fee F128.valid n0286
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3124,3128,24,25⟩ State.av132 154378124 := L078.paid State.av132
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3124,3128,25,26⟩ State.av133 156500328 := L079.paid State.av133
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3124,3128,25,26⟩ State.av132 154378124 := PieceCheck.fee F133.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3124,3128,12,13⟩ State.av132 154378124 := PieceCheck.cutT 2 (by decide) 25 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3124,3128,12,13⟩ State.av131 152822703 := PieceCheck.fee F132.valid n0294
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3124,3128,24,25⟩ State.av131 152822703 := L080.paid State.av131
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3124,3128,25,26⟩ State.av134 154870498 := L081.paid State.av134
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3124,3128,25,26⟩ State.av131 152822703 := PieceCheck.fee F134.valid n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,3124,3128,12,13⟩ State.av131 152822703 := PieceCheck.cutT 2 (by decide) 25 n0299 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1562,1564,12,13⟩ State.av131 152822703 := PieceCheck.cutX 2 (by decide) 2320 n0293 n0298
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1562,1564,12,13⟩ State.av127 150057514 := PieceCheck.fee F131.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,12,13⟩ State.av127 150057514 := PieceCheck.cutY 2 (by decide) 1562 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,12,13⟩ State.av126 148435398 := PieceCheck.fee F127.valid n0284
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,1560,1564,13,14⟩ State.av136 160483170 := L082.paid State.av136
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1160,1560,1564,13,14⟩ State.av135 155853136 := PieceCheck.fee F136.valid n0305
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,1560,1564,26,27⟩ State.av138 157220266 := L083.paid State.av138
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,1560,1564,26,27⟩ State.av137 156520180 := PieceCheck.fee F138.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,1560,1564,27,28⟩ State.av139 159089906 := L084.paid State.av139
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,128,1160,1168,1560,1564,27,28⟩ State.av137 156520180 := PieceCheck.fee F139.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,1560,1564,13,14⟩ State.av137 156520180 := PieceCheck.cutT 2 (by decide) 27 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1160,1168,1560,1564,13,14⟩ State.av135 155853136 := PieceCheck.fee F137.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,13,14⟩ State.av135 155853136 := PieceCheck.cutX 2 (by decide) 1160 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,780,782,13,14⟩ State.av126 148435398 := PieceCheck.fee F135.valid n0303
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,780,782,6,7⟩ State.av126 148435398 := PieceCheck.cutT 2 (by decide) 13 n0283 n0302
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,780,782,6,7⟩ State.av125 145726464 := PieceCheck.fee F126.valid n0282
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3128,3132,12,13⟩ State.av143 159592367 := L085.paid State.av143
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3128,3132,12,13⟩ State.av142 156878979 := PieceCheck.fee F143.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,3128,3132,12,13⟩ State.av144 157830428 := L086.paid State.av144
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,3128,3132,12,13⟩ State.av142 156878979 := PieceCheck.fee F144.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1564,1566,12,13⟩ State.av142 156878979 := PieceCheck.cutX 2 (by decide) 2320 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1564,1566,12,13⟩ State.av141 156286494 := PieceCheck.fee F142.valid n0317
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3132,3136,24,25⟩ State.av146 161033152 := L087.paid State.av146
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3132,3136,25,26⟩ State.av147 162246322 := L088.paid State.av147
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,2304,2320,3132,3136,25,26⟩ State.av146 161033152 := PieceCheck.fee F147.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3132,3136,12,13⟩ State.av146 161033152 := PieceCheck.cutT 2 (by decide) 25 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,2304,2320,3132,3136,12,13⟩ State.av145 158951789 := PieceCheck.fee F146.valid n0325
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3132,3136,24,25⟩ State.av148 159571552 := L089.paid State.av148
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3132,3136,25,26⟩ State.av149 160863009 := L090.paid State.av149
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,128,2320,2336,3132,3136,25,26⟩ State.av148 159571552 := PieceCheck.fee F149.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,3132,3136,12,13⟩ State.av148 159571552 := PieceCheck.cutT 2 (by decide) 25 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,2320,2336,3132,3136,12,13⟩ State.av145 158951789 := PieceCheck.fee F148.valid n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1566,1568,12,13⟩ State.av145 158951789 := PieceCheck.cutX 2 (by decide) 2320 n0324 n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1566,1568,12,13⟩ State.av141 156286494 := PieceCheck.fee F145.valid n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,12,13⟩ State.av141 156286494 := PieceCheck.cutY 2 (by decide) 1566 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,12,13⟩ State.av140 153000907 := PieceCheck.fee F141.valid n0315
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1564,1566,26,27⟩ State.av152 161380949 := L091.paid State.av152
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1564,1566,26,27⟩ State.av151 160422540 := PieceCheck.fee F152.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1564,1566,27,28⟩ State.av153 163683505 := L092.paid State.av153
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,1152,1168,1564,1566,27,28⟩ State.av151 160422540 := PieceCheck.fee F153.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1564,1566,13,14⟩ State.av151 160422540 := PieceCheck.cutT 2 (by decide) 27 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1564,1566,13,14⟩ State.av150 159218827 := PieceCheck.fee F151.valid n0337
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1566,1568,13,14⟩ State.av154 163849011 := L093.paid State.av154
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1152,1168,1566,1568,13,14⟩ State.av150 159218827 := PieceCheck.fee F154.valid n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,13,14⟩ State.av150 159218827 := PieceCheck.cutY 2 (by decide) 1566 n0336 n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,13,14⟩ State.av140 153000907 := PieceCheck.fee F150.valid n0335
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,782,784,6,7⟩ State.av140 153000907 := PieceCheck.cutT 2 (by decide) 13 n0314 n0334
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,782,784,6,7⟩ State.av125 145726464 := PieceCheck.fee F140.valid n0313
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,390,392,6,7⟩ State.av125 145726464 := PieceCheck.cutY 2 (by decide) 782 n0281 n0312
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,390,392,6,7⟩ State.av124 144069164 := PieceCheck.fee F125.valid n0280
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1560,1564,24,25⟩ State.av158 151359006 := L094.paid State.av158
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1560,1564,25,26⟩ State.av159 153406801 := L095.paid State.av159
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1176,1560,1564,25,26⟩ State.av158 151359006 := PieceCheck.fee F159.valid n0354
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1560,1564,12,13⟩ State.av158 151359006 := PieceCheck.cutT 2 (by decide) 25 n0352 n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1560,1564,12,13⟩ State.av157 151156392 := PieceCheck.fee F158.valid n0351
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3128,3132,24,25⟩ State.av160 155566338 := L096.paid State.av160
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3128,3132,25,26⟩ State.av161 157688542 := L097.paid State.av161
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3128,3132,25,26⟩ State.av160 155566338 := PieceCheck.fee F161.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3128,3132,12,13⟩ State.av160 155566338 := PieceCheck.cutT 2 (by decide) 25 n0358 n0359
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3132,3136,24,25⟩ State.av162 158257364 := L098.paid State.av162
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3132,3136,25,26⟩ State.av163 159248820 := L099.paid State.av163
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3132,3136,25,26⟩ State.av162 158257364 := PieceCheck.fee F163.valid n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3132,3136,12,13⟩ State.av162 158257364 := PieceCheck.cutT 2 (by decide) 25 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3132,3136,12,13⟩ State.av160 155566338 := PieceCheck.fee F162.valid n0362
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1564,1568,12,13⟩ State.av160 155566338 := PieceCheck.cutY 2 (by decide) 3132 n0357 n0361
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1564,1568,12,13⟩ State.av157 151156392 := PieceCheck.fee F160.valid n0356
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,584,588,780,784,12,13⟩ State.av157 151156392 := PieceCheck.cutY 2 (by decide) 1564 n0350 n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,584,588,780,784,12,13⟩ State.av156 150181748 := PieceCheck.fee F157.valid n0349
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,1560,1564,24,25⟩ State.av165 154581604 := L100.paid State.av165
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,1560,1564,25,26⟩ State.av166 155333099 := L101.paid State.av166
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,1560,1564,25,26⟩ State.av165 154581604 := PieceCheck.fee F166.valid n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1560,1564,12,13⟩ State.av165 154581604 := PieceCheck.cutT 2 (by decide) 25 n0370 n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1560,1564,12,13⟩ State.av164 151346615 := PieceCheck.fee F165.valid n0369
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,256,1176,1184,1564,1568,48,49⟩ State.av169 153601642 := L102.paid State.av169
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,256,1176,1184,1564,1568,48,49⟩ State.av168 153222596 := PieceCheck.fee F169.valid n0378
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,256,1176,1184,1564,1568,49,50⟩ State.av170 155280366 := L103.paid State.av170
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,256,1176,1184,1564,1568,49,50⟩ State.av168 153222596 := PieceCheck.fee F170.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,1564,1568,24,25⟩ State.av168 153222596 := PieceCheck.cutT 2 (by decide) 49 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,1564,1568,24,25⟩ State.av167 152547928 := PieceCheck.fee F168.valid n0376
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6256,6268,25,26⟩ State.av172 158700768 := L104.paid State.av172
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6256,6268,25,26⟩ State.av171 156247745 := PieceCheck.fee F172.valid n0384
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6268,6272,25,26⟩ State.av173 160027868 := L105.paid State.av173
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,4704,4736,6268,6272,25,26⟩ State.av171 156247745 := PieceCheck.fee F173.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,1564,1568,25,26⟩ State.av171 156247745 := PieceCheck.cutY 4 (by decide) 6268 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,1176,1184,1564,1568,25,26⟩ State.av167 152547928 := PieceCheck.fee F171.valid n0382
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1564,1568,12,13⟩ State.av167 152547928 := PieceCheck.cutT 2 (by decide) 25 n0375 n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1564,1568,12,13⟩ State.av164 151346615 := PieceCheck.fee F167.valid n0374
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,780,784,12,13⟩ State.av164 151346615 := PieceCheck.cutY 2 (by decide) 1564 n0368 n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,588,592,780,784,12,13⟩ State.av156 150181748 := PieceCheck.fee F164.valid n0367
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,390,392,12,13⟩ State.av156 150181748 := PieceCheck.cutX 2 (by decide) 588 n0348 n0366
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,390,392,12,13⟩ State.av155 149421688 := PieceCheck.fee F156.valid n0347
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2344,3120,3128,13,14⟩ State.av177 157925951 := L106.paid State.av177
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2344,3120,3128,13,14⟩ State.av176 156549587 := PieceCheck.fee F177.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,2344,2352,3120,3128,13,14⟩ State.av178 157798247 := L107.paid State.av178
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,2344,2352,3120,3128,13,14⟩ State.av176 156549587 := PieceCheck.fee F178.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1560,1564,13,14⟩ State.av176 156549587 := PieceCheck.cutX 2 (by decide) 2344 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1560,1564,13,14⟩ State.av175 154216432 := PieceCheck.fee F176.valid n0392
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3120,3124,13,14⟩ State.av180 156516277 := L108.paid State.av180
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3120,3124,13,14⟩ State.av179 156137231 := PieceCheck.fee F180.valid n0400
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3124,3128,26,27⟩ State.av181 158985749 := L109.paid State.av181
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3124,3128,27,28⟩ State.av182 161107953 := L110.paid State.av182
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3124,3128,27,28⟩ State.av181 158985749 := PieceCheck.fee F182.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3124,3128,13,14⟩ State.av181 158985749 := PieceCheck.cutT 2 (by decide) 27 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3124,3128,13,14⟩ State.av179 156137231 := PieceCheck.fee F181.valid n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1560,1564,13,14⟩ State.av179 156137231 := PieceCheck.cutY 2 (by decide) 3124 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1560,1564,13,14⟩ State.av175 154216432 := PieceCheck.fee F179.valid n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,780,782,13,14⟩ State.av175 154216432 := PieceCheck.cutX 2 (by decide) 1176 n0391 n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,780,782,13,14⟩ State.av174 152939048 := PieceCheck.fee F175.valid n0390
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3128,3132,13,14⟩ State.av184 161747791 := L111.paid State.av184
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3132,3136,13,14⟩ State.av185 165232099 := L112.paid State.av185
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3132,3136,13,14⟩ State.av184 161747791 := PieceCheck.fee F185.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1564,1568,13,14⟩ State.av184 161747791 := PieceCheck.cutY 2 (by decide) 3132 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1564,1568,13,14⟩ State.av183 158929243 := PieceCheck.fee F184.valid n0409
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3128,3132,52,53⟩ State.av188 161092042 := L113.paid State.av188
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3128,3132,53,54⟩ State.av189 161539564 := L114.paid State.av189
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3128,3132,53,54⟩ State.av188 161092042 := PieceCheck.fee F189.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3128,3132,26,27⟩ State.av188 161092042 := PieceCheck.cutT 2 (by decide) 53 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3128,3132,26,27⟩ State.av187 160519784 := PieceCheck.fee F188.valid n0418
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3128,3132,54,55⟩ State.av190 163071660 := L115.paid State.av190
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3128,3132,55,56⟩ State.av191 164063116 := L116.paid State.av191
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3128,3132,55,56⟩ State.av190 163071660 := PieceCheck.fee F191.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3128,3132,27,28⟩ State.av190 163071660 := PieceCheck.cutT 2 (by decide) 55 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3128,3132,27,28⟩ State.av187 160519784 := PieceCheck.fee F190.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3128,3132,13,14⟩ State.av187 160519784 := PieceCheck.cutT 2 (by decide) 27 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3128,3132,13,14⟩ State.av186 160189360 := PieceCheck.fee F187.valid n0416
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3132,3136,52,53⟩ State.av192 163403845 := L117.paid State.av192
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3132,3136,53,54⟩ State.av193 164071067 := L118.paid State.av193
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,2352,2368,3132,3136,53,54⟩ State.av192 163403845 := PieceCheck.fee F193.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3132,3136,26,27⟩ State.av192 163403845 := PieceCheck.cutT 2 (by decide) 53 n0430 n0431
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3132,3136,27,28⟩ State.av194 166888153 := L119.paid State.av194
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3132,3136,27,28⟩ State.av192 163403845 := PieceCheck.fee F194.valid n0434
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3132,3136,13,14⟩ State.av192 163403845 := PieceCheck.cutT 2 (by decide) 27 n0429 n0433
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3132,3136,13,14⟩ State.av186 160189360 := PieceCheck.fee F192.valid n0428
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1564,1568,13,14⟩ State.av186 160189360 := PieceCheck.cutY 2 (by decide) 3132 n0415 n0427
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1564,1568,13,14⟩ State.av183 158929243 := PieceCheck.fee F186.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,13,14⟩ State.av183 158929243 := PieceCheck.cutX 2 (by decide) 1176 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,13,14⟩ State.av174 152939048 := PieceCheck.fee F183.valid n0407
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,390,392,13,14⟩ State.av174 152939048 := PieceCheck.cutY 2 (by decide) 782 n0389 n0406
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,292,296,390,392,13,14⟩ State.av155 149421688 := PieceCheck.fee F174.valid n0388
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,390,392,6,7⟩ State.av155 149421688 := PieceCheck.cutT 2 (by decide) 13 n0346 n0387
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,390,392,6,7⟩ State.av124 144069164 := PieceCheck.fee F155.valid n0345
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,195,196,6,7⟩ State.av124 144069164 := PieceCheck.cutX 2 (by decide) 292 n0279 n0344
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,195,196,6,7⟩ State.av123 139380213 := PieceCheck.fee F124.valid n0278
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,256,576,584,780,782,56,57⟩ State.av198 161238730 := L120.paid State.av198
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,256,576,584,780,782,57,58⟩ State.av199 162530187 := L121.paid State.av199
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,256,576,584,780,782,57,58⟩ State.av198 161238730 := PieceCheck.fee F199.valid n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,780,782,28,29⟩ State.av198 161238730 := PieceCheck.cutT 2 (by decide) 57 n0443 n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,780,782,28,29⟩ State.av197 158788738 := PieceCheck.fee F198.valid n0442
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,780,782,29,32⟩ State.av200 163950225 := L122.paid State.av200
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,576,584,780,782,29,32⟩ State.av197 158788738 := PieceCheck.fee F200.valid n0447
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,780,782,7,8⟩ State.av197 158788738 := PieceCheck.cutT 4 (by decide) 29 n0441 n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,780,782,7,8⟩ State.av196 154632886 := PieceCheck.fee F197.valid n0440
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,14,15⟩ State.av202 166035977 := L123.paid State.av202
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,14,15⟩ State.av201 165019271 := PieceCheck.fee F202.valid n0451
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,576,584,782,784,15,16⟩ State.av201 165019271 := L124.paid State.av201
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,782,784,7,8⟩ State.av201 165019271 := PieceCheck.cutT 2 (by decide) 15 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,576,584,782,784,7,8⟩ State.av196 154632886 := PieceCheck.fee F201.valid n0449
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,390,392,7,8⟩ State.av196 154632886 := PieceCheck.cutY 2 (by decide) 782 n0439 n0448
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,288,292,390,392,7,8⟩ State.av195 147439302 := PieceCheck.fee F196.valid n0438
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3120,3124,14,15⟩ State.av206 160628699 := L125.paid State.av206
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3124,3128,14,15⟩ State.av207 162911612 := L126.paid State.av207
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3124,3128,14,15⟩ State.av206 160628699 := PieceCheck.fee F207.valid n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1560,1564,14,15⟩ State.av206 160628699 := PieceCheck.cutY 2 (by decide) 3124 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1560,1564,14,15⟩ State.av205 157847028 := PieceCheck.fee F206.valid n0460
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3120,3124,14,15⟩ State.av208 159401287 := L127.paid State.av208
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3124,3128,14,15⟩ State.av209 162182958 := L128.paid State.av209
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3124,3128,14,15⟩ State.av208 159401287 := PieceCheck.fee F209.valid n0468
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1560,1564,14,15⟩ State.av208 159401287 := PieceCheck.cutY 2 (by decide) 3124 n0466 n0467
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1560,1564,14,15⟩ State.av205 157847028 := PieceCheck.fee F208.valid n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,780,782,14,15⟩ State.av205 157847028 := PieceCheck.cutX 2 (by decide) 1176 n0459 n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,780,782,14,15⟩ State.av204 157011006 := PieceCheck.fee F205.valid n0458
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,256,1168,1184,1560,1562,60,61⟩ State.av210 161214726 := L129.paid State.av210
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,256,1168,1184,1560,1562,61,64⟩ State.av211 164699034 := L130.paid State.av211
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,256,1168,1184,1560,1562,61,64⟩ State.av210 161214726 := PieceCheck.fee F211.valid n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1560,1562,15,16⟩ State.av210 161214726 := PieceCheck.cutT 4 (by decide) 61 n0472 n0473
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1562,1564,15,16⟩ State.av212 167374182 := L131.paid State.av212
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1562,1564,15,16⟩ State.av210 161214726 := PieceCheck.fee F212.valid n0476
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,780,782,15,16⟩ State.av210 161214726 := PieceCheck.cutY 2 (by decide) 1562 n0471 n0475
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,780,782,15,16⟩ State.av204 157011006 := PieceCheck.fee F210.valid n0470
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,780,782,7,8⟩ State.av204 157011006 := PieceCheck.cutT 2 (by decide) 15 n0457 n0469
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,780,782,7,8⟩ State.av203 153121770 := PieceCheck.fee F204.valid n0456
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3128,3132,14,15⟩ State.av216 169094284 := L132.paid State.av216
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,2336,2352,3128,3132,14,15⟩ State.av215 164488220 := PieceCheck.fee F216.valid n0484
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3128,3132,28,29⟩ State.av218 165714081 := L133.paid State.av218
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3128,3132,28,29⟩ State.av217 165509460 := PieceCheck.fee F218.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3128,3132,29,30⟩ State.av219 166722630 := L134.paid State.av219
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3128,3132,29,30⟩ State.av217 165509460 := PieceCheck.fee F219.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3128,3132,14,15⟩ State.av217 165509460 := PieceCheck.cutT 2 (by decide) 29 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,64,2352,2368,3128,3132,14,15⟩ State.av215 164488220 := PieceCheck.fee F217.valid n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1564,1566,14,15⟩ State.av215 164488220 := PieceCheck.cutX 2 (by decide) 2352 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1564,1566,14,15⟩ State.av214 162550250 := PieceCheck.fee F215.valid n0482
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,2336,2352,3132,3136,28,29⟩ State.av221 169060100 := L135.paid State.av221
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,2352,2368,3132,3136,28,29⟩ State.av221 169060100 := L136.paid State.av221
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1566,1568,28,29⟩ State.av221 169060100 := PieceCheck.cutX 2 (by decide) 2352 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1566,1568,28,29⟩ State.av220 168070829 := PieceCheck.fee F221.valid n0494
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1566,1568,29,30⟩ State.av222 173070493 := L137.paid State.av222
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,1168,1184,1566,1568,29,30⟩ State.av220 168070829 := PieceCheck.fee F222.valid n0498
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1566,1568,14,15⟩ State.av220 168070829 := PieceCheck.cutT 2 (by decide) 29 n0493 n0497
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1184,1566,1568,14,15⟩ State.av214 162550250 := PieceCheck.fee F220.valid n0492
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,14,15⟩ State.av214 162550250 := PieceCheck.cutY 2 (by decide) 1566 n0481 n0491
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,14,15⟩ State.av213 160275795 := PieceCheck.fee F214.valid n0480
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1168,1176,1564,1568,15,16⟩ State.av223 169865103 := L138.paid State.av223
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1564,1568,15,16⟩ State.av224 170556007 := L139.paid State.av224
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1176,1184,1564,1568,15,16⟩ State.av223 169865103 := PieceCheck.fee F224.valid n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,15,16⟩ State.av223 169865103 := PieceCheck.cutX 2 (by decide) 1176 n0501 n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,584,592,782,784,15,16⟩ State.av213 160275795 := PieceCheck.fee F223.valid n0500
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,782,784,7,8⟩ State.av213 160275795 := PieceCheck.cutT 2 (by decide) 15 n0479 n0499
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,32,584,592,782,784,7,8⟩ State.av203 153121770 := PieceCheck.fee F213.valid n0478
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,390,392,7,8⟩ State.av203 153121770 := PieceCheck.cutY 2 (by decide) 782 n0455 n0477
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,292,296,390,392,7,8⟩ State.av195 147439302 := PieceCheck.fee F203.valid n0454
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,195,196,7,8⟩ State.av195 147439302 := PieceCheck.cutX 2 (by decide) 292 n0437 n0453
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,32,144,148,195,196,7,8⟩ State.av123 139380213 := PieceCheck.fee F195.valid n0436
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,195,196,3,4⟩ State.av123 139380213 := PieceCheck.cutT 2 (by decide) 7 n0277 n0435
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,16,144,148,195,196,3,4⟩ State.av090 135904750 := PieceCheck.fee F123.valid n0276
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,97,98,3,4⟩ State.av090 135904750 := PieceCheck.cutY 2 (by decide) 195 n0204 n0275
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨40,16,72,74,97,98,3,4⟩ State.av082 128789089 := PieceCheck.fee F090.valid n0203
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨20,16,36,37,48,49,3,4⟩ State.av082 128789089 := PieceCheck.cutY 2 (by decide) 97 n0186 n0202
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨20,16,36,37,48,49,3,4⟩ State.av000 119352016 := PieceCheck.fee F082.valid n0185
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,36,37,48,49,1,2⟩ State.av000 119352016 := PieceCheck.cutT 2 (by decide) 3 n0002 n0184
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,36,37,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨36,48,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_36_48_3
