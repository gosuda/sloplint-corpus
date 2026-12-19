import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_48_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [416,11,25,0,4,47,31,13,1,17,16,4,1,1,3,1,2,1,0,9,4,4,4,0,0,23,7,1,4,2,9,8,2,2,0,10,25,12,18,0,49,17,8,38,6,2,32,3,5,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,23,4,14,6,0,28,13,6,7,0,1,4,1,42,0,8,17,16,29,1,5,0,12,29,9,3,44,6,24,61,10,367,63,26,32,1,2,17,10,61,0,32,50,11,0,3,13,0,3,41,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,25,1,9,5,4,61,29,1,3,5,3,29,7,3,9,4,1,3,0,6,30,9,0,11,1,11,0,3,0,6,14,0,0,1,0,1,6,1,2,0,6,0,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,3,2,1,2,8,0,0,0,0,2,2,1,12,10,0,7,5,5,0,0,14,1,1,0,1,6,8,7,2,2,10,5,1,7,15,0,6,5,0,0,9,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,4,2,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,12,5,17,17,7,7,5,2,0,11,1,7,2,0,1,0,5,2,2,3,0,3,4,1,4,0,0,1,0,0,6,1,0,7,1,6,5,0,3,2,10,9,1,2,2,2,3,0,1,3,17,3,0,2,2,24,4,0,0,1,0,2,6,0,2,5,6,2,0,1,0,2,6,3,12,1,0,7,4,0,4,2,1,5,10,4,1,15,10,24,7,12,45,5,41,4,9,42,8,37,27,33,3,5,3,0,5,11,2,5,8,11,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,16,2,1,5,1,1,1,1,1,0,1,3,0,1,0,3,0,2,0,2,10,0,1,3,1,1,6,0,1,4,0,2,1,3,6,3,0,1,3,2,3,0,0,0,1,8,0,2,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,4,4,3,1,2,0,1,0,2,0,1,3,7,2,0,0,5,0,0,2,0,5,0,1,3,0,5,3,15,3,1,1,1,0,27,4,12,12,10,17,43,10,24,10,11,87,109,16,4,9,7,2,6,5,15,0,18,2,3,1,0,21,12,3,1,2,4,0,0,9,28,0,8,2,8,6,6,18,0,22,0,2,4,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,3,5,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,2,7,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,1,1,4,0,0,0,0,0,0,17,6,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,1,0,1,3,1,1,1,0,0,1,0,0,4,2,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,2,1,0,1,0,0,0,0,1,0,1,1,1,1,0,0,0,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,2,0,1,0,0,1,0,0,0,1,1,0,1,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,5,0,15,6,0,6,0,0,0,17,1,0,0,0,1,2,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,3,1,1,3,0,0,1,0,2,0,1,1,0,0,2,3,2,0,9,2,1,2,0,0,0,0,1,2,1,0,1,0,2,1,2,0,1,1,0,0,9,11]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,13,4,1,0,0,0,10,0,0,0,0,2,1,1,6,0,1,0,1,0,36,3,7,2,15,5,2,1,4,10,3,20,4,4,16,16,6,2,0,2,1,0,3,5,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,2,0,64,1,4,45,1,0,5,6,0,1,0,0,2,18,10,4,3,0,1,1,1,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,0,0,21,0,16,6,13,1,0,1,0,59,0,3,8,2,0,12,0,3,0,2,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,58,27,2,38,7,4,5,10,0,0,0,2,0,1,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [13,0,0,2,1,0,1,2,3,0,0,12,0,0,0,0,0,0,2,2,1,0,5,53,4,3,1,19]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [108,4,0,2,5,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [15,5,7,4,2,2,74,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,3,23,2,83]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [104]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24,17]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,79,6,16]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [0,1,1,3,0,16,38,14,8,0,1,1,0,0,4,1,0,0,0,2,1,4,3,0,4]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [0,3,5,17,2,34,27,7,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [41]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,35,40]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [15,10,2,4,1,0,3,2,1,3,1,1,6,3,7,10,0,0]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [95,0,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [20,10,2,68]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [25,5,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [31]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [4,3,0,30,12,8,8,0,1,1,0,0,4,1,0,0,4,1,2,8,4]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [12,25,0,0,21,5]
noncomputable def av022 := keep p022 av016
def p023 : List ℕ := [13,5,1,3,0,3,1,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [57,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,4,34,18,1,0,1,1,0,0,6,0,7,0,3,8,2]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [86]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,0,0,1,1,1,0,1,25,29,7,12,7,5,0,4,2,0,0,0,0,1,0,0,1,1,2,0,0,1,1,0,3,1,0,3,2,0,4,0,0,1,1,0]
noncomputable def av028 := keep p028 av004
def p029 : List ℕ := [5,90,2,0,0,0,3,6,1,1,0,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [17,3,13,0,0,0,17,48]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,86,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [39,3,3,3,6,6,18]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [33]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [58,6,30,9]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [4,31,2,6,7,4,0,0,0,0,2,6,4,8,3,0]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [4,12,3,0,12,0,2,6,5,30,1,11]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,2,1,0,19,3,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [80]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [86]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [82,16,0,4]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [97]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,35,7,2,25,1,8,4,20,3,0,1,0,0,0,0,6,2,1,1,0,0,6,0,4,2,8]
noncomputable def av042 := keep p042 av003
def p043 : List ℕ := [15,2,1,0,4,3,0,12,0,0,0,0,2,4,0,6,48,0,1,0,4,3,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [14,2,6,7,4,2,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [29,2,5,4,2,2,10,11,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,4,1,34,2,7,8,1,14,6,0,1,3,3,11,3,0,1,1,1]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [29,8,7,0,1,22]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,1,1,1,0,0,0,0,39,8,3,1,5,8,1,11,1,0,3,2,0,1,1,0,2,2,2,8,4,0,3,0,1,1,0,0,1,0]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [0,0,46,40,2,2,3,8,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [34,18,0,0,7,14,2,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,46,8,31,2,1,1]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [35,53,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [12,0,29,10,9,7,3,3,2,3,10,4,23,0,0,1,1,0,0,3,2,2,0,0,1,0,1,0,5,4,0,4,2,0,1]
noncomputable def av053 := keep p053 av002
def p054 : List ℕ := [13,0,0,21,0,9,4,17,0,6,1,22,6,0,4,3,1,1,4,1,0,7,3,0,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [17,1,0,9,12,0,0,1,8,5,3,40,0,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [14,11,12,2,2,1,51,3,4,4,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [24]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [90,8,3]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [25]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,2,5,39,15,0,24,4,2,1,1,5,1,11,1,2,0,1,0,1]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [65]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [10,0,1,23,0,9,0,8,4,7,0,3,2,1,22,6,3,2,1,2,6,1,0,7,4,2]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [12,4,2,17,3,0,0,1,0,2,9,41,2,9]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [63,62]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [16,23,2,0,1,0,9,7,1,7,3,4,3,2,0,0,1,1,4,1,4,12,0,4,0,0]
noncomputable def av065 := keep p065 av001
def p066 : List ℕ := [11,28,7,0,3,8,6,1,1,1,8,2,1,7,7,55,4,11,0,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,14,0,45,1,0,10,1,4,5,16,54,0,0,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,0,0,2,0,0,0,4,3,0,0,3,4,0,0,0,0,1,0,0,1,0,1,2,1,43,37,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [60,14,1,5,3,4,3,1,1,0,13,0,1,2,5,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13,2,6,0,1,0,3,1,44,0,24]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15,9,1,2,50,5,8,4,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [12,51,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [33,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [12,11,2,2,28,21,2,2]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [12,25,18,1,0,3,0,0,0,0,3,1,10,0,6,0,4,2,6,2,1,1,0]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [2,5,4,52,10,14,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [3,3,45,1,9,1,8,4,2,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [17]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [19,9,10,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [9,2,9,19,13,1,6,3,1,4]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [67]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [40]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [20,1,0,12,1,5,0,0,0,4]
noncomputable def av083 := keep p083 av068
def p084 : List ℕ := [16,0,3,1,0,0,1,0,0,0,1,40,37]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [21,4,47,28,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [75,0,13]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [17]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [12,4,0,28,26,18,10]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [12,24,1,1,5,1,0,0,4,0,0,0,3,2,13,0,6,5,4,2,10,2,0,1]
noncomputable def av089 := keep p089 av083
def p090 : List ℕ := [59,10,2,11,2,2,4,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,24,1,35,22]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [33]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [33,2,5]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [22,0,5,26]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [84]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [32,1,0,5,1,14,2,31,1]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [2,1,1,1,0,1,0,50,5,0,7,0,2,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,4,4,2,1,0,5,0,4,0,4,2,12,0,0,0,0,1,0,1]
noncomputable def av098 := keep p098 av067
def p099 : List ℕ := [1,6,61,6,2,0,7,10,1,1,1,1,1,3,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [71,5,1,4,0,8,8]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [19,3,36,12,20]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,25,4,1,2,32,3,3]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [88]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [4,0,59,3,23]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [9,2,20,1,2,9,20,6,7]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [57,0,30]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [51,7,0,1,2]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [8,2,1,0,4,3,10,0,0,0,2,3,5,28,9]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,2,20,11,22,13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [40,2]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,3,51,1,0,4,2,7,1,3,1,10,0,0,1]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [82]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [25,10,16,5,1,0,0,0,0,1,0]
noncomputable def av113 := keep p113 av098
def p114 : List ℕ := [8,1,2,1,0,4,3,9,0,0,2,1,1,0,4,52]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [8,2,11,4,1,47]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [39,6,2,24,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [55]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [33,1,0,1]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [1,36,2,1,0,1,8,18,11,1]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [7,2,18,48]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,3,47,2,1,0,1,8,4,13,11,0,1]
noncomputable def av121 := keep p121 av113
def p122 : List ℕ := [48,41,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [48,1,1,4,10,4,11]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [13,23,26,1,8,2,1,4,0,4,0,1,0,4,1,0,0,3,0,1,0,14,0,6,5,4,7,1,8]
noncomputable def av124 := keep p124 av066
def p125 : List ℕ := [18,0,2,0,0,0,1,2,1,0,0,0,3,4,0,0,0,0,1,0,0,1,0,4,34,34]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [13,1,0,0,21,19,3,4,4,0,1,1,0,5,2,0,1,6,2,0,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [2,79,5,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [63,8]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [29,5,5,0,1]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [2,42,8,1,6,18,7]
noncomputable def av130 := keep p130 av126
def p131 : List ℕ := [16]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [37,3,0,4,0,1,1,3,0]
noncomputable def av132 := keep p132 av125
def p133 : List ℕ := [15,1,1,1,1,0,1,0,0,0,0,0,2,24,5,26,0,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [21,62]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [2,47,0,1,0,12,2,11,17,1]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [61,7,2,16]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [40,0,0,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [2,2,1,2,0,0,48,3,0,4,0,1,0,0,1,0,2,0,0,0,0,0,1,1,4,3,0,2,6,4,6,0,10,1,2,0,1,0]
noncomputable def av138 := keep p138 av124
def p139 : List ℕ := [6,0,1,0,0,44,11,0,1,2,19,0,4,7,1]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [14,19,14,16,5,1,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [1,57,9,1,4,14,6]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [38,20,0,0,0,0,1]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [13,2,1,0,4,3,0,8,0,0,2,3,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [34]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [1,54,5,9,1,4,21,1]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [91]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [14,25,8,0,11,17,5,0,1,4,5,6,1,0,0,0,1,1,0,0,0,3,0,0,1,4,3,0,2,1,0,5,0,4,0,4,0,2,0,6,11]
noncomputable def av147 := keep p147 av065
def p148 : List ℕ := [11,2,5,2,1,0,9,4,3,1,0,1,2,1,1,5,6,61,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [28,0,7,12,1,8,2,2,1,0,1,4,0,7,2,24,5,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [35,11,29,1,5,1,0,8,0,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [35]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [25,3,6,1,1,5,10,7]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [23,5,49]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [48,1,7,0]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [11,0,28,19,15,1,0,2,2,27,3]
noncomputable def av155 := keep p155 av148
def p156 : List ℕ := [26,10,22,11,7,23,7]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [21]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [15,2,7,0,4,7,5,26,6]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [32]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [5,4,1,0,51,12,7,0,2,0,1,0,0,0,0,2,3,11,6,4,9,0,2]
noncomputable def av160 := keep p160 av147
def p161 : List ℕ := [2,6,0,50,1,1,8,0,0,1,0,1,30,9]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [39,2,15,16,1,2,1,2,3,1,6,0,4,9,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [19,9,32,0,1,1,1]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [37,23,0,37,4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [60,0,16,5,7]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [38]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [5,0,2,0,11,42,9,2,0,1,15,5]
noncomputable def av167 := keep p167 av160
def p168 : List ℕ := [2,65,31,9]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [62,1,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [68]
noncomputable def av170 := keep p170 av167
def p171 : List ℕ := [46,57]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [13,0,0,9,1,34,4,0,7,0,0,7,1,3,3,3,0,2,2,3,3,0,0,19,17,2,3,2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,2,0,3,0,2,1,0,6,0,4,0,4,0,3,1,8,2,0,0]
noncomputable def av172 := keep p172 av000
def p173 : List ℕ := [14,4,13,0,0,0,3,10,0,1,0,1,34,25,36,10,8,1,9]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [20,1,2,1,0,2,3,1,7,0,3,3,1,0,1,2,1,1,0,4,82,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [3,8,0,19,25,13,1,3,9,4,5,30,5,3,6]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [103,5,1,0,7,2,10,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [11,5,2,15,9,3,8,1,7,8,6,3]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [25,6,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [30]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [5,48,41,4,20,0]
noncomputable def av180 := keep p180 av177
def p181 : List ℕ := [31]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [11,0,7,0,1,26,22,5,16,3,18,11,5]
noncomputable def av182 := keep p182 av174
def p183 : List ℕ := [136]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [12,5,9,5,0,0,0,3,6,9,1,7,0,11,4,0]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [3,2,0,0,1,0,81,5,3,5,4,1,3,4,11,1,4,1,16,6,0,0]
noncomputable def av185 := keep p185 av173
def p186 : List ℕ := [8,5,10,3,10,35,1,1,7,15,28,3,2,4,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [6,119,3]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [19,0,14,9,17,9,4,1,0,1,4,2,2,2,2]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [73,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [8,57,21,48,5]
noncomputable def av190 := keep p190 av185
def p191 : List ℕ := [18,2,16,10,5,1,8,9,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [6,0,3,12,2,1,0,2,0,5,10,3,1,10,2,4,1,5,33,11,8,11,1,5,1,17]
noncomputable def av192 := keep p192 av172
def p193 : List ℕ := [20,1,0,20,0,3,0,0,0,0,1,2,0,2,1,1,74,8]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [49]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [6,1,2,56,22,17,4,46]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [17,2,29,5,2,39]
noncomputable def av196 := keep p196 av195
end State
namespace L000
def region : Geom := ⟨640,64,928,932,1536,1544,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8189),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,65456),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166717850 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,932,936,1536,1544,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,17587354206208),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,524208),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168375938 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,464,468,768,772,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8184),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,524208),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165138132 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,928,932,1544,1552,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,65312),(0,3840),(0,17454747353107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165580869 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,932,936,1544,1552,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,32763),(0,65521),(0,262143),(0,16383),(0,32751),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8191),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,65312),(0,3840),(0,52639119441939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167335899 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,464,468,772,776,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32656),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164114985 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,936,940,1536,1544,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,524208),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170326086 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,936,940,1536,1544,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,524208),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168329249 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,936,940,1544,1552,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8189),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169857126 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,32,1880,1888,3072,3080,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8189),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172162954 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,1880,1888,3080,3088,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8189),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173077901 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,32,1880,1888,3088,3096,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8189),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173398765 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,32,1880,1888,3096,3104,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171579201 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,928,932,1552,1560,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163393529 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,928,932,1552,1560,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163393529 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,1864,1872,3104,3112,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166119279 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,1864,1872,3112,3120,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165419193 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,464,468,780,784,8,9⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164269754 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,936,944,1552,1556,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170070479 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,936,944,1552,1556,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169499720 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,936,944,1556,1560,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170500827 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,936,944,1556,1560,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166359299 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,468,472,780,784,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169054621 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,468,472,780,784,17,18⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164913093 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,464,468,768,772,9,10⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1021),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,4093),(0,510),(0,8184),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,65312),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163063239 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,468,472,768,772,9,10⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,203809619968),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168287153 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,464,468,772,776,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8189),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162418505 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,468,472,772,776,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,17587354206208),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167015738 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,64,232,234,388,392,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8191),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,35179540250624),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162375017 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,234,236,388,392,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8189),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,17587354206208),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164925953 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,232,236,388,390,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8189),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,17587354206208),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32632),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162622371 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,232,236,390,392,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,510),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,35179540250624),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158638512 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,232,236,384,386,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,508),(0,8184),(0,510),(0,14),(1,13027377171)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162852410 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,232,236,386,388,20,21⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8184),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,17587354206208),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160450397 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,64,232,234,384,388,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,4095),(0,508),(0,8184),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388096),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156601039 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,64,234,236,384,388,21,22⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,508),(0,8184),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,524064),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159003052 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,232,234,388,392,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8189),(0,510),(0,14),(1,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157638147 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,234,236,388,392,10,11⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8189),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,17587354206208),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158883492 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,116,118,192,194,11,12⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,504),(0,8184),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155594778 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,116,118,194,196,11,12⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,510),(0,8184),(0,510),(0,14),(1,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,17587354206208),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151511853 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,944,948,1536,1544,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8189),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173654443 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,948,952,1536,1544,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174880480 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,472,476,768,772,17,18⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172593100 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,1888,1896,3088,3096,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8189),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174257063 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,1888,1896,3096,3104,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171855050 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,948,952,1544,1552,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1946157056),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,140600049664019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174045661 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,944,948,1544,1552,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8189),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171261041 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,948,952,1544,1552,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65522),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170252461 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,952,956,1536,1544,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173447239 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,956,960,1536,1544,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,7936),(0,1970187398283283)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173464374 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,476,480,768,772,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,68719345683),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,13051868741632),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173276418 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,1904,1912,3088,3096,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173854540 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,1904,1912,3096,3104,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16381),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172726532 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,952,956,1544,1552,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,562812514730003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172314984 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,64,1912,1920,3088,3096,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8187),(0,8191),(0,2035),(0,16381),(0,1022),(0,16381),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174017845 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,1912,1920,3088,3096,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173027848 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,32,1912,1920,3096,3104,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1022),(0,16381),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173431106 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,944,948,1552,1560,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170764690 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,944,948,1560,1568,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65515),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,510),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21985400717312),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167810018 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,944,948,1552,1560,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8191),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168333202 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,944,948,1560,1568,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,30781493739520),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165336004 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,948,952,1552,1560,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65521),(0,65521),(0,262143),(0,16325),(0,65515),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,36037459968),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171382627 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,948,952,1552,1560,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32656),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,1407237444861971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169450884 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,948,952,1560,1568,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,510),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170899460 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,948,952,1560,1568,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,510),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,1125762468151315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166757932 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,1904,1912,3104,3112,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171807176 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,1904,1912,3104,3112,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,562812514730003)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170717963 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,32,1912,1920,3104,3112,8,9⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8175),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172313129 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,1904,1912,3112,3120,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170474802 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,1912,1920,3112,3120,16,17⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1020),(0,16383),(0,1022),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170474802 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,952,960,1556,1560,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21573083856896),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168656099 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,476,480,780,784,16,17⟩
noncomputable def hor := Physical.table [(39,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65505),(0,262143),(0,16325),(0,65483),(0,8171),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,510),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21573083856896),(0,1152602646238986251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169345977 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,476,480,780,784,17,18⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8139),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166911681 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,64,472,474,768,776,18,19⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,17587354206208),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169303987 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,474,476,768,776,18,19⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169804471 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,472,476,768,772,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167062452 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,472,476,772,776,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165017623 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,476,480,768,772,18,19⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,7936),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171783987 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,476,480,768,772,19,20⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16376),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048496),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168787819 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,32,952,956,1544,1552,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169461141 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,32,956,960,1544,1552,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,30207246355)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170465324 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,472,476,776,780,9,10⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166683111 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,472,476,780,784,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16383),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,40600862720),(0,21847961763840),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163995345 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,472,476,780,784,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163995345 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,476,480,776,780,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167743551 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,476,480,776,780,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166751020 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,476,480,780,784,18,19⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16383),(0,1022),(0,30),(1,30274355219)]
noncomputable def ver := Physical.table [(18,1677721600),(0,21847961763840),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165687484 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,476,480,780,784,19,20⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65504),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16381),(0,510),(0,30),(1,34066006035)]
noncomputable def ver := Physical.table [(18,1677721600),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165105035 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,32,472,476,768,772,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,17587354206208),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164965693 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,472,476,772,776,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8184),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162760049 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,476,480,768,772,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166338944 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,476,480,772,776,10,11⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,16376),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,40600862720),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165132160 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,236,240,384,386,22,23⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1016),(0,8184),(0,510),(0,30),(1,13027377171)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,1970187398283283),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161300086 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,64,236,240,386,388,22,23⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,8184),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159255257 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨160,64,236,240,384,386,23,24⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1016),(0,8184),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158611817 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,236,240,386,388,23,24⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1016),(0,8184),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156406173 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,236,238,388,392,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8184),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,63),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,1970187398283283),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160732818 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,236,238,388,392,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8184),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,1125762468151315),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160732818 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,238,240,388,392,20,21⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,13094486035)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163260503 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,476,480,776,780,21,22⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160741661 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,476,480,780,784,21,22⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65483),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,40600862720),(0,4255775719424),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160041575 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,236,238,388,392,22,23⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1022),(0,8184),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154972760 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,238,240,388,392,22,23⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1020),(0,8184),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157468881 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,236,240,388,390,23,24⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1020),(0,8184),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154190093 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,64,236,240,390,392,23,24⟩
noncomputable def hor := Physical.table [(38,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262112),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,2035),(0,16381),(0,1022),(0,16376),(0,510),(0,30),(0,2),(0,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152602646238986251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,32512),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152207565 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,116,118,192,194,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1019),(0,4093),(0,504),(0,8184),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,38338560),(0,547407003648),(0,17587354206208),(0,1152919305587785739),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,7936),(0,281337538019347)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149702198 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,472,476,768,772,12,13⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,504),(0,8184),(0,510),(0,14),(1,4504551443)]
noncomputable def ver := Physical.table [(17,38338560),(0,547407003648),(0,17587354206208),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152382935 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,476,480,768,772,12,13⟩
noncomputable def hor := Physical.table [(36,8),(0,20),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1016),(0,8184),(0,510),(0,14),(1,13094486035)]
noncomputable def ver := Physical.table [(18,203809619968),(0,17587354206208),(0,576423368912273419),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,65440),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16320),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155047605 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,472,476,772,776,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,504),(0,8184),(0,510),(0,14),(1,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,17587354206208),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152272223 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,32,476,480,772,776,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1016),(0,8184),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,203809619968),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153400231 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨80,32,116,118,192,194,13,14⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1019),(0,4093),(0,504),(0,8184),(0,510),(0,14),(1,8296202259)]
noncomputable def ver := Physical.table [(17,38338560),(0,547407003648),(0,17587354206208),(0,576458553284362251),(1,63),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,65312),(0,7936),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142962792 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,118,120,192,194,13,14⟩
noncomputable def hor := Physical.table [(37,12),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,1016),(0,8184),(0,510),(0,14),(1,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149492293 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨80,32,116,118,194,196,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,508),(0,8184),(0,510),(0,14),(1,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144959004 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,236,238,388,392,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,508),(0,8184),(0,510),(0,14),(1,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,17587354206208),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147795779 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,32,238,240,388,392,12,13⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1020),(0,8184),(0,510),(0,30),(1,16886136851)]
noncomputable def ver := Physical.table [(18,57780731904),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151309355 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,116,118,194,196,13,14⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,65521),(0,262143),(0,16383),(0,65519),(0,8191),(0,8191),(0,1019),(0,16383),(0,508),(0,8184),(0,510),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,105447424),(0,547407003648),(0,17587354206208),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138628745 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,118,120,194,196,13,14⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65504),(0,262129),(0,262143),(0,16325),(0,65519),(0,8191),(0,8191),(0,1011),(0,16383),(0,1016),(0,8184),(0,510),(0,14),(1,16886136851)]
noncomputable def ver := Physical.table [(17,105447424),(0,203809619968),(0,13189307695104),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144503202 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,16,116,118,192,194,7,8⟩
noncomputable def hor := Physical.table [(36,24),(0,20),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1013),(0,65531),(0,65521),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1019),(0,4093),(0,504),(0,4088),(0,510),(0,14),(1,8296202259)]
noncomputable def ver := Physical.table [(17,57212928),(0,547407003648),(0,17587354206208),(0,576458553284362251),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,3968),(0,65312),(0,7936),(0,281337538019347),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139775158 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,16,118,120,192,194,7,8⟩
noncomputable def hor := Physical.table [(36,8),(0,12),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262129),(0,1048575),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1016),(0,8184),(0,510),(0,14),(1,8296202259)]
noncomputable def ver := Physical.table [(17,38338560),(0,547407003648),(0,17587354206208),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141095742 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨80,16,116,118,194,196,7,8⟩
noncomputable def hor := Physical.table [(37,4),(0,12),(0,16),(0,17179738131),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,65531),(0,262129),(0,262143),(0,16383),(0,65535),(0,8191),(0,8191),(0,1019),(0,16381),(0,504),(0,8184),(0,510),(0,14),(0,2),(0,8296202259)]
noncomputable def ver := Physical.table [(17,38338560),(0,547407003648),(0,17587354206208),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,524064),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135594571 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨80,16,118,120,194,196,7,8⟩
noncomputable def hor := Physical.table [(36,8),(0,4),(0,12),(0,16),(0,34359607315),(0,15),(0,14),(0,60),(0,1016),(0,1008),(0,524256),(0,262129),(0,1048575),(0,16383),(0,65519),(0,8191),(0,8191),(0,1011),(0,16381),(0,1016),(0,8184),(0,510),(0,14),(1,8296202259)]
noncomputable def ver := Physical.table [(17,38338560),(0,272529096704),(0,17587354206208),(0,1152884121215696907),(1,62),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130976),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16256),(0,1048352),(0,7936),(0,2251662374993939),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138698130 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L120
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,29,30,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 107839144 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,29,30,48,49,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 107839144 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,29,30,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 107839144 119889897 = true) ∧ (PieceCheck.feeOK ⟨40,8,58,59,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 119889897 126062790 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 126062790 134562729 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 134562729 144884524 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,192,194,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 144884524 154553476 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,48,49,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 107839144 119889897 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,58,59,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 119889897 126062790 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 126062790 134562729 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 134562729 144884524 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,192,194,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 144884524 154553476 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,234,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 154553476 155935824 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 155935824 163168167 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 163168167 165492900 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,932,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 165492900 166717850 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 165492900 168375938 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av007 163168167 165138132 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 155935824 161369169 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 161369169 165580869 = true) ∧ (PieceCheck.feeOK ⟨640,64,932,936,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 165580869 167335899 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av012 161369169 164114985 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av005 154553476 163090677 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,470,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 163090677 163549691 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,940,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 163549691 167008665 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 154553476 155935824 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 155935824 163168167 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 163168167 165492900 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,928,932,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 165492900 166717850 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 165492900 168375938 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av007 163168167 165138132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 155935824 161369169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 161369169 165580869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,932,936,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 165580869 167335899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p015 State.av012 161369169 164114985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av005 154553476 163090677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,468,470,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 163090677 163549691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,936,940,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 163549691 167008665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,936,940,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 167008665 170326086 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 167008665 168329249 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,940,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 163549691 169857126 = true) ∧ (PieceCheck.feeOK ⟨320,32,470,472,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av016 163090677 166085668 = true) ∧ (PieceCheck.feeOK ⟨640,32,940,944,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 166085668 172162954 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1880,1888,3080,3088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 172162954 173077901 = true) ∧ (PieceCheck.feeOK ⟨640,32,940,944,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 166085668 170996752 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1880,1888,3088,3096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 170996752 173398765 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1880,1888,3096,3104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 170996752 171579201 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av004 144884524 155134812 = true) := by decide +kernel
end G003
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 167008665 170326086 = true := And.left (G003.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,1536,1544,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av018 167008665 168329249 = true := And.left (And.right (G003.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,936,940,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 163549691 169857126 = true := And.left (And.right (And.right (G003.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,470,472,768,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av016 163090677 166085668 = true := And.left (And.right (And.right (And.right (G003.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,940,944,1536,1544,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 166085668 172162954 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,32,1880,1888,3080,3088,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 172162954 173077901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,940,944,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 166085668 170996752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,32,1880,1888,3088,3096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 170996752 173398765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,32,1880,1888,3096,3104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av025 170996752 171579201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p028 State.av004 144884524 155134812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,232,234,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 155134812 158452492 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 158452492 162607213 = true) ∧ (PieceCheck.feeOK ⟨640,32,928,932,1552,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 162607213 163393529 = true) ∧ (PieceCheck.feeOK ⟨640,32,932,936,1552,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av030 162607213 165419193 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1864,1872,3104,3112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 165419193 166119279 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av029 158452492 164269754 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av028 155134812 163109802 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 163109802 166359299 = true) ∧ (PieceCheck.feeOK ⟨640,32,936,944,1552,1556,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 166359299 169499720 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1552,1556,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 169499720 170070479 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,1556,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av036 166359299 170500827 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av035 163109802 164913093 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,780,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 164913093 169054621 = true) := by decide +kernel
end G004
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,232,234,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 155134812 158452492 = true := And.left (G004.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 158452492 162607213 = true := And.left (And.right (G004.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,32,928,932,1552,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av030 162607213 163393529 = true := And.left (And.right (And.right (G004.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,932,936,1552,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av030 162607213 165419193 = true := And.left (And.right (And.right (And.right (G004.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,32,1864,1872,3104,3112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 165419193 166119279 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av029 158452492 164269754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av028 155134812 163109802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 163109802 166359299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,32,936,944,1552,1556,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 166359299 169499720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1552,1556,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 169499720 170070479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,1556,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p039 State.av036 166359299 170500827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av035 163109802 164913093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,780,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 164913093 169054621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,58,59,96,98,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av003 134562729 145121215 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 145121215 155212525 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,384,386,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 155212525 163063239 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 163063239 168287153 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,386,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av043 155212525 162418505 = true) ∧ (PieceCheck.feeOK ⟨320,32,468,472,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 162418505 167015738 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av042 145121215 156523457 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,96,98,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av003 134562729 145121215 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 145121215 155212525 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,384,386,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 155212525 163063239 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 163063239 168287153 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,386,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av043 155212525 162418505 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 162418505 167015738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av042 145121215 156523457 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,116,118,194,196,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 156523457 162375017 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,388,392,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 162375017 164925953 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,194,196,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av048 156523457 158638512 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,388,390,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 158638512 162622371 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,59,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av002 126062790 135744707 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,96,98,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 135744707 148858575 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 148858575 152561671 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,192,194,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 152561671 160450397 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,384,386,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 160450397 162852410 = true) := by decide +kernel
end G006
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,194,196,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 156523457 162375017 = true := And.left (G006.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,388,392,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 162375017 164925953 = true := And.left (And.right (G006.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,194,196,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p051 State.av048 156523457 158638512 = true := And.left (And.right (And.right (G006.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,388,390,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p052 State.av051 158638512 162622371 = true := And.left (And.right (And.right (And.right (G006.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨40,16,58,59,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av002 126062790 135744707 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,96,98,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 135744707 148858575 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 148858575 152561671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,192,194,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 152561671 160450397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,384,386,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 160450397 162852410 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,116,118,192,194,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av055 152561671 156601039 = true) ∧ (PieceCheck.feeOK ⟨160,64,234,236,384,388,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av058 156601039 159003052 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av054 148858575 157638147 = true) ∧ (PieceCheck.feeOK ⟨160,32,234,236,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 157638147 158883492 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,59,96,98,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av053 135744707 149274431 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 149274431 155594778 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,194,196,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av062 149274431 151511853 = true) ∧ (PieceCheck.feeOK ⟨40,8,59,60,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av001 119889897 129738477 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 129738477 135362680 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,192,194,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p058 State.av055 152561671 156601039 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,234,236,384,388,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av058 156601039 159003052 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av054 148858575 157638147 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,234,236,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 157638147 158883492 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,96,98,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p062 State.av053 135744707 149274431 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p063 State.av062 149274431 155594778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,194,196,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p064 State.av062 149274431 151511853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,8,59,60,96,98,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p065 State.av001 119889897 129738477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,96,98,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 129738477 135362680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F066
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,59,60,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 135362680 141204467 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,192,194,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 141204467 152136594 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 152136594 158936242 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 158936242 166159884 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 166159884 172316702 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 172316702 173654443 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av071 172316702 174880480 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av070 166159884 172593100 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av069 158936242 163503391 = true) := by decide +kernel
end G008
namespace F067
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,96,98,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 135362680 141204467 = true := And.left (G008.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,192,194,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 141204467 152136594 = true := And.left (And.right (G008.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 152136594 158936242 = true := And.left (And.right (And.right (G008.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 158936242 166159884 = true := And.left (And.right (And.right (And.right (G008.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 166159884 172316702 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 172316702 173654443 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p073 State.av071 172316702 174880480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p074 State.av070 166159884 172593100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p075 State.av069 158936242 163503391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F075
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,472,476,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 163503391 167759286 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 167759286 171855050 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,3088,3096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 171855050 174257063 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av076 167759286 174045661 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av075 163503391 168192740 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 168192740 171261041 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av080 168192740 170252461 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av068 152136594 160118320 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 160118320 167485994 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 167485994 171419545 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 171419545 173447239 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av085 171419545 173464374 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av084 167485994 173276418 = true) := by decide +kernel
end G009
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,772,776,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p076 State.av075 163503391 167759286 = true := And.left (G009.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 167759286 171855050 = true := And.left (And.right (G009.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,3088,3096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 171855050 174257063 = true := And.left (And.right (And.right (G009.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av076 167759286 174045661 = true := And.left (And.right (And.right (And.right (G009.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,772,776,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p080 State.av075 163503391 168192740 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p081 State.av080 168192740 171261041 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p082 State.av080 168192740 170252461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,384,388,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av068 152136594 160118320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,768,772,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 160118320 167485994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,768,772,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 167485994 171419545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p086 State.av085 171419545 173447239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,1536,1544,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av085 171419545 173464374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,768,772,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av084 167485994 173276418 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F088
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av083 160118320 166592678 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 166592678 171069639 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 171069639 172726532 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3088,3096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 172726532 173854540 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av090 171069639 172314984 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av089 166592678 169931380 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1912,1920,3088,3096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 169931380 173027848 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,3088,3096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 173027848 174017845 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1912,1920,3096,3104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av094 169931380 173431106 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av067 141204467 152309421 = true) := by decide +kernel
end G010
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,772,776,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p089 State.av083 160118320 166592678 = true := And.left (G010.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p090 State.av089 166592678 171069639 = true := And.left (And.right (G010.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1544,1552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p091 State.av090 171069639 172726532 = true := And.left (And.right (And.right (G010.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3088,3096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 172726532 173854540 = true := And.left (And.right (And.right (And.right (G010.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,1544,1552,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av090 171069639 172314984 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1544,1552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p094 State.av089 166592678 169931380 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,32,1912,1920,3088,3096,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p095 State.av094 169931380 173027848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,3088,3096,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p096 State.av095 173027848 174017845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,32,1912,1920,3096,3104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av094 169931380 173431106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,194,196,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av067 141204467 152309421 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F098
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,238,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 152309421 157875482 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,474,776,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 157875482 160802190 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,776,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 160802190 163668490 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1552,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 163668490 170764690 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1560,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av101 163668490 167810018 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,776,784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av100 160802190 161595601 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1552,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p105 State.av104 161595601 168333202 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,1560,1568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av104 161595601 165336004 = true) ∧ (PieceCheck.feeOK ⟨320,32,474,476,776,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p107 State.av099 157875482 161888867 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1552,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 161888867 166914082 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1552,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 166914082 171382627 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,1552,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av108 166914082 169450884 = true) ∧ (PieceCheck.feeOK ⟨640,32,948,952,1560,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av107 161888867 166757932 = true) := by decide +kernel
end G011
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 152309421 157875482 = true := And.left (G011.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,472,474,776,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p100 State.av099 157875482 160802190 = true := And.left (And.right (G011.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,776,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p101 State.av100 160802190 163668490 = true := And.left (And.right (And.right (G011.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1552,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p102 State.av101 163668490 170764690 = true := And.left (And.right (And.right (And.right (G011.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1560,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p103 State.av101 163668490 167810018 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,776,784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p104 State.av100 160802190 161595601 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1552,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p105 State.av104 161595601 168333202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,1560,1568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p106 State.av104 161595601 165336004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,474,476,776,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p107 State.av099 157875482 161888867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1552,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 161888867 166914082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1552,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p109 State.av108 166914082 171382627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1552,1560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av108 166914082 169450884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,948,952,1560,1568,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p111 State.av107 161888867 166757932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F111
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,948,952,1560,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 166757932 170899460 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p113 State.av098 152309421 158628344 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 158628344 163681341 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,1552,1556,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 163681341 168410911 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1904,1912,3104,3112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 168410911 170717963 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,3104,3112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 170717963 171807176 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1912,1920,3104,3112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av115 168410911 172313129 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,960,1556,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av114 163681341 168656099 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,1556,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 168656099 170474802 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av113 158628344 164470798 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,780,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 164470798 169345977 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,780,784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av121 164470798 166911681 = true) := by decide +kernel
end G012
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,1560,1568,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p112 State.av111 166757932 170899460 = true := And.left (G012.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,388,392,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p113 State.av098 152309421 158628344 = true := And.left (And.right (G012.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,776,780,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p114 State.av113 158628344 163681341 = true := And.left (And.right (And.right (G012.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,1552,1556,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p115 State.av114 163681341 168410911 = true := And.left (And.right (And.right (And.right (G012.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,32,1904,1912,3104,3112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p116 State.av115 168410911 170717963 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,3104,3112,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 170717963 171807176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,32,1912,1920,3104,3112,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av115 168410911 172313129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,952,960,1556,1560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av114 163681341 168656099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,1556,1560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 168656099 170474802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,780,784,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p121 State.av113 158628344 164470798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,780,784,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 164470798 169345977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,780,784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p123 State.av121 164470798 166911681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F123
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,59,60,96,98,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av066 135362680 140828652 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 140828652 152972261 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 152972261 161305186 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,384,388,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av126 161305186 165476083 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,474,768,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av127 165476083 169303987 = true) ∧ (PieceCheck.feeOK ⟨320,64,474,476,768,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av127 165476083 169804471 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,238,384,388,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p130 State.av126 161305186 165017623 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p131 State.av130 165017623 167062452 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av125 152972261 159392125 = true) := by decide +kernel
end G013
namespace F124
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,96,98,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p124 State.av066 135362680 140828652 = true := And.left (G013.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,192,194,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av124 140828652 152972261 = true := And.left (And.right (G013.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 152972261 161305186 = true := And.left (And.right (And.right (G013.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,384,388,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av126 161305186 165476083 = true := And.left (And.right (And.right (And.right (G013.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,472,474,768,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av127 165476083 169303987 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,474,476,768,776,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av127 165476083 169804471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,236,238,384,388,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p130 State.av126 161305186 165017623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,768,772,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p131 State.av130 165017623 167062452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,384,388,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av125 152972261 159392125 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F132
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 159392125 168787819 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 168787819 171783987 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av132 159392125 165854593 = true) ∧ (PieceCheck.feeOK ⟨640,32,952,956,1544,1552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 165854593 169461141 = true) ∧ (PieceCheck.feeOK ⟨640,32,956,960,1544,1552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av135 165854593 170465324 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av124 140828652 157669131 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 157669131 161950460 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 161950460 166683111 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,780,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av139 161950460 163995345 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av138 157669131 163126204 = true) := by decide +kernel
end G014
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,768,772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 159392125 168787819 = true := And.left (G014.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,768,772,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 168787819 171783987 = true := And.left (And.right (G014.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,772,776,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p135 State.av132 159392125 165854593 = true := And.left (And.right (And.right (G014.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,952,956,1544,1552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p136 State.av135 165854593 169461141 = true := And.left (And.right (And.right (And.right (G014.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,956,960,1544,1552,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av135 165854593 170465324 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,194,196,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av124 140828652 157669131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 157669131 161950460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p140 State.av139 161950460 166683111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,780,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av139 161950460 163995345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,388,392,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p142 State.av138 157669131 163126204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F142
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 163126204 166751020 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,776,780,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 166751020 167743551 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,780,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av142 163126204 165105035 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,780,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 165105035 165687484 = true) ∧ (PieceCheck.feeOK ⟨40,16,59,60,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av065 129738477 140492869 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av147 140492869 147601097 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 147601097 156482137 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 156482137 162760049 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 162760049 164965693 = true) := by decide +kernel
end G015
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,776,780,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p143 State.av142 163126204 166751020 = true := And.left (G015.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,776,780,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av143 166751020 167743551 = true := And.left (And.right (G015.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,780,784,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p145 State.av142 163126204 165105035 = true := And.left (And.right (And.right (G015.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,780,784,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 165105035 165687484 = true := And.left (And.right (And.right (And.right (G015.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨40,16,59,60,96,98,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p147 State.av065 129738477 140492869 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,192,194,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p148 State.av147 140492869 147601097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,192,194,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p149 State.av148 147601097 156482137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p150 State.av149 156482137 162760049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p151 State.av150 162760049 164965693 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F151
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,238,240,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av149 156482137 162167622 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 162167622 166338944 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av152 162167622 165132160 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av148 147601097 150994042 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,192,194,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av155 150994042 159255257 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,384,386,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av156 159255257 161300086 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,192,194,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p158 State.av155 150994042 156406173 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,384,386,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p159 State.av158 156406173 158611817 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av147 140492869 146368258 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 146368258 154607247 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,238,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 154607247 160732818 = true) := by decide +kernel
end G016
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,384,388,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p152 State.av149 156482137 162167622 = true := And.left (G016.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,768,772,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p153 State.av152 162167622 166338944 = true := And.left (And.right (G016.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,772,776,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p154 State.av152 162167622 165132160 = true := And.left (And.right (And.right (G016.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,192,194,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p155 State.av148 147601097 150994042 = true := And.left (And.right (And.right (And.right (G016.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,192,194,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p156 State.av155 150994042 159255257 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,384,386,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p157 State.av156 159255257 161300086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,192,194,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p158 State.av155 150994042 156406173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,384,386,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p159 State.av158 156406173 158611817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,194,196,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av147 140492869 146368258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,194,196,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 146368258 154607247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,236,238,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av161 154607247 160732818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F162
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,238,240,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av161 154607247 157941246 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,388,392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 157941246 163260503 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,388,392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p165 State.av163 157941246 160041575 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,776,780,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p166 State.av165 160041575 160741661 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,194,196,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av160 146368258 150753710 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,194,196,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p168 State.av167 150753710 154972760 = true) ∧ (PieceCheck.feeOK ⟨160,64,238,240,388,392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p169 State.av168 154972760 157468881 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,194,196,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p170 State.av167 150753710 152207565 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,388,390,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p171 State.av170 152207565 154190093 = true) ∧ (PieceCheck.feeOK ⟨20,8,29,30,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av000 107839144 125365011 = true) := by decide +kernel
end G017
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,388,392,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av161 154607247 157941246 = true := And.left (G017.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,388,392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 157941246 163260503 = true := And.left (And.right (G017.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,388,392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p165 State.av163 157941246 160041575 = true := And.left (And.right (And.right (G017.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,776,780,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p166 State.av165 160041575 160741661 = true := And.left (And.right (And.right (And.right (G017.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,194,196,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p167 State.av160 146368258 150753710 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,194,196,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p168 State.av167 150753710 154972760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,64,238,240,388,392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p169 State.av168 154972760 157468881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,194,196,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p170 State.av167 150753710 152207565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,388,390,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p171 State.av170 152207565 154190093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨20,8,29,30,48,49,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p172 State.av000 107839144 125365011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F172
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,29,30,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 125365011 128267798 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,96,97,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 128267798 137386845 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,96,97,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 137386845 143195818 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 143195818 149702198 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av175 143195818 148356885 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,384,386,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 148356885 152382935 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,768,772,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 152382935 155047605 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,386,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av177 148356885 152272223 = true) ∧ (PieceCheck.feeOK ⟨320,32,476,480,772,776,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 152272223 153400231 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,96,97,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av174 137386845 141528794 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 141528794 142962792 = true) := by decide +kernel
end G018
namespace F173
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,48,49,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p173 State.av172 125365011 128267798 = true := And.left (G018.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,96,97,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p174 State.av173 128267798 137386845 = true := And.left (And.right (G018.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,96,97,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p175 State.av174 137386845 143195818 = true := And.left (And.right (And.right (G018.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p176 State.av175 143195818 149702198 = true := And.left (And.right (And.right (And.right (G018.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,192,194,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av175 143195818 148356885 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,384,386,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p178 State.av177 148356885 152382935 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,768,772,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p179 State.av178 152382935 155047605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,386,388,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p180 State.av177 148356885 152272223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,772,776,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p181 State.av180 152272223 153400231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,96,97,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p182 State.av174 137386845 141528794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 141528794 142962792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F183
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p184 State.av182 141528794 149492293 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,97,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av173 128267798 135752585 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,97,98,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 135752585 142587751 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 142587751 144959004 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av186 142587751 147795779 = true) ∧ (PieceCheck.feeOK ⟨160,32,238,240,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 147795779 151309355 = true) ∧ (PieceCheck.feeOK ⟨40,32,58,60,97,98,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av185 135752585 138628745 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av190 138628745 144503202 = true) ∧ (PieceCheck.feeOK ⟨20,16,29,30,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p192 State.av172 125365011 132591204 = true) := by decide +kernel
end G019
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,192,194,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p184 State.av182 141528794 149492293 = true := And.left (G019.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,97,98,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p185 State.av173 128267798 135752585 = true := And.left (And.right (G019.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,97,98,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p186 State.av185 135752585 142587751 = true := And.left (And.right (And.right (G019.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p187 State.av186 142587751 144959004 = true := And.left (And.right (And.right (And.right (G019.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,194,196,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p188 State.av186 142587751 147795779 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,238,240,388,392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p189 State.av188 147795779 151309355 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,32,58,60,97,98,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p190 State.av185 135752585 138628745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,194,196,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p191 State.av190 138628745 144503202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨20,16,29,30,48,49,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p192 State.av172 125365011 132591204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F192
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,58,60,96,97,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 132591204 139775158 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 139775158 141095742 = true) ∧ (PieceCheck.feeOK ⟨40,16,58,60,97,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p195 State.av192 132591204 135594571 = true) ∧ (PieceCheck.feeOK ⟨80,16,118,120,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 135594571 138698130 = true) := by decide +kernel
end G020
namespace F193
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,96,97,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p193 State.av192 132591204 139775158 = true := And.left (G020.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,192,194,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p194 State.av193 139775158 141095742 = true := And.left (And.right (G020.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,16,58,60,97,98,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p195 State.av192 132591204 135594571 = true := And.left (And.right (And.right (G020.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,16,118,120,194,196,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p196 State.av195 135594571 138698130 = true := And.right (And.right (And.right (G020.all)))
end F196
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1536,1544,16,17⟩ State.av009 166717850 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1536,1544,16,17⟩ State.av008 165492900 := PieceCheck.fee F009.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1536,1544,16,17⟩ State.av010 168375938 := L001.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1536,1544,16,17⟩ State.av008 165492900 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,768,772,16,17⟩ State.av008 165492900 := PieceCheck.cutX 2 (by decide) 932 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,768,772,16,17⟩ State.av007 163168167 := PieceCheck.fee F008.valid n0017
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,768,772,17,18⟩ State.av011 165138132 := L002.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,768,772,17,18⟩ State.av007 163168167 := PieceCheck.fee F011.valid n0023
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,768,772,8,9⟩ State.av007 163168167 := PieceCheck.cutT 2 (by decide) 17 n0016 n0022
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,768,772,8,9⟩ State.av006 155935824 := PieceCheck.fee F007.valid n0015
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1544,1552,16,17⟩ State.av013 165580869 := L003.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1544,1552,16,17⟩ State.av014 167335899 := L004.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,932,936,1544,1552,16,17⟩ State.av013 165580869 := PieceCheck.fee F014.valid n0030
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,772,776,16,17⟩ State.av013 165580869 := PieceCheck.cutX 2 (by decide) 932 n0028 n0029
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,772,776,16,17⟩ State.av012 161369169 := PieceCheck.fee F013.valid n0027
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,772,776,17,18⟩ State.av015 164114985 := L005.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,772,776,17,18⟩ State.av012 161369169 := PieceCheck.fee F015.valid n0032
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,772,776,8,9⟩ State.av012 161369169 := PieceCheck.cutT 2 (by decide) 17 n0026 n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,772,776,8,9⟩ State.av006 155935824 := PieceCheck.fee F012.valid n0025
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,384,388,8,9⟩ State.av006 155935824 := PieceCheck.cutY 2 (by decide) 772 n0014 n0024
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,384,388,8,9⟩ State.av005 154553476 := PieceCheck.fee F006.valid n0013
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1536,1544,16,17⟩ State.av019 170326086 := L006.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1536,1544,16,17⟩ State.av018 167008665 := PieceCheck.fee F019.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1536,1544,17,18⟩ State.av020 168329249 := L007.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,1536,1544,17,18⟩ State.av018 167008665 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1536,1544,8,9⟩ State.av018 167008665 := PieceCheck.cutT 2 (by decide) 17 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1536,1544,8,9⟩ State.av017 163549691 := PieceCheck.fee F018.valid n0038
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1544,1552,8,9⟩ State.av021 169857126 := L008.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,936,940,1544,1552,8,9⟩ State.av017 163549691 := PieceCheck.fee F021.valid n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,768,776,8,9⟩ State.av017 163549691 := PieceCheck.cutY 2 (by decide) 1544 n0037 n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,468,470,768,776,8,9⟩ State.av016 163090677 := PieceCheck.fee F017.valid n0036
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,32,1880,1888,3072,3080,8,9⟩ State.av023 172162954 := L009.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,32,1880,1888,3080,3088,8,9⟩ State.av024 173077901 := L010.paid State.av024
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,32,1880,1888,3080,3088,8,9⟩ State.av023 172162954 := PieceCheck.fee F024.valid n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,940,944,1536,1544,8,9⟩ State.av023 172162954 := PieceCheck.cutY 2 (by decide) 3080 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,940,944,1536,1544,8,9⟩ State.av022 166085668 := PieceCheck.fee F023.valid n0048
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,32,1880,1888,3088,3096,8,9⟩ State.av026 173398765 := L011.paid State.av026
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,32,1880,1888,3088,3096,8,9⟩ State.av025 170996752 := PieceCheck.fee F026.valid n0055
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,32,1880,1888,3096,3104,8,9⟩ State.av027 171579201 := L012.paid State.av027
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,32,1880,1888,3096,3104,8,9⟩ State.av025 170996752 := PieceCheck.fee F027.valid n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,32,940,944,1544,1552,8,9⟩ State.av025 170996752 := PieceCheck.cutY 2 (by decide) 3096 n0054 n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,940,944,1544,1552,8,9⟩ State.av022 166085668 := PieceCheck.fee F025.valid n0053
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,470,472,768,776,8,9⟩ State.av022 166085668 := PieceCheck.cutY 2 (by decide) 1544 n0047 n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,470,472,768,776,8,9⟩ State.av016 163090677 := PieceCheck.fee F022.valid n0046
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,384,388,8,9⟩ State.av016 163090677 := PieceCheck.cutX 2 (by decide) 470 n0035 n0045
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,384,388,8,9⟩ State.av005 154553476 := PieceCheck.fee F016.valid n0034
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,8,9⟩ State.av005 154553476 := PieceCheck.cutX 2 (by decide) 234 n0012 n0033
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,8,9⟩ State.av004 144884524 := PieceCheck.fee F005.valid n0011
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1552,1560,16,17⟩ State.av031 163393529 := L013.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,928,932,1552,1560,17,18⟩ State.av031 163393529 := L014.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,32,928,932,1552,1560,8,9⟩ State.av031 163393529 := PieceCheck.cutT 2 (by decide) 17 n0066 n0067
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,928,932,1552,1560,8,9⟩ State.av030 162607213 := PieceCheck.fee F031.valid n0065
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,32,1864,1872,3104,3112,8,9⟩ State.av033 166119279 := L015.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,32,1864,1872,3104,3112,8,9⟩ State.av032 165419193 := PieceCheck.fee F033.valid n0071
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,32,1864,1872,3112,3120,8,9⟩ State.av032 165419193 := L016.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,32,932,936,1552,1560,8,9⟩ State.av032 165419193 := PieceCheck.cutY 2 (by decide) 3112 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,32,932,936,1552,1560,8,9⟩ State.av030 162607213 := PieceCheck.fee F032.valid n0069
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,776,780,8,9⟩ State.av030 162607213 := PieceCheck.cutX 2 (by decide) 932 n0064 n0068
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,776,780,8,9⟩ State.av029 158452492 := PieceCheck.fee F030.valid n0063
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,780,784,8,9⟩ State.av034 164269754 := L017.paid State.av034
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,780,784,8,9⟩ State.av029 158452492 := PieceCheck.fee F034.valid n0074
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,388,392,8,9⟩ State.av029 158452492 := PieceCheck.cutY 2 (by decide) 780 n0062 n0073
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,388,392,8,9⟩ State.av028 155134812 := PieceCheck.fee F029.valid n0061
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1552,1556,16,17⟩ State.av038 170070479 := L018.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1552,1556,16,17⟩ State.av037 169499720 := PieceCheck.fee F038.valid n0082
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1552,1556,17,18⟩ State.av037 169499720 := L019.paid State.av037
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1552,1556,8,9⟩ State.av037 169499720 := PieceCheck.cutT 2 (by decide) 17 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1552,1556,8,9⟩ State.av036 166359299 := PieceCheck.fee F037.valid n0080
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1556,1560,16,17⟩ State.av039 170500827 := L020.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1556,1560,16,17⟩ State.av036 166359299 := PieceCheck.fee F039.valid n0086
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,1556,1560,17,18⟩ State.av036 166359299 := L021.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,936,944,1556,1560,8,9⟩ State.av036 166359299 := PieceCheck.cutT 2 (by decide) 17 n0085 n0087
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,776,780,8,9⟩ State.av036 166359299 := PieceCheck.cutY 2 (by decide) 1556 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,776,780,8,9⟩ State.av035 163109802 := PieceCheck.fee F036.valid n0078
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,780,784,16,17⟩ State.av041 169054621 := L022.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,780,784,16,17⟩ State.av040 164913093 := PieceCheck.fee F041.valid n0091
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,780,784,17,18⟩ State.av040 164913093 := L023.paid State.av040
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,780,784,8,9⟩ State.av040 164913093 := PieceCheck.cutT 2 (by decide) 17 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,780,784,8,9⟩ State.av035 163109802 := PieceCheck.fee F040.valid n0089
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,388,392,8,9⟩ State.av035 163109802 := PieceCheck.cutY 2 (by decide) 780 n0077 n0088
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,388,392,8,9⟩ State.av028 155134812 := PieceCheck.fee F035.valid n0076
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,8,9⟩ State.av028 155134812 := PieceCheck.cutX 2 (by decide) 234 n0060 n0075
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,8,9⟩ State.av004 144884524 := PieceCheck.fee F028.valid n0059
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,8,9⟩ State.av004 144884524 := PieceCheck.cutY 2 (by decide) 194 n0010 n0058
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,8,9⟩ State.av003 134562729 := PieceCheck.fee F004.valid n0009
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,768,772,9,10⟩ State.av044 163063239 := L024.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,768,772,9,10⟩ State.av045 168287153 := L025.paid State.av045
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,768,772,9,10⟩ State.av044 163063239 := PieceCheck.fee F045.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,384,386,9,10⟩ State.av044 163063239 := PieceCheck.cutX 2 (by decide) 468 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,384,386,9,10⟩ State.av043 155212525 := PieceCheck.fee F044.valid n0098
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,772,776,9,10⟩ State.av046 162418505 := L026.paid State.av046
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,772,776,9,10⟩ State.av047 167015738 := L027.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,772,776,9,10⟩ State.av046 162418505 := PieceCheck.fee F047.valid n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,386,388,9,10⟩ State.av046 162418505 := PieceCheck.cutX 2 (by decide) 468 n0104 n0105
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,386,388,9,10⟩ State.av043 155212525 := PieceCheck.fee F046.valid n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,9,10⟩ State.av043 155212525 := PieceCheck.cutY 2 (by decide) 386 n0097 n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,9,10⟩ State.av042 145121215 := PieceCheck.fee F043.valid n0096
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,388,392,18,19⟩ State.av049 162375017 := L028.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,388,392,18,19⟩ State.av050 164925953 := L029.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,388,392,18,19⟩ State.av049 162375017 := PieceCheck.fee F050.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,194,196,18,19⟩ State.av049 162375017 := PieceCheck.cutX 2 (by decide) 234 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,194,196,18,19⟩ State.av048 156523457 := PieceCheck.fee F049.valid n0110
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,388,390,19,20⟩ State.av052 162622371 := L030.paid State.av052
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,388,390,19,20⟩ State.av051 158638512 := PieceCheck.fee F052.valid n0117
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,390,392,19,20⟩ State.av051 158638512 := L031.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,194,196,19,20⟩ State.av051 158638512 := PieceCheck.cutY 2 (by decide) 390 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,194,196,19,20⟩ State.av048 156523457 := PieceCheck.fee F051.valid n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,9,10⟩ State.av048 156523457 := PieceCheck.cutT 2 (by decide) 19 n0109 n0114
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,9,10⟩ State.av042 145121215 := PieceCheck.fee F048.valid n0108
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,9,10⟩ State.av042 145121215 := PieceCheck.cutY 2 (by decide) 194 n0095 n0107
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,9,10⟩ State.av003 134562729 := PieceCheck.fee F042.valid n0094
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,96,98,4,5⟩ State.av003 134562729 := PieceCheck.cutT 2 (by decide) 9 n0008 n0093
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,96,98,4,5⟩ State.av002 126062790 := PieceCheck.fee F003.valid n0007
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,384,386,20,21⟩ State.av057 162852410 := L032.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,384,386,20,21⟩ State.av056 160450397 := PieceCheck.fee F057.valid n0128
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,386,388,20,21⟩ State.av056 160450397 := L033.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,192,194,20,21⟩ State.av056 160450397 := PieceCheck.cutY 2 (by decide) 386 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,192,194,20,21⟩ State.av055 152561671 := PieceCheck.fee F056.valid n0126
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,64,232,234,384,388,21,22⟩ State.av058 156601039 := L034.paid State.av058
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,384,388,21,22⟩ State.av059 159003052 := L035.paid State.av059
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,64,234,236,384,388,21,22⟩ State.av058 156601039 := PieceCheck.fee F059.valid n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,192,194,21,22⟩ State.av058 156601039 := PieceCheck.cutX 2 (by decide) 234 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,192,194,21,22⟩ State.av055 152561671 := PieceCheck.fee F058.valid n0131
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,10,11⟩ State.av055 152561671 := PieceCheck.cutT 2 (by decide) 21 n0125 n0130
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,10,11⟩ State.av054 148858575 := PieceCheck.fee F055.valid n0124
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,232,234,388,392,10,11⟩ State.av060 157638147 := L036.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,388,392,10,11⟩ State.av061 158883492 := L037.paid State.av061
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,234,236,388,392,10,11⟩ State.av060 157638147 := PieceCheck.fee F061.valid n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,10,11⟩ State.av060 157638147 := PieceCheck.cutX 2 (by decide) 234 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,10,11⟩ State.av054 148858575 := PieceCheck.fee F060.valid n0136
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,10,11⟩ State.av054 148858575 := PieceCheck.cutY 2 (by decide) 194 n0123 n0135
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,10,11⟩ State.av053 135744707 := PieceCheck.fee F054.valid n0122
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,11,12⟩ State.av063 155594778 := L038.paid State.av063
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,11,12⟩ State.av062 149274431 := PieceCheck.fee F063.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,11,12⟩ State.av064 151511853 := L039.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,11,12⟩ State.av062 149274431 := PieceCheck.fee F064.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,11,12⟩ State.av062 149274431 := PieceCheck.cutY 2 (by decide) 194 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,96,98,11,12⟩ State.av053 135744707 := PieceCheck.fee F062.valid n0141
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,96,98,5,6⟩ State.av053 135744707 := PieceCheck.cutT 2 (by decide) 11 n0121 n0140
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,16,58,59,96,98,5,6⟩ State.av002 126062790 := PieceCheck.fee F053.valid n0120
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,58,59,96,98,2,3⟩ State.av002 126062790 := PieceCheck.cutT 2 (by decide) 5 n0006 n0119
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,58,59,96,98,2,3⟩ State.av001 119889897 := PieceCheck.fee F002.valid n0005
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1536,1544,16,17⟩ State.av072 173654443 := L040.paid State.av072
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1536,1544,16,17⟩ State.av071 172316702 := PieceCheck.fee F072.valid n0161
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1536,1544,16,17⟩ State.av073 174880480 := L041.paid State.av073
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1536,1544,16,17⟩ State.av071 172316702 := PieceCheck.fee F073.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,768,772,16,17⟩ State.av071 172316702 := PieceCheck.cutX 2 (by decide) 948 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,768,772,16,17⟩ State.av070 166159884 := PieceCheck.fee F071.valid n0159
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,768,772,17,18⟩ State.av074 172593100 := L042.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,768,772,17,18⟩ State.av070 166159884 := PieceCheck.fee F074.valid n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,768,772,8,9⟩ State.av070 166159884 := PieceCheck.cutT 2 (by decide) 17 n0158 n0164
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,768,772,8,9⟩ State.av069 158936242 := PieceCheck.fee F070.valid n0157
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3088,3096,16,17⟩ State.av078 174257063 := L043.paid State.av078
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3088,3096,16,17⟩ State.av077 171855050 := PieceCheck.fee F078.valid n0173
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,3096,3104,16,17⟩ State.av077 171855050 := L044.paid State.av077
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1544,1552,16,17⟩ State.av077 171855050 := PieceCheck.cutY 2 (by decide) 3096 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1544,1552,16,17⟩ State.av076 167759286 := PieceCheck.fee F077.valid n0171
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1544,1552,16,17⟩ State.av079 174045661 := L045.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1544,1552,16,17⟩ State.av076 167759286 := PieceCheck.fee F079.valid n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,772,776,16,17⟩ State.av076 167759286 := PieceCheck.cutX 2 (by decide) 948 n0170 n0175
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,772,776,16,17⟩ State.av075 163503391 := PieceCheck.fee F076.valid n0169
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1544,1552,17,18⟩ State.av081 171261041 := L046.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1544,1552,17,18⟩ State.av080 168192740 := PieceCheck.fee F081.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1544,1552,17,18⟩ State.av082 170252461 := L047.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1544,1552,17,18⟩ State.av080 168192740 := PieceCheck.fee F082.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,772,776,17,18⟩ State.av080 168192740 := PieceCheck.cutX 2 (by decide) 948 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,772,776,17,18⟩ State.av075 163503391 := PieceCheck.fee F080.valid n0178
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,772,776,8,9⟩ State.av075 163503391 := PieceCheck.cutT 2 (by decide) 17 n0168 n0177
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,772,776,8,9⟩ State.av069 158936242 := PieceCheck.fee F075.valid n0167
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,384,388,8,9⟩ State.av069 158936242 := PieceCheck.cutY 2 (by decide) 772 n0156 n0166
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,384,388,8,9⟩ State.av068 152136594 := PieceCheck.fee F069.valid n0155
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1536,1544,16,17⟩ State.av086 173447239 := L048.paid State.av086
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1536,1544,16,17⟩ State.av085 171419545 := PieceCheck.fee F086.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1536,1544,16,17⟩ State.av087 173464374 := L049.paid State.av087
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,1536,1544,16,17⟩ State.av085 171419545 := PieceCheck.fee F087.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,768,772,16,17⟩ State.av085 171419545 := PieceCheck.cutX 2 (by decide) 956 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,768,772,16,17⟩ State.av084 167485994 := PieceCheck.fee F085.valid n0188
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,768,772,17,18⟩ State.av088 173276418 := L050.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,768,772,17,18⟩ State.av084 167485994 := PieceCheck.fee F088.valid n0194
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,768,772,8,9⟩ State.av084 167485994 := PieceCheck.cutT 2 (by decide) 17 n0187 n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,768,772,8,9⟩ State.av083 160118320 := PieceCheck.fee F084.valid n0186
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3088,3096,16,17⟩ State.av092 173854540 := L051.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3088,3096,16,17⟩ State.av091 172726532 := PieceCheck.fee F092.valid n0202
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3096,3104,16,17⟩ State.av091 172726532 := L052.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1544,1552,16,17⟩ State.av091 172726532 := PieceCheck.cutY 2 (by decide) 3096 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1544,1552,16,17⟩ State.av090 171069639 := PieceCheck.fee F091.valid n0200
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1544,1552,17,18⟩ State.av093 172314984 := L053.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,1544,1552,17,18⟩ State.av090 171069639 := PieceCheck.fee F093.valid n0205
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1544,1552,8,9⟩ State.av090 171069639 := PieceCheck.cutT 2 (by decide) 17 n0199 n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1544,1552,8,9⟩ State.av089 166592678 := PieceCheck.fee F090.valid n0198
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3088,3096,16,17⟩ State.av096 174017845 := L054.paid State.av096
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3088,3096,16,17⟩ State.av095 173027848 := PieceCheck.fee F096.valid n0211
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3088,3096,17,18⟩ State.av095 173027848 := L055.paid State.av095
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,3088,3096,8,9⟩ State.av095 173027848 := PieceCheck.cutT 2 (by decide) 17 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,3088,3096,8,9⟩ State.av094 169931380 := PieceCheck.fee F095.valid n0209
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,3096,3104,8,9⟩ State.av097 173431106 := L056.paid State.av097
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,3096,3104,8,9⟩ State.av094 169931380 := PieceCheck.fee F097.valid n0214
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1544,1552,8,9⟩ State.av094 169931380 := PieceCheck.cutY 2 (by decide) 3096 n0208 n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1544,1552,8,9⟩ State.av089 166592678 := PieceCheck.fee F094.valid n0207
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,772,776,8,9⟩ State.av089 166592678 := PieceCheck.cutX 2 (by decide) 956 n0197 n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,772,776,8,9⟩ State.av083 160118320 := PieceCheck.fee F089.valid n0196
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,384,388,8,9⟩ State.av083 160118320 := PieceCheck.cutY 2 (by decide) 772 n0185 n0195
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,384,388,8,9⟩ State.av068 152136594 := PieceCheck.fee F083.valid n0184
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,8,9⟩ State.av068 152136594 := PieceCheck.cutX 2 (by decide) 238 n0154 n0183
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,8,9⟩ State.av067 141204467 := PieceCheck.fee F068.valid n0153
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1552,1560,16,17⟩ State.av102 170764690 := L057.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1552,1560,16,17⟩ State.av101 163668490 := PieceCheck.fee F102.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1560,1568,16,17⟩ State.av103 167810018 := L058.paid State.av103
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1560,1568,16,17⟩ State.av101 163668490 := PieceCheck.fee F103.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,776,784,16,17⟩ State.av101 163668490 := PieceCheck.cutY 2 (by decide) 1560 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,776,784,16,17⟩ State.av100 160802190 := PieceCheck.fee F101.valid n0222
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1552,1560,17,18⟩ State.av105 168333202 := L059.paid State.av105
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1552,1560,17,18⟩ State.av104 161595601 := PieceCheck.fee F105.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1560,1568,17,18⟩ State.av106 165336004 := L060.paid State.av106
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,1560,1568,17,18⟩ State.av104 161595601 := PieceCheck.fee F106.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,776,784,17,18⟩ State.av104 161595601 := PieceCheck.cutY 2 (by decide) 1560 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,776,784,17,18⟩ State.av100 160802190 := PieceCheck.fee F104.valid n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,776,784,8,9⟩ State.av100 160802190 := PieceCheck.cutT 2 (by decide) 17 n0221 n0227
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,472,474,776,784,8,9⟩ State.av099 157875482 := PieceCheck.fee F100.valid n0220
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1552,1560,16,17⟩ State.av109 171382627 := L061.paid State.av109
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1552,1560,16,17⟩ State.av108 166914082 := PieceCheck.fee F109.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1552,1560,17,18⟩ State.av110 169450884 := L062.paid State.av110
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1552,1560,17,18⟩ State.av108 166914082 := PieceCheck.fee F110.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1552,1560,8,9⟩ State.av108 166914082 := PieceCheck.cutT 2 (by decide) 17 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1552,1560,8,9⟩ State.av107 161888867 := PieceCheck.fee F108.valid n0236
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1560,1568,16,17⟩ State.av112 170899460 := L063.paid State.av112
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1560,1568,16,17⟩ State.av111 166757932 := PieceCheck.fee F112.valid n0244
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,1560,1568,17,18⟩ State.av111 166757932 := L064.paid State.av111
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1560,1568,8,9⟩ State.av111 166757932 := PieceCheck.cutT 2 (by decide) 17 n0243 n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,948,952,1560,1568,8,9⟩ State.av107 161888867 := PieceCheck.fee F111.valid n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,776,784,8,9⟩ State.av107 161888867 := PieceCheck.cutY 2 (by decide) 1560 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,474,476,776,784,8,9⟩ State.av099 157875482 := PieceCheck.fee F107.valid n0234
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,388,392,8,9⟩ State.av099 157875482 := PieceCheck.cutX 2 (by decide) 474 n0219 n0233
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,388,392,8,9⟩ State.av098 152309421 := PieceCheck.fee F099.valid n0218
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3104,3112,16,17⟩ State.av117 171807176 := L065.paid State.av117
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3104,3112,16,17⟩ State.av116 170717963 := PieceCheck.fee F117.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3104,3112,17,18⟩ State.av116 170717963 := L066.paid State.av116
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1912,3104,3112,8,9⟩ State.av116 170717963 := PieceCheck.cutT 2 (by decide) 17 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,32,1904,1912,3104,3112,8,9⟩ State.av115 168410911 := PieceCheck.fee F116.valid n0253
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,3104,3112,8,9⟩ State.av118 172313129 := L067.paid State.av118
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,32,1912,1920,3104,3112,8,9⟩ State.av115 168410911 := PieceCheck.fee F118.valid n0258
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,1552,1556,8,9⟩ State.av115 168410911 := PieceCheck.cutX 2 (by decide) 1912 n0252 n0257
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,1552,1556,8,9⟩ State.av114 163681341 := PieceCheck.fee F115.valid n0251
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,3112,3120,16,17⟩ State.av120 170474802 := L068.paid State.av120
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,3112,3120,16,17⟩ State.av120 170474802 := L069.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1556,1560,16,17⟩ State.av120 170474802 := PieceCheck.cutX 2 (by decide) 1912 n0263 n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1556,1560,16,17⟩ State.av119 168656099 := PieceCheck.fee F120.valid n0262
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,1556,1560,17,18⟩ State.av119 168656099 := L070.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,1556,1560,8,9⟩ State.av119 168656099 := PieceCheck.cutT 2 (by decide) 17 n0261 n0265
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,952,960,1556,1560,8,9⟩ State.av114 163681341 := PieceCheck.fee F119.valid n0260
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,776,780,8,9⟩ State.av114 163681341 := PieceCheck.cutY 2 (by decide) 1556 n0250 n0259
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,776,780,8,9⟩ State.av113 158628344 := PieceCheck.fee F114.valid n0249
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,16,17⟩ State.av122 169345977 := L071.paid State.av122
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,16,17⟩ State.av121 164470798 := PieceCheck.fee F122.valid n0269
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,17,18⟩ State.av123 166911681 := L072.paid State.av123
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,17,18⟩ State.av121 164470798 := PieceCheck.fee F123.valid n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,780,784,8,9⟩ State.av121 164470798 := PieceCheck.cutT 2 (by decide) 17 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,780,784,8,9⟩ State.av113 158628344 := PieceCheck.fee F121.valid n0267
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,388,392,8,9⟩ State.av113 158628344 := PieceCheck.cutY 2 (by decide) 780 n0248 n0266
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,388,392,8,9⟩ State.av098 152309421 := PieceCheck.fee F113.valid n0247
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,8,9⟩ State.av098 152309421 := PieceCheck.cutX 2 (by decide) 238 n0217 n0246
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,8,9⟩ State.av067 141204467 := PieceCheck.fee F098.valid n0216
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,96,98,8,9⟩ State.av067 141204467 := PieceCheck.cutY 2 (by decide) 194 n0152 n0215
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,96,98,8,9⟩ State.av066 135362680 := PieceCheck.fee F067.valid n0151
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,768,776,18,19⟩ State.av128 169303987 := L073.paid State.av128
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,472,474,768,776,18,19⟩ State.av127 165476083 := PieceCheck.fee F128.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,768,776,18,19⟩ State.av129 169804471 := L074.paid State.av129
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,474,476,768,776,18,19⟩ State.av127 165476083 := PieceCheck.fee F129.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,384,388,18,19⟩ State.av127 165476083 := PieceCheck.cutX 2 (by decide) 474 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,384,388,18,19⟩ State.av126 161305186 := PieceCheck.fee F127.valid n0279
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,768,772,19,20⟩ State.av131 167062452 := L075.paid State.av131
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,768,772,19,20⟩ State.av130 165017623 := PieceCheck.fee F131.valid n0287
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,772,776,19,20⟩ State.av130 165017623 := L076.paid State.av130
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,384,388,19,20⟩ State.av130 165017623 := PieceCheck.cutY 2 (by decide) 772 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,384,388,19,20⟩ State.av126 161305186 := PieceCheck.fee F130.valid n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,384,388,9,10⟩ State.av126 161305186 := PieceCheck.cutT 2 (by decide) 19 n0278 n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,384,388,9,10⟩ State.av125 152972261 := PieceCheck.fee F126.valid n0277
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,768,772,18,19⟩ State.av134 171783987 := L077.paid State.av134
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,768,772,18,19⟩ State.av133 168787819 := PieceCheck.fee F134.valid n0294
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,768,772,19,20⟩ State.av133 168787819 := L078.paid State.av133
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,768,772,9,10⟩ State.av133 168787819 := PieceCheck.cutT 2 (by decide) 19 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,768,772,9,10⟩ State.av132 159392125 := PieceCheck.fee F133.valid n0292
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1544,1552,9,10⟩ State.av136 169461141 := L079.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,952,956,1544,1552,9,10⟩ State.av135 165854593 := PieceCheck.fee F136.valid n0299
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1544,1552,9,10⟩ State.av137 170465324 := L080.paid State.av137
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,956,960,1544,1552,9,10⟩ State.av135 165854593 := PieceCheck.fee F137.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,772,776,9,10⟩ State.av135 165854593 := PieceCheck.cutX 2 (by decide) 956 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,772,776,9,10⟩ State.av132 159392125 := PieceCheck.fee F135.valid n0297
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,384,388,9,10⟩ State.av132 159392125 := PieceCheck.cutY 2 (by decide) 772 n0291 n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,384,388,9,10⟩ State.av125 152972261 := PieceCheck.fee F132.valid n0290
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,9,10⟩ State.av125 152972261 := PieceCheck.cutX 2 (by decide) 238 n0276 n0289
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,9,10⟩ State.av124 140828652 := PieceCheck.fee F125.valid n0275
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,776,780,9,10⟩ State.av140 166683111 := L081.paid State.av140
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,776,780,9,10⟩ State.av139 161950460 := PieceCheck.fee F140.valid n0307
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,780,784,18,19⟩ State.av141 163995345 := L082.paid State.av141
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,780,784,19,20⟩ State.av141 163995345 := L083.paid State.av141
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,780,784,9,10⟩ State.av141 163995345 := PieceCheck.cutT 2 (by decide) 19 n0310 n0311
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,780,784,9,10⟩ State.av139 161950460 := PieceCheck.fee F141.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,388,392,9,10⟩ State.av139 161950460 := PieceCheck.cutY 2 (by decide) 780 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,388,392,9,10⟩ State.av138 157669131 := PieceCheck.fee F139.valid n0305
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,18,19⟩ State.av144 167743551 := L084.paid State.av144
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,18,19⟩ State.av143 166751020 := PieceCheck.fee F144.valid n0317
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,19,20⟩ State.av143 166751020 := L085.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,776,780,9,10⟩ State.av143 166751020 := PieceCheck.cutT 2 (by decide) 19 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,776,780,9,10⟩ State.av142 163126204 := PieceCheck.fee F143.valid n0315
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,18,19⟩ State.av146 165687484 := L086.paid State.av146
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,18,19⟩ State.av145 165105035 := PieceCheck.fee F146.valid n0322
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,19,20⟩ State.av145 165105035 := L087.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,780,784,9,10⟩ State.av145 165105035 := PieceCheck.cutT 2 (by decide) 19 n0321 n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,780,784,9,10⟩ State.av142 163126204 := PieceCheck.fee F145.valid n0320
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,388,392,9,10⟩ State.av142 163126204 := PieceCheck.cutY 2 (by decide) 780 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,388,392,9,10⟩ State.av138 157669131 := PieceCheck.fee F142.valid n0313
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,9,10⟩ State.av138 157669131 := PieceCheck.cutX 2 (by decide) 238 n0304 n0312
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,9,10⟩ State.av124 140828652 := PieceCheck.fee F138.valid n0303
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,96,98,9,10⟩ State.av124 140828652 := PieceCheck.cutY 2 (by decide) 194 n0274 n0302
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,96,98,9,10⟩ State.av066 135362680 := PieceCheck.fee F124.valid n0273
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,96,98,4,5⟩ State.av066 135362680 := PieceCheck.cutT 2 (by decide) 9 n0150 n0272
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,96,98,4,5⟩ State.av065 129738477 := PieceCheck.fee F066.valid n0149
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,768,772,10,11⟩ State.av151 164965693 := L088.paid State.av151
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,768,772,10,11⟩ State.av150 162760049 := PieceCheck.fee F151.valid n0333
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,772,776,10,11⟩ State.av150 162760049 := L089.paid State.av150
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,384,388,10,11⟩ State.av150 162760049 := PieceCheck.cutY 2 (by decide) 772 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,384,388,10,11⟩ State.av149 156482137 := PieceCheck.fee F150.valid n0331
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,768,772,10,11⟩ State.av153 166338944 := L090.paid State.av153
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,768,772,10,11⟩ State.av152 162167622 := PieceCheck.fee F153.valid n0338
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,772,776,10,11⟩ State.av154 165132160 := L091.paid State.av154
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,772,776,10,11⟩ State.av152 162167622 := PieceCheck.fee F154.valid n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,384,388,10,11⟩ State.av152 162167622 := PieceCheck.cutY 2 (by decide) 772 n0337 n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,384,388,10,11⟩ State.av149 156482137 := PieceCheck.fee F152.valid n0336
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,10,11⟩ State.av149 156482137 := PieceCheck.cutX 2 (by decide) 238 n0330 n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,10,11⟩ State.av148 147601097 := PieceCheck.fee F149.valid n0329
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,384,386,22,23⟩ State.av157 161300086 := L092.paid State.av157
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,384,386,22,23⟩ State.av156 159255257 := PieceCheck.fee F157.valid n0346
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,386,388,22,23⟩ State.av156 159255257 := L093.paid State.av156
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,192,194,22,23⟩ State.av156 159255257 := PieceCheck.cutY 2 (by decide) 386 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,192,194,22,23⟩ State.av155 150994042 := PieceCheck.fee F156.valid n0344
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,384,386,23,24⟩ State.av159 158611817 := L094.paid State.av159
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,384,386,23,24⟩ State.av158 156406173 := PieceCheck.fee F159.valid n0351
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,386,388,23,24⟩ State.av158 156406173 := L095.paid State.av158
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,192,194,23,24⟩ State.av158 156406173 := PieceCheck.cutY 2 (by decide) 386 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,192,194,23,24⟩ State.av155 150994042 := PieceCheck.fee F158.valid n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,11,12⟩ State.av155 150994042 := PieceCheck.cutT 2 (by decide) 23 n0343 n0348
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,11,12⟩ State.av148 147601097 := PieceCheck.fee F155.valid n0342
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,192,194,5,6⟩ State.av148 147601097 := PieceCheck.cutT 2 (by decide) 11 n0328 n0341
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,192,194,5,6⟩ State.av147 140492869 := PieceCheck.fee F148.valid n0327
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,388,392,20,21⟩ State.av162 160732818 := L096.paid State.av162
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,388,392,21,22⟩ State.av162 160732818 := L097.paid State.av162
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,388,392,10,11⟩ State.av162 160732818 := PieceCheck.cutT 2 (by decide) 21 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,388,392,10,11⟩ State.av161 154607247 := PieceCheck.fee F162.valid n0358
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,388,392,20,21⟩ State.av164 163260503 := L098.paid State.av164
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,388,392,20,21⟩ State.av163 157941246 := PieceCheck.fee F164.valid n0364
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,21,22⟩ State.av166 160741661 := L099.paid State.av166
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,776,780,21,22⟩ State.av165 160041575 := PieceCheck.fee F166.valid n0368
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,780,784,21,22⟩ State.av165 160041575 := L100.paid State.av165
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,388,392,21,22⟩ State.av165 160041575 := PieceCheck.cutY 2 (by decide) 780 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,388,392,21,22⟩ State.av163 157941246 := PieceCheck.fee F165.valid n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,388,392,10,11⟩ State.av163 157941246 := PieceCheck.cutT 2 (by decide) 21 n0363 n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,388,392,10,11⟩ State.av161 154607247 := PieceCheck.fee F163.valid n0362
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,10,11⟩ State.av161 154607247 := PieceCheck.cutX 2 (by decide) 238 n0357 n0361
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,10,11⟩ State.av160 146368258 := PieceCheck.fee F161.valid n0356
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,388,392,22,23⟩ State.av168 154972760 := L101.paid State.av168
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,388,392,22,23⟩ State.av169 157468881 := L102.paid State.av169
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,388,392,22,23⟩ State.av168 154972760 := PieceCheck.fee F169.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,194,196,22,23⟩ State.av168 154972760 := PieceCheck.cutX 2 (by decide) 238 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,194,196,22,23⟩ State.av167 150753710 := PieceCheck.fee F168.valid n0373
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,388,390,23,24⟩ State.av171 154190093 := L103.paid State.av171
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,388,390,23,24⟩ State.av170 152207565 := PieceCheck.fee F171.valid n0380
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,390,392,23,24⟩ State.av170 152207565 := L104.paid State.av170
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,194,196,23,24⟩ State.av170 152207565 := PieceCheck.cutY 2 (by decide) 390 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,194,196,23,24⟩ State.av167 150753710 := PieceCheck.fee F170.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,11,12⟩ State.av167 150753710 := PieceCheck.cutT 2 (by decide) 23 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,11,12⟩ State.av160 146368258 := PieceCheck.fee F167.valid n0371
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,194,196,5,6⟩ State.av160 146368258 := PieceCheck.cutT 2 (by decide) 11 n0355 n0370
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,194,196,5,6⟩ State.av147 140492869 := PieceCheck.fee F160.valid n0354
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,96,98,5,6⟩ State.av147 140492869 := PieceCheck.cutY 2 (by decide) 194 n0326 n0353
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,16,59,60,96,98,5,6⟩ State.av065 129738477 := PieceCheck.fee F147.valid n0325
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,96,98,2,3⟩ State.av065 129738477 := PieceCheck.cutT 2 (by decide) 5 n0148 n0324
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨40,8,59,60,96,98,2,3⟩ State.av001 119889897 := PieceCheck.fee F065.valid n0147
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,48,49,2,3⟩ State.av001 119889897 := PieceCheck.cutX 2 (by decide) 59 n0004 n0146
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,48,49,2,3⟩ State.av000 107839144 := PieceCheck.fee F001.valid n0003
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,12,13⟩ State.av176 149702198 := L105.paid State.av176
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,12,13⟩ State.av175 143195818 := PieceCheck.fee F176.valid n0391
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,768,772,12,13⟩ State.av178 152382935 := L106.paid State.av178
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,768,772,12,13⟩ State.av179 155047605 := L107.paid State.av179
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,768,772,12,13⟩ State.av178 152382935 := PieceCheck.fee F179.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,384,386,12,13⟩ State.av178 152382935 := PieceCheck.cutX 2 (by decide) 476 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,384,386,12,13⟩ State.av177 148356885 := PieceCheck.fee F178.valid n0395
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,772,776,12,13⟩ State.av180 152272223 := L108.paid State.av180
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,772,776,12,13⟩ State.av181 153400231 := L109.paid State.av181
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,772,776,12,13⟩ State.av180 152272223 := PieceCheck.fee F181.valid n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,386,388,12,13⟩ State.av180 152272223 := PieceCheck.cutX 2 (by decide) 476 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,386,388,12,13⟩ State.av177 148356885 := PieceCheck.fee F180.valid n0400
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,12,13⟩ State.av177 148356885 := PieceCheck.cutY 2 (by decide) 386 n0394 n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,12,13⟩ State.av175 143195818 := PieceCheck.fee F177.valid n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,96,97,12,13⟩ State.av175 143195818 := PieceCheck.cutX 2 (by decide) 118 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,96,97,12,13⟩ State.av174 137386845 := PieceCheck.fee F175.valid n0389
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,13,14⟩ State.av183 142962792 := L110.paid State.av183
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,192,194,13,14⟩ State.av182 141528794 := PieceCheck.fee F183.valid n0407
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,13,14⟩ State.av184 149492293 := L111.paid State.av184
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,192,194,13,14⟩ State.av182 141528794 := PieceCheck.fee F184.valid n0409
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,96,97,13,14⟩ State.av182 141528794 := PieceCheck.cutX 2 (by decide) 118 n0406 n0408
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,96,97,13,14⟩ State.av174 137386845 := PieceCheck.fee F182.valid n0405
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,96,97,6,7⟩ State.av174 137386845 := PieceCheck.cutT 2 (by decide) 13 n0388 n0404
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,96,97,6,7⟩ State.av173 128267798 := PieceCheck.fee F174.valid n0387
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,12,13⟩ State.av187 144959004 := L112.paid State.av187
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,12,13⟩ State.av186 142587751 := PieceCheck.fee F187.valid n0415
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,32,236,238,388,392,12,13⟩ State.av188 147795779 := L113.paid State.av188
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,388,392,12,13⟩ State.av189 151309355 := L114.paid State.av189
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,238,240,388,392,12,13⟩ State.av188 147795779 := PieceCheck.fee F189.valid n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,12,13⟩ State.av188 147795779 := PieceCheck.cutX 2 (by decide) 238 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,12,13⟩ State.av186 142587751 := PieceCheck.fee F188.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,97,98,12,13⟩ State.av186 142587751 := PieceCheck.cutX 2 (by decide) 118 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,97,98,12,13⟩ State.av185 135752585 := PieceCheck.fee F186.valid n0413
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,194,196,13,14⟩ State.av190 138628745 := L115.paid State.av190
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,13,14⟩ State.av191 144503202 := L116.paid State.av191
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,194,196,13,14⟩ State.av190 138628745 := PieceCheck.fee F191.valid n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,97,98,13,14⟩ State.av190 138628745 := PieceCheck.cutX 2 (by decide) 118 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨40,32,58,60,97,98,13,14⟩ State.av185 135752585 := PieceCheck.fee F190.valid n0422
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,97,98,6,7⟩ State.av185 135752585 := PieceCheck.cutT 2 (by decide) 13 n0412 n0421
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,97,98,6,7⟩ State.av173 128267798 := PieceCheck.fee F185.valid n0411
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,48,49,6,7⟩ State.av173 128267798 := PieceCheck.cutY 2 (by decide) 97 n0386 n0410
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,48,49,6,7⟩ State.av172 125365011 := PieceCheck.fee F173.valid n0385
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,192,194,7,8⟩ State.av193 139775158 := L117.paid State.av193
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,192,194,7,8⟩ State.av194 141095742 := L118.paid State.av194
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,192,194,7,8⟩ State.av193 139775158 := PieceCheck.fee F194.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,96,97,7,8⟩ State.av193 139775158 := PieceCheck.cutX 2 (by decide) 118 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,96,97,7,8⟩ State.av192 132591204 := PieceCheck.fee F193.valid n0429
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,16,116,118,194,196,7,8⟩ State.av195 135594571 := L119.paid State.av195
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,194,196,7,8⟩ State.av196 138698130 := L120.paid State.av196
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,16,118,120,194,196,7,8⟩ State.av195 135594571 := PieceCheck.fee F196.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,97,98,7,8⟩ State.av195 135594571 := PieceCheck.cutX 2 (by decide) 118 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨40,16,58,60,97,98,7,8⟩ State.av192 132591204 := PieceCheck.fee F195.valid n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,48,49,7,8⟩ State.av192 132591204 := PieceCheck.cutY 2 (by decide) 97 n0428 n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨20,16,29,30,48,49,7,8⟩ State.av172 125365011 := PieceCheck.fee F192.valid n0427
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,48,49,3,4⟩ State.av172 125365011 := PieceCheck.cutT 2 (by decide) 7 n0384 n0426
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨20,8,29,30,48,49,3,4⟩ State.av000 107839144 := PieceCheck.fee F172.valid n0383
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,48,49,1,2⟩ State.av000 107839144 := PieceCheck.cutT 2 (by decide) 3 n0002 n0382
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,29,30,48,49,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,48,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_48_4
