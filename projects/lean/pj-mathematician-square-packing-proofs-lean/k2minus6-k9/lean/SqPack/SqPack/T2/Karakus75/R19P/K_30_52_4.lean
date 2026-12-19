import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_52_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,22,4,0,0,1,2,0,0,1,0,2,0,1,2,3,2,0,3,4,1,3,2,132,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,8,2,14,38,18,0,49,17,3,2,1,41,37,73,1,19,29,40,8,0,4,9,8,2,11,26,4,12,10,0,23,85,0,6,44,54,19,1,17,1,29,9,37,788,77,9,13,32,0,6,1,8,24,32,5,25,1,15,38,20,5,30,1,3,5,3,37,20,4,37,10,11,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,0,2,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,6,0,1,1,4,6,0,0,1,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,9,0,0,2,2,0,1,2,0,0,1,0,2,6,5,4,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,2,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,33,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,3,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,19,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,0,4,3,2,4,15,2,2,1,14,4,4,3,15,8,11,9,18,1,1,0,8,11,6,15,4,4,27,19,3,2,11,23,20,4,4,5,8,7,2,0,0,6,7,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,5,0,1,20,0,7,5,5,7,11,6,0,4,1,0,0,5,6,1,1,1,2,4,4,2,1,0,0,4,0,0,0,7,0,1,1,0,1,0,6,4,7,4,0,1,0,0,0,0,3,1,0,0,0,1,0,0,0,0,2,0,0,3,2,2,0,0,0,2,1,0,0,3,2,13,6,2,1,2,2,0,0,1,0,12,9,1,4,3,0,1,4,1,5,7,5,4,9,1,10,5,1,5,1,2,2,2,4,2,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [14,6,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3,1,0,2,2,0,0,2,6,0,0,0,0,0,0,0,0,0,1,22,0,13,1,2,0,0,0,1,0,0,1,2,1,2,2,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,3,0,0,3,3,3,3,0,9,11,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,3,52,5,2,48,15]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,2,11,2,0,0,0,0,0,18,26,0,6,3,0,2,46,2,1,1,0,1,0,0,1,0,49,5,4,5,2,1,0,8,2,14,1,0,2,0,4,3,1,18]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18,8,0,22,5,1,1,3,10,33,0,0,0,11,90,1,11]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,1,2,13,8,0,2,2,0,0,4,3,1,0,0,1,9,0,29,15,2,0,0,1,1,8,19,5,0,7,19,9,0,16,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,1,1,0,82,4,1,0,0,15,3,0,2,0,0,1,1,5,0,1,5,6,7,2,2,2,7,0,0,3,1,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,2,0,79,1,1,3,8,2,0,3,2,1,0,0,0,4,0,0,2,1,11,0,4,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,18,0,2,8,48,1,19,2,6,0,0,8,4,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [14,1,1,2,0,0,20,7,16,0,32]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,68,15,2,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [15,0,23,9]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [64,4,8,22,0,3,3,4,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [115]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [40]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [17,23,3,0,4,40,1]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [1,73,4,1,0,6,1,0,1,0,7,12,0,3,3,5]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [2,89,0,0,14,6,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [5,9,8,24,7,16,9,0,0,21,3,5,10]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [19,11,0,1,10,3,1,1,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [3,70,4,1,11,0,8,3,13,8]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [21,11,50,10,4,9,7,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [104,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [87]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [18,14,24,31,2]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [27,49,5,3,9]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [6,1,11,6,2,8,19,24,1,0,0,1,1,7,2,0,3,2,1,0,0,3,3,10,5,0,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [19,29,9,9,35,30]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,67,8,1,3,9,3,20,5,6]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [4,82,11,17,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [4,3,9,8,2,8,4,6,7,24,3,3,7,2,0,3,2,2,0,0,6,4,11,0]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [21,1,6,1,14,3,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [79,12,0,1,43]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [15,6,8,0,2,8,19,16,5,0,2,14]
noncomputable def av031 := keep p031 av003
def p032 : List ℕ := [5,6,9,1,3,45,0,5,0,2,0,0,1,0,0,2,10,0,3,0,1,0,0,0,3,0,2,0,9,1,11,6,1,0,14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21,0,0,0,0,4,5,1,0,5,1,0,0,4,4,0,58]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,72,22,10,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [25,0,2,0,2,4,1,4,10]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [7,3,60,1,2,0,7,2,0,3,9,22,15]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [5,2,72,16,9,2,3,5,0,0,3,12]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [81,6,28]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11,6,3]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [1,14,2,38,17,18,4,32]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15,25,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [61,9,1,2,46]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [5,10,2,20,3,9,50,31]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [7,7,0,26,57]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,70,0,13]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [107]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,4,11,3,1,6,5,1,6,2,0,4,4,0,16,4,47,14,2,2,2,7,0,0,18]
noncomputable def av047 := keep p047 av031
def p048 : List ℕ := [28,1,6,3,5,0,2,5,0,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [3,3,2,54,1,0,1,0,1,0,0,2,7,2,0,0,2,0,1,0,2,0,1,0,2,0,6,3,11,5,0,10]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [65,18,2,31]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,18,0,13]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [53]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [50]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [14,10,1,8,1,0,0,4,4,0,0,1,1,0,0,0,2,0,0,0,1,0,0,2,1,0,1,0,0,0,0,0,0,0,0,2,1,0,0,3,4,9,3,0,1,0,1,9,24,0,12,1,21,4,13,0,1,3,1,13]
noncomputable def av054 := keep p054 av002
def p055 : List ℕ := [5,0,0,3,1,58,4,2,14,6,6,0,4,4,13,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,2,0,2,13,0,2,2,5,0,0,22,3,6,0,11,6,25,0,6,0,4,2,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [14,14,1,3,1,2,1,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,0,46,2,0,1,1,8,0,0,0,1,0,0,0,0,3,0,0,1,0,0,2,2,1,14,0,6]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [108]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9,8,4,18,2,0,1,2,1,0,0,5,26,3,9,15]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [22,5,0,2,2,6,0,1,1,4,0,4,0,0,5,3]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [22,7,6,3,0,0,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [60,0,2,15,0,0,3,1,4,0,1,1,0]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [2,2,0,113,3,2,0,0,0,1,0,1,1,0,1,0,0,1,0,0,8,1,0,0,0,2,0,0,2,0,0,0,0,0,0,4,19,10,12,5]
noncomputable def av064 := keep p064 av001
def p065 : List ℕ := [5,0,2,3,1,8,29,65,0,0,1,1,0,8,1,0,1,0,2,0,6,2,13,1,6,2,0,14,2,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,2,105,12,0,1,5,1,2,6,2,2,0,1,5,0,0,0,3,0,11]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,21,25,11,37,0,16,0,15,2,3,2,3,4,0,1,0,1,6,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,0,10,5,5,0,0,4,7,3,2,9,28,4,43]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,3,0,42,58,9,1,1,11,16,7,6]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [3,10,5,6,0,0,4,4,2,6,7,2,28,4,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,0,92,2,3,0,1,0,0,4,7,2,9,2,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [87,12,3,7,3,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [81]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [95,2,8,15,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [4,9]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [96]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,1,110,14,3,2,3,3,0,1,0,2,2,3]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [3,1,12,74,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,21,0,27,44,31,7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [10,1,12,25,49,0,0,6,0]
noncomputable def av080 := keep p080 av065
def p081 : List ℕ := [1,3,5,18,0,9,1,15,0,38,5,6,16,4,35]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [14,5,5,4,2,2,0,0,1,2,37,4,27,15,0,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,105,2,3,5,0,4,5,0,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [109]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,19,75,24]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [16,1,2,4]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [34,38,38,33]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [22,2,8,4,26,5,11,48,5]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [15,1,3,29,15,33]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [108]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [81,23,31]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [5,24,0,27,39,16,10,17,0,1,5,0,18]
noncomputable def av092 := keep p092 av080
def p093 : List ℕ := [16,1,3,2,2,4,4,2,0,0,1,2,9,28,4,0,38,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,5,88,0,1,6,19,0,3,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [38]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [23,27,70,7,6]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [37,15]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [2,85]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [19,5,27]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [17,6,2,10,49,14,4,28]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [7,83,24,0,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [11,42,10,7]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [7,104]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [7,9,3,2,2,30,37,26,0]
noncomputable def av104 := keep p104 av099
def p105 : List ℕ := [30,2,15,1,2,4,60]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [83]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [33]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [33,15]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [1,1,96,6,0,0,12,4,27,2]
noncomputable def av109 := keep p109 av092
def p110 : List ℕ := [5,97,5,14,2,3,4,0,3,0,1,2]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [13,11,4,4,2,1,4,9,28,4,14]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [0,118,3,10,9,1]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [29,58]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [14,2,1,6,4,7,50]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [0,6,69,1,41,16,12]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [4,93,17]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [38,46,7]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [5,1,22,0,3,4,9,28,4,11,5,14,2,9]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [13,1,2,13,18,64]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [115,1]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [84]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [75,6]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [87,20,28]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [5,0,4,1,1,8,0,47,46,3,1,10,0,0,2,0,2,3,20,0,2,2,0,0,2,6,0,1,5,1,11]
noncomputable def av124 := keep p124 av064
def p125 : List ℕ := [4,1,0,0,115,5,0,3,2,6,13,5,3,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,1,105,12,0,5,3,0,11,3]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [3,37,64,0,1,9,0,10,2,0,13,8]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [13,10,0,0,4,9,1,3,17,26,0,1,20,0,0,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [16,17,12,29,4,16,5,1,12,13]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [97,4,2,4,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [16,4,12,6,3,0,0,1,0,0,2,4,5,0,5,0,8,24,12]
noncomputable def av131 := keep p131 av128
def p132 : List ℕ := [115]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [57]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [1,109,0,7,1,0,11,0,4,2,4,0,1]
noncomputable def av134 := keep p134 av127
def p135 : List ℕ := [12,11,0,16,3,44,0,1,18,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [105,0,9,19]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [59,45,0,7,4,4,2,3,0,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [119,5]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [126,2,0,10,0,0,1,0]
noncomputable def av139 := keep p139 av134
def p140 : List ℕ := [138]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [14,26,25,29,9,11,0,2]
noncomputable def av141 := keep p141 av126
def p142 : List ℕ := [41,1,1,1,1,2,0,0,2,0,0,2,4,0,0,3,0,4,0,0,3,1,2,0,0,22,1,2,15]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [31,58]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,1,98,1,5,0,0,8,0,0,2,11,2,8]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [41,3,1,8,3,4,6,5,0,9,0,25]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [23,25,49,1,0,5,5,4,2,5,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [20,1,73,21,3,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [20,47,26,0,21]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [65,4,5,16,3,1,2,10,14]
noncomputable def av149 := keep p149 av145
def p150 : List ℕ := [104,2,4,13,7,5]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [0,44,64,9,2,0,2,1,0,1,1,1,1,0,0,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [45,14,28,0,12,13,8,0,6,1]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [103,24]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [101,1]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [43,61,2,0,2,7,1]
noncomputable def av155 := keep p155 av125
def p156 : List ℕ := [3,42,60,9,0,5,10,5,10]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [15,3,6,0,0,4,4,1,0,1,4,7,9,20,4,0,0,0,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [7,10,2,82,17]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [89,8,29,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [19,40,4,62]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [22,15,23,0,4,34,0,28]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [1,5,94,8,8,3,16,7,6]
noncomputable def av162 := keep p162 av156
def p163 : List ℕ := [0,3,20,0,64,0,41,1,2,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [11,3,6,4,7,6,7,9]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [115]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [13,11,0,14,4,17,26,0,1,39,4]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [23,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [82,24,31]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [21,44,4,34,0,23]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [0,118,5,0,2,0,1,7,0]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [3,12,29,3,17,1,24,0,1,8,9,0,5,16]
noncomputable def av171 := keep p171 av155
def p172 : List ℕ := [23,1,17,3,18,4,0,4,7,1,0,27]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7,87,8,17,15]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [47,3,0,3,3,10,4,1,34]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,99,13,3,10]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [21,23,51,6,27]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [75]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [60,15,2]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [1,97,1,12,16,7]
noncomputable def av179 := keep p179 av173
def p180 : List ℕ := [107,18,4,8,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [21,3,44,4,32,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [125,13,0]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [46,12,10,4,31,2,29]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [104,12,12]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [79]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [12,28,5,7,44,0,1,5,0,1,0,2,8,1]
noncomputable def av186 := keep p186 av124
def p187 : List ℕ := [19,8,1,0,0,13,1,9,0,2,3,2,1,0,6,4,1,3,4,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [7,14,0,2,2,2,3,2,55,5,2,19,0,5,4]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [9,22,1,35,24,11,16]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [37,10,14]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [3,1,66,7]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [5,73,0,7,2,18,0,7,6]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [15,16,13,1,1]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [56]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [3,29,2,0,0,12,1,1,0,9,17,2,0,6]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [22,9,6,1,1,0,0,0,2,0,2,0,4,0,0,1,0,1,2,4,0,0,15,3,0,6,30]
noncomputable def av196 := keep p196 av187
def p197 : List ℕ := [105]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [3,3,96,7,2,5,2,19,0,5,4]
noncomputable def av198 := keep p198 av186
def p199 : List ℕ := [4,3,20,0,13,1,72,11,16]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [15,3,6,4,6,12,9,25,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [1,29,43,5,11,11,4,25]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [91,0,27,0,4,8]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [21]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [66]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [6,7,2,2,0,2,4,25]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [83,0,28]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [27,87]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [54,4,64]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [54,4,13]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [48]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,20,8,1,11,6,3,0,6,4,5,5,14]
noncomputable def av211 := keep p211 av200
def p212 : List ℕ := [4,79,10,18,0,7,6]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [90,24]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [34,14]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [6,7,2,2,2,4,6,14,9,0,4]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [1,88,23,4,25]
noncomputable def av216 := keep p216 av199
def p217 : List ℕ := [100,2,0,27,0,4,8]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [0,17,6,24,48,22,3,3,0,1,5]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [27,86,15,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [13,13,28,75]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [111]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [79]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [4,9,10,4,29,50]
noncomputable def av223 := keep p223 av217
def p224 : List ℕ := [2,94,18,5]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [0,1,17,102]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [15,0,40]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [19,11,11,0,10,6,4,5,4]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [0,123]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [77,42,11]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [18,42,4,53]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [74]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [74]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [6,0,6,0,1,7,4,2,26,26]
noncomputable def av233 := keep p233 av216
def p234 : List ℕ := [13,12,2,12,29,4,11,0,24,12]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [0,84,28,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [84,38]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [5,75]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [74]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [6,59,9,6]
noncomputable def av239 := keep p239 av234
def p240 : List ℕ := [16]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [13,4,10,12,11,22,3,8]
noncomputable def av241 := keep p241 av233
def p242 : List ℕ := [85,0,28,4,8]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [6,60]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [0,111]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [60,49]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [6,49,4,5,44]
noncomputable def av246 := keep p246 av242
def p247 : List ℕ := [31]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [6,17,13,17,4,5,7]
noncomputable def av248 := keep p248 av241
def p249 : List ℕ := [30,16,30]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [60,13,1,36]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [17,26,1,9,10,1,0,6,4,13,14,7]
noncomputable def av251 := keep p251 av198
def p252 : List ℕ := [4,20,1,0,0,71,17,16]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [19,9,6,1,2,0,0,4,2,3,3,1,12,1,2,46]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [7,43,11]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [1,5,85]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [2,1,98,1,16,0,7,6]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [25,12,12,20,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [98,23]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [86,4,24]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [25,12,12]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [69,2]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [83]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [87]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [4,67]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [6,1,5,12,2,3,5,5,6,3,10,3,1,2,4]
noncomputable def av265 := keep p265 av255
def p266 : List ℕ := [34,14,58]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [48,3,3,3,3,1,0,6,0,3,1,2,0,15,17,13]
noncomputable def av267 := keep p267 av251
def p268 : List ℕ := [25,1,0,0,4,6,1,2,0,2,0,8,0,0,1,6,0]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [44]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [4,5,74,34]
noncomputable def av270 := keep p270 av267
def p271 : List ℕ := [1,1,1,76,12,1,16]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [2,17,2,0,13,2,0,3,10]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [14,62,37,6]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [7,0,0,5,1,5,1,0,0,7,5,3,3,12,11]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [23,75]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [23,22,8,4]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [2,22,2,8,0,1,41,4,5,0,0,2,2,1,0,5,0,4,0,0,9,0,0,0,6,1,7,0,2,3,0,1,2,2,1,1,2,84,16]
noncomputable def av277 := keep p277 av000
def p278 : List ℕ := [16,2,1,0,0,0,0,15,26,0,9,33,2,1,0,2,0,2,6,20,6,3,5,4,5,2,2,8,14,2,1,3,4,3,7,3,7]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [15,8,0,0,0,26,3,1,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,55,14,8,28]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [9,3,1,71,3,0,10,0,4,4,0,14,13,0,1,12]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [53]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [4,2,0,103,1,0,1,8,0,0,1,0,1,1,0,0,0,0,0,0,0,0,2,0,0,4,18,13,0,1,8,2,0,19]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [2,2,1,0,5,46,3,4,31,2,1,1,9,1,4,0,1,13,8,0,0,7,12]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [8,8,0,27,3,3,1,1,0,6,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [87]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [7,88,14,3,3,18,2,6,3,1]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [3,0,1,0,93,1,0,11,4,0,5,5]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [3,0,96,0,1,7,14,1,4]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [39,7,13,1,9,1,1,0,40]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [91,1,0,12,15]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [91,5,2,3,4,5,13]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [103]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [5,33,35,9,2,6]
noncomputable def av293 := keep p293 av290
def p294 : List ℕ := [41,7,13,13,2,9,2,6]
noncomputable def av294 := keep p294 av287
def p295 : List ℕ := [94]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [11,9,18,4,3,3,4,8,0,0,3,5,1,0,0,0,1,4,2,2,7,1]
noncomputable def av296 := keep p296 av286
def p297 : List ℕ := [3,0,1,0,76,9,4,12]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [43,0,2,0,2,5,5]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [77,21]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [6,1,48]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [42,3]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [10,1,30,3,0,3,2,0,4]
noncomputable def av302 := keep p302 av296
def p303 : List ℕ := [3,12,24,43,17]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [21,1,6,24]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [8,51,1,9,20,16]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [20,3]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [23,0,17]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [16,26,0,1,9,1,0,15,9,4,12]
noncomputable def av308 := keep p308 av302
def p309 : List ℕ := [7,32]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [3,52,1,6,1,19]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [5,6,8,1,37,2,0,4,3,1,0,0,0,3,0,2,0,0,0,0,0,0,8,23,2,13,0,7,1]
noncomputable def av311 := keep p311 av282
def p312 : List ℕ := [9,9,0,26,3,3,3,0,2,2,0,0,0,76]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [2,3,0,4,69,3,8,0,5,0,3,3,13,4,2]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [86,14,4,12,4,1,4]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [93]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [11,26,4,7,1,1,3,0,2,1,0,2,4,2,1,2,6,0,1]
noncomputable def av316 := keep p316 av313
def p317 : List ℕ := [7,36,5,49,11,1]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [13,1,0,2,2,0,0,0,5,0,0,0,42,0,0,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,5,2,1,0,6,20,6,6,3,10,5,5,8,0,13,29]
noncomputable def av318 := keep p318 av277
def p319 : List ℕ := [57]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [4,40,45,11,0,1,0,1,1,0,0,0,2,0,0,3,0,0,4,32,2,2,4,3,1,16,8]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [6,1,7,90,2,2,1,13,7,6,2,11,1,4]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [18,9,25,0,4,2,11,6,3,2,1]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [54,21,12,58]
noncomputable def av323 := keep p323 av322
end State
namespace L000
def region : Geom := ⟨640,64,960,968,1664,1668,16,17⟩
noncomputable def hor := Physical.table [(40,917523),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161449874 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,960,968,1668,1672,32,33⟩
noncomputable def hor := Physical.table [(40,655363),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161369676 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,960,968,1668,1672,33,34⟩
noncomputable def hor := Physical.table [(40,786435),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162139646 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,480,484,832,836,17,18⟩
noncomputable def hor := Physical.table [(40,1572880),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4192256),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161309695 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,1920,1924,3344,3360,16,17⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4192256),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160980365 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,1920,1924,3344,3360,17,18⟩
noncomputable def hor := Physical.table [(40,1048579),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960),(0,3328)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160980365 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,1924,1936,3344,3360,8,9⟩
noncomputable def hor := Physical.table [(40,1048576),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,4193312),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158510124 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,480,484,832,836,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960),(0,3328)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159104662 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,480,484,836,840,36,37⟩
noncomputable def hor := Physical.table [(40,1310723),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,960),(0,3328)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160408643 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,480,484,836,840,37,38⟩
noncomputable def hor := Physical.table [(40,1572864),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159710564 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,480,484,836,840,19,20⟩
noncomputable def hor := Physical.table [(40,1572867),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328)]
noncomputable def ver := Physical.table [(19,17716203225088),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,130560),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159573272 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,484,488,832,836,8,9⟩
noncomputable def hor := Physical.table [(40,1572866),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,960)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,523776),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151708621 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,968,972,1672,1680,8,9⟩
noncomputable def hor := Physical.table [(40,524288),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8128),(0,8088),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151812397 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,972,976,1672,1680,8,9⟩
noncomputable def hor := Physical.table [(40,262147),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149438817 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,32,1936,1952,3328,3356,9,10⟩
noncomputable def hor := Physical.table [(40,1703936),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,976),(0,3328)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152451036 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,32,1936,1952,3356,3360,9,10⟩
noncomputable def hor := Physical.table [(40,1310723),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328),(0,57728)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151830277 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,488,492,832,836,8,9⟩
noncomputable def hor := Physical.table [(40,1572864),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1984)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149168421 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,492,496,832,836,16,17⟩
noncomputable def hor := Physical.table [(40,1310723),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32737),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148135403 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,492,496,832,836,17,18⟩
noncomputable def hor := Physical.table [(40,1966080),(2,12),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,4096)]
noncomputable def ver := Physical.table [(20,1746514847098470411),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,4193792),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148135403 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,488,492,836,840,16,17⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147808122 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,488,492,836,840,17,18⟩
noncomputable def hor := Physical.table [(40,1048579),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,960),(0,2304)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149267083 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,984,992,1672,1676,16,17⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1809565241881657355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,261120),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147769947 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,984,992,1676,1680,32,33⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,6400)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146109985 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,984,992,1676,1680,33,34⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,6400)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1827579640391139339),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146109985 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,984,992,1672,1676,17,18⟩
noncomputable def hor := Physical.table [(40,1310720),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,2304)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1827579640391139339),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149409625 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,984,992,1676,1680,34,35⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,6400)]
noncomputable def ver := Physical.table [(20,1756084996306632715),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33553440),(0,3145216),(0,36028659580272659),(0,16),(0,240),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147738590 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,984,992,1676,1680,35,36⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,2304)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1827579640391139339),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148504662 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,244,248,416,418,9,10⟩
noncomputable def hor := Physical.table [(40,1966099),(2,12),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1984),(0,6400)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1774099394816114699),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33553440),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149241951 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,488,492,836,840,9,10⟩
noncomputable def hor := Physical.table [(40,1572864),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,976),(0,3328)]
noncomputable def ver := Physical.table [(19,3758096384),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150998882 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,492,496,836,840,18,19⟩
noncomputable def hor := Physical.table [(40,3145728),(2,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1984),(0,7424)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1746514847098470411),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150964199 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,492,496,836,840,19,20⟩
noncomputable def hor := Physical.table [(40,1835008),(2,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1984),(0,7424)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1746514847098470411),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152334399 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,480,488,832,838,10,11⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156660757 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,480,488,838,840,20,21⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158155563 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,480,488,838,840,21,22⟩
noncomputable def hor := Physical.table [(40,1966099),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32715),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157146521 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,120,122,208,210,11,12⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32715),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154926278 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,16,488,496,832,838,5,6⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1984),(0,3328)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1801120992580337675),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149494231 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,16,488,496,838,840,5,6⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1984),(0,3328),(0,49536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1774099394816114699),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152853994 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,960,968,1680,1684,8,9⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719378451),(1,248),(0,1008),(0,3328)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149321692 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,32,968,976,1680,1684,8,9⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149321692 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,32,480,488,842,848,8,9⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979),(1,504),(0,1008),(0,3328)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144728958 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,960,964,1680,1688,9,10⟩
noncomputable def hor := Physical.table [(40,262147),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,8139),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159146462 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,964,968,1680,1688,9,10⟩
noncomputable def hor := Physical.table [(40,1048576),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,1048334),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157554576 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,968,972,1680,1688,18,19⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151887132 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,968,972,1680,1688,19,20⟩
noncomputable def hor := Physical.table [(40,1048579),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151887132 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,972,976,1680,1688,18,19⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148509150 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,972,976,1680,1688,19,20⟩
noncomputable def hor := Physical.table [(40,262147),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150098558 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,480,484,844,848,9,10⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8064),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144933331 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,484,488,844,848,36,39⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719465979),(1,504),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146608463 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,128,484,488,844,848,39,40⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719346707),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148312465 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,488,492,840,844,16,17⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(1,504),(0,1984),(0,6400)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146036940 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,488,492,840,844,17,18⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,960),(0,3328)]
noncomputable def ver := Physical.table [(19,3221225472),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,3143680),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146900527 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,492,496,840,844,16,17⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,6400)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,2096640),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145303878 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,984,992,1680,1684,34,35⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,2304)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1764529245607952395),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146577199 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,984,992,1680,1684,35,36⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,7424)]
noncomputable def ver := Physical.table [(20,1828142590344560651),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147343271 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,984,992,1684,1688,17,18⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,7424)]
noncomputable def ver := Physical.table [(20,1764529245607952395),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,3145216),(0,36028659580272659),(0,16),(0,240),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146127313 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,244,248,422,424,8,9⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(0,4),(0,504),(0,2032),(0,7424),(0,49536)]
noncomputable def ver := Physical.table [(20,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,4193792),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137806860 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,976,984,1680,1684,18,19⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3328)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149181280 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,976,984,1684,1688,18,19⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3328),(0,49536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147841033 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,976,984,1680,1684,19,20⟩
noncomputable def hor := Physical.table [(40,1048579),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151275365 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,976,984,1684,1688,19,20⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149189233 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,984,988,1680,1688,18,19⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,3328)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149031622 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,988,992,1680,1688,36,37⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,3328)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148015834 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,128,988,992,1680,1688,37,38⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1984),(0,3328)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1809565241881657355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,32512),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149014219 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,984,992,1680,1684,19,20⟩
noncomputable def hor := Physical.table [(40,1179648),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,976),(0,3328),(0,57728)]
noncomputable def ver := Physical.table [(19,3758096384),(0,1746514847098470411),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,1046528),(0,33553408),(0,16776192),(0,16776960),(0,16776704),(0,4193280),(0,491008),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152088092 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,984,992,1684,1688,38,39⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3328),(0,49536)]
noncomputable def ver := Physical.table [(19,3758096384),(0,1755522046353211403),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149436000 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,984,992,1684,1688,39,40⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32737),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3328),(0,49536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1827579640391139339),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150566478 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,976,984,1688,1692,18,19⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438826515),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148290501 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,976,984,1688,1692,19,20⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148290501 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,32,3904,3936,6768,6772,9,10⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345691),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148002760 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,32,3904,3936,6772,6784,9,10⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438942715),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145927039 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,984,988,1688,1696,18,19⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822739),(1,504),(0,2032),(0,3328),(0,49536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1773536444862693387),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147018905 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,988,992,1688,1696,18,19⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3328),(0,49536)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146602040 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,128,1968,1976,3376,3384,38,39⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2061766821014405131),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148668336 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,1968,1976,3376,3384,39,40⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1773536444862693387),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149020942 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,1976,1984,3376,3384,19,20⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148896669 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,984,992,1692,1696,19,20⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,7424),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1773536444862693387),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148194044 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,960,964,1680,1688,20,21⟩
noncomputable def hor := Physical.table [(40,1048593),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32715),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345939),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159214272 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,964,968,1680,1688,20,21⟩
noncomputable def hor := Physical.table [(40,1179651),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157251819 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,480,484,840,844,42,43⟩
noncomputable def hor := Physical.table [(40,1310720),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158912389 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,480,484,840,844,43,44⟩
noncomputable def hor := Physical.table [(40,1310720),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32705),(0,8159),(0,1984),(0,32749),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17656073682944),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159049671 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,960,968,1688,1692,20,21⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156886932 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,960,968,1688,1692,42,43⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157459076 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,960,968,1688,1692,43,44⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158175174 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,960,968,1692,1696,20,21⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719465979),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153218205 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,960,968,1692,1696,21,22⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719350099),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154521897 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,480,484,840,844,22,23⟩
noncomputable def hor := Physical.table [(40,1572864),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3520),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1040186368),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158986939 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,480,484,840,844,23,24⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157388186 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,960,968,1688,1692,44,45⟩
noncomputable def hor := Physical.table [(40,131073),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158208681 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,960,968,1688,1692,45,46⟩
noncomputable def hor := Physical.table [(40,1835009),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158285876 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,960,968,1688,1692,23,24⟩
noncomputable def hor := Physical.table [(40,1835011),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157347606 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,960,968,1692,1696,22,23⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155203337 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,960,968,1692,1696,46,47⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155394401 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,960,968,1692,1696,47,48⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155280195 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,484,488,840,844,40,41⟩
noncomputable def hor := Physical.table [(40,1179648),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151913056 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,128,484,488,840,844,41,42⟩
noncomputable def hor := Physical.table [(40,1179651),(2,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,8159),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152476628 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,484,488,840,844,21,22⟩
noncomputable def hor := Physical.table [(40,1572864),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153112104 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,968,976,1688,1692,20,21⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150284561 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,968,976,1692,1696,20,21⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345811),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148555799 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,968,976,1688,1692,42,43⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151245083 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,968,976,1688,1692,43,44⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152241651 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,968,976,1692,1696,21,22⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150002029 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,32,484,488,840,844,11,12⟩
noncomputable def hor := Physical.table [(40,1572880),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153218132 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,1936,1944,3376,3384,22,23⟩
noncomputable def hor := Physical.table [(40,1048595),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,3968),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,771750912),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153087364 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,1936,1944,3376,3384,23,24⟩
noncomputable def hor := Physical.table [(40,1441810),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153130185 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,32,1944,1952,3376,3384,11,12⟩
noncomputable def hor := Physical.table [(40,3145728),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,973077504),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152516539 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,1936,1952,3384,3388,22,23⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150808120 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,1936,1952,3388,3392,22,23⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149492321 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,1936,1944,3384,3392,23,24⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151488562 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,1944,1952,3384,3392,23,24⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150725961 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,488,496,840,842,20,21⟩
noncomputable def hor := Physical.table [(40,1572864),(2,4),(0,504),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1791550843372175371),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153237771 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,976,984,1684,1688,20,21⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16256),(0,1984),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,112),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151056407 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,984,992,1684,1688,40,41⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32744),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1746514847098470411),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151530965 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,984,992,1684,1688,41,42⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1738070597797150731),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153324722 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,244,248,420,422,21,22⟩
noncomputable def hor := Physical.table [(40,1572864),(2,4),(0,504),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154088072 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,64,244,248,420,422,22,23⟩
noncomputable def hor := Physical.table [(40,1572883),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154270510 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,244,248,420,422,23,24⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153887430 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,976,984,1688,1692,40,41⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148986474 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,976,984,1688,1692,82,83⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149340513 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,256,976,984,1688,1692,83,84⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149779747 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1968,1976,3376,3384,40,41⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149477351 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,1968,1976,3376,3384,41,42⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150334545 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1976,1984,3376,3384,40,41⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1765092195561373707),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149736251 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,1976,1984,3376,3384,41,42⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1773536444862693387),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150866729 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,976,984,1688,1692,42,43⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150486941 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,976,984,1688,1692,43,44⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151673320 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,128,984,992,1688,1692,42,43⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3328),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1782543644117434379),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153094193 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,984,992,1688,1692,43,44⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153094193 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,976,984,1692,1696,40,41⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148445703 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,1952,1960,3384,3392,41,42⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148506721 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,1960,1968,3384,3392,41,42⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149749557 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,1952,1960,3384,3392,42,43⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149321212 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,1952,1960,3384,3392,43,44⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150070134 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,64,3920,3936,6768,6776,21,22⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150476546 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,128,3920,3936,6776,6784,42,43⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149387156 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3920,3936,6776,6784,86,87⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150205335 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,3920,3936,6776,6784,87,88⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150205335 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,64,3936,3944,6768,6784,20,21⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149347882 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,3944,3952,6768,6784,40,41⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1773536444862693387),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149317950 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,3944,3952,6768,6784,41,42⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149615809 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,1976,1984,3384,3392,40,41⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1737507647843729419),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149341072 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,1976,1984,3384,3392,41,42⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,524256),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1773536444862693387),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149695111 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,256,1968,1976,3384,3392,84,85⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149886833 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,1968,1976,3384,3392,85,86⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150282112 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,1968,1976,3384,3392,86,87⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150608166 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,256,1968,1976,3384,3392,87,88⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150943615 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,64,3952,3968,6768,6776,21,22⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,1073741824),(0,1774099394816114699),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151512088 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,3952,3968,6776,6784,42,43⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32737),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,3758096384),(0,1845594038900621323),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150873561 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,3952,3968,6776,6784,43,44⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17595944140800),(0,2061766821014405131),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150873561 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,976,984,1688,1692,22,23⟩
noncomputable def hor := Physical.table [(40,1179651),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153274634 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,984,992,1688,1692,22,23⟩
noncomputable def hor := Physical.table [(40,1179651),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154626365 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,64,1952,1968,3384,3388,22,23⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151891948 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,64,3904,3920,6776,6784,22,23⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150442280 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨5120,64,7840,7872,13552,13560,22,23⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152171496 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,64,31360,31392,54240,54272,22,23⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,32704),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150734095 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨20480,64,31392,31488,54240,54272,22,23⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150819586 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,984,992,1692,1696,44,45⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32736),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,2032),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,1773536444862693387),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152828784 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,984,992,1692,1696,45,46⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153441665 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,128,488,496,844,846,46,47⟩
noncomputable def hor := Physical.table [(40,4194307),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155113209 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,128,488,496,844,846,47,48⟩
noncomputable def hor := Physical.table [(40,4194320),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155504669 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,64,1952,1968,3384,3388,23,24⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153765966 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,128,1952,1968,3388,3392,46,47⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152158397 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,128,1952,1968,3388,3392,47,48⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152158397 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,984,992,1692,1696,46,47⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154516046 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,984,992,1692,1696,47,48⟩
noncomputable def hor := Physical.table [(43,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1008),(0,3456),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155374007 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,32,120,122,208,210,12,13⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32715),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,3456),(0,61824)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,130560),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151508197 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,32,120,122,208,210,13,14⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,65472),(0,32715),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4032),(0,61824)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,130560),(0,36028659580272659),(0,16),(0,112),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151508197 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,16,122,124,208,210,6,7⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16256),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,268433408),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145911027 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,32,240,244,420,422,12,13⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32715),(0,8159),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154122043 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨160,32,244,248,420,422,12,13⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,123264)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152532635 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,32,960,968,1688,1692,12,13⟩
noncomputable def hor := Physical.table [(40,1835024),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155637390 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,64,1920,1928,3384,3392,24,25⟩
noncomputable def hor := Physical.table [(40,2097152),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155423576 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,1920,1928,3384,3392,25,26⟩
noncomputable def hor := Physical.table [(40,1572864),(2,4),(0,504),(0,1008),(0,32736),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,496),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,19923816415232),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154336970 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,32,1928,1936,3384,3392,12,13⟩
noncomputable def hor := Physical.table [(40,3145728),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,65472),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153055969 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,484,488,844,848,24,25⟩
noncomputable def hor := Physical.table [(40,1703952),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152642507 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,484,488,844,848,25,26⟩
noncomputable def hor := Physical.table [(40,1835024),(2,4),(0,504),(0,1008),(0,32736),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16351),(0,1984),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17647483748352),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151053099 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,32,976,984,1688,1692,12,13⟩
noncomputable def hor := Physical.table [(40,5242899),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1006631936),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154292635 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨1280,32,1952,1960,3384,3392,12,13⟩
noncomputable def hor := Physical.table [(40,1048592),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152962259 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,64,1960,1968,3384,3392,24,25⟩
noncomputable def hor := Physical.table [(40,4194304),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,32704),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154084535 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,64,1960,1968,3384,3392,25,26⟩
noncomputable def hor := Physical.table [(40,5242882),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,8388366),(0,65472),(0,262080),(0,65472),(0,16256),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153581634 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,984,992,1688,1692,24,25⟩
noncomputable def hor := Physical.table [(40,5242896),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,137438822419),(1,504),(0,1008),(0,3456),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155546560 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,984,992,1692,1696,48,49⟩
noncomputable def hor := Physical.table [(40,4194307),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3456),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,33553408),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155835014 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,128,984,992,1692,1696,49,50⟩
noncomputable def hor := Physical.table [(40,6291459),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,3968),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,100662272),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155761416 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,1968,1984,3376,3388,25,26⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155021071 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,64,1968,1984,3388,3392,25,26⟩
noncomputable def hor := Physical.table [(40,5242883),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,130944),(0,8128),(0,32745),(0,2040),(0,32765),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,523776),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,2032),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155383416 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨80,32,120,124,210,211,13,14⟩
noncomputable def hor := Physical.table [(40,142475283),(2,4),(0,504),(0,1008),(0,65504),(0,524256),(0,8388366),(0,65472),(0,262080),(0,65472),(0,114560),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,34359607315),(1,504),(0,1008),(0,3968),(0,127360)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,134216704),(0,16776192),(0,33554176),(0,16776704),(0,8387584),(0,32256),(0,20969472),(0,1048064),(0,36028659580272659),(0,16),(0,1520),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151387410 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨160,64,240,244,422,424,26,27⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,32736),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32704),(0,16351),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4032),(0,65472),(0,29184)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153210641 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨160,64,240,244,422,424,27,28⟩
noncomputable def hor := Physical.table [(40,4063251),(2,4),(0,504),(0,1008),(0,32736),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32715),(0,16351),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4032),(0,65472),(0,29184)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,16776704),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151621233 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨160,64,244,248,422,424,26,27⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360),(0,25088)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153915516 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨160,64,244,248,422,424,27,28⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,8128),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,504),(0,1008),(0,4032),(0,127360),(0,25088)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,33552384),(0,1048064),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,7168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152556819 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨40,16,60,62,104,105,7,8⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,65504),(0,262112),(0,4194062),(0,32704),(0,262080),(0,32715),(0,16351),(0,2019),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4032),(0,61824)]
noncomputable def ver := Physical.table [(18,1140850688),(0,21023328043008),(0,2305524150845833227),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,261120),(0,32256),(0,4192256),(0,130560),(0,36028659580272659),(0,16),(0,240),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138963062 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨80,16,120,122,210,212,7,8⟩
noncomputable def hor := Physical.table [(40,8257555),(2,4),(0,504),(0,1008),(0,32736),(0,262112),(0,8388366),(0,32704),(0,262080),(0,32715),(0,16351),(0,1984),(0,32765),(0,2044),(0,32767),(0,1023),(0,63),(0,31),(0,34359607315),(1,248),(0,496),(0,4032),(0,65472),(0,96768)]
noncomputable def ver := Physical.table [(18,1140850688),(0,19923816415232),(0,2305524150845833227),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,134216704),(0,134217472),(0,33553920),(0,4193280),(0,32256),(0,4192256),(0,523776),(0,36028659580272659),(0,16),(0,240),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148771455 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨80,32,122,124,210,212,14,15⟩
noncomputable def hor := Physical.table [(40,33423379),(2,4),(0,504),(0,1008),(0,32736),(0,262112),(0,8388366),(0,65472),(0,524224),(0,65472),(0,16256),(0,8128),(0,32745),(0,2044),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2161408962769977355),(0,6),(0,252),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,83885056),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,496),(0,8128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149008533 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨80,32,122,124,210,212,15,16⟩
noncomputable def hor := Physical.table [(40,536739859),(2,4),(0,504),(0,1008),(0,32736),(0,262112),(0,8388366),(0,65472),(0,1048512),(0,65472),(0,130944),(0,32704),(0,32745),(0,2040),(0,32767),(0,1023),(0,127),(0,31),(0,68719345683),(1,248),(0,1008),(0,4032),(0,127360),(0,29184)]
noncomputable def ver := Physical.table [(19,17630303879168),(0,2305524150845833227),(0,6),(0,244),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,536868864),(0,4192256),(0,1073740800),(0,16776192),(0,134217472),(0,16776704),(0,8387584),(0,32256),(0,4192256),(0,1048064),(0,36028659580272659),(0,16),(0,2032),(0,8128),(0,31744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146884906 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L192
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,30,31,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 116462091 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,30,31,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 116462091 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 116462091 122469058 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,104,105,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 122469058 127248135 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,104,105,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 127248135 132924988 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 132924988 141386879 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 116462091 122469058 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,104,105,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 122469058 127248135 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,104,105,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 127248135 132924988 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 132924988 141386879 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,242,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 141386879 151188413 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 151188413 155417028 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 155417028 157791906 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,832,836,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 157791906 158639570 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1664,1668,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 158639570 161449874 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1668,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 158639570 161009168 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1668,1672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 161009168 161369676 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1668,1672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av010 161009168 162139646 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,832,836,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av007 157791906 161309695 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av006 155417028 158510124 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1924,3344,3360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 158510124 160980365 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 141386879 151188413 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 151188413 155417028 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 155417028 157791906 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,832,836,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 157791906 158639570 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1664,1668,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 158639570 161449874 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1668,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av008 158639570 161009168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1668,1672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 161009168 161369676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1668,1672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av010 161009168 162139646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,832,836,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av007 157791906 161309695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av006 155417028 158510124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1924,3344,3360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 158510124 160980365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,242,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av005 151188413 153430784 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,832,836,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 153430784 159104662 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 153430784 156654507 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,836,840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 156654507 159349159 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,836,840,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 159349159 160408643 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,836,840,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av019 159349159 159710564 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,836,840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av018 156654507 159573272 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av004 141386879 141995183 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 141995183 148031512 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 148031512 151708621 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av024 148031512 149438817 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p016 State.av005 151188413 153430784 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,832,836,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av016 153430784 159104662 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av016 153430784 156654507 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,836,840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 156654507 159349159 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,836,840,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 159349159 160408643 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,836,840,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p021 State.av019 159349159 159710564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,836,840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p022 State.av018 156654507 159573272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,416,420,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av004 141386879 141995183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 141995183 148031512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 148031512 151708621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av024 148031512 149438817 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,968,972,1672,1680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 149438817 151812397 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av023 141995183 149300638 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1952,3328,3356,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 149300638 152451036 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1952,3356,3360,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av028 149300638 151830277 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av003 132924988 135641210 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,208,210,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 135641210 142212843 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,416,418,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 142212843 146480599 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 146480599 149168421 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1672,1680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 149438817 151812397 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,416,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p028 State.av023 141995183 149300638 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1952,3328,3356,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av028 149300638 152451036 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1952,3356,3360,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av028 149300638 151830277 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p031 State.av003 132924988 135641210 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,208,210,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 135641210 142212843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,416,418,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 142212843 146480599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 146480599 149168421 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av033 146480599 148135403 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,418,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av032 142212843 144404913 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 144404913 147808122 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 147808122 149267083 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av036 144404913 144464200 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,836,840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 144464200 145313682 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1672,1676,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 145313682 147769947 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1676,1680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 145313682 146109985 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av039 144464200 146633090 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1672,1676,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 146633090 149409625 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1676,1680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av043 146633090 147738590 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1676,1680,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p046 State.av045 147738590 148504662 = true) := by decide +kernel
end G005
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p035 State.av033 146480599 148135403 = true := And.left (G005.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,418,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p036 State.av032 142212843 144404913 = true := And.left (And.right (G005.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 144404913 147808122 = true := And.left (And.right (And.right (G005.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 147808122 149267083 = true := And.left (And.right (And.right (And.right (G005.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av036 144404913 144464200 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,836,840,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 144464200 145313682 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1672,1676,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 145313682 147769947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1676,1680,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av040 145313682 146109985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av039 144464200 146633090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1672,1676,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av043 146633090 149409625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1676,1680,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av043 146633090 147738590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1676,1680,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p046 State.av045 147738590 148504662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F046
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,124,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av031 135641210 142414807 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,416,418,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 142414807 149241951 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,418,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av047 142414807 149272308 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 149272308 150998882 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av049 149272308 150540642 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,836,840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 150540642 150964199 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,836,840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 150540642 152334399 = true) := by decide +kernel
end G006
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av031 135641210 142414807 = true := And.left (G006.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,416,418,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 142414807 149241951 = true := And.left (And.right (G006.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,418,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av047 142414807 149272308 = true := And.left (And.right (And.right (G006.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 149272308 150998882 = true := And.left (And.right (And.right (And.right (G006.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av049 149272308 150540642 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,836,840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 150540642 150964199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,836,840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 150540642 152334399 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F053
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,104,105,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av002 127248135 140753452 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 140753452 146549287 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,208,210,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 146549287 150297988 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,832,838,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 150297988 156660757 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,838,840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av056 150297988 157146521 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,488,838,840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 157146521 158155563 = true) := by decide +kernel
end G007
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,104,105,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av002 127248135 140753452 = true := And.left (G007.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av054 140753452 146549287 = true := And.left (And.right (G007.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,208,210,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 146549287 150297988 = true := And.left (And.right (And.right (G007.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,832,838,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av056 150297988 156660757 = true := And.left (And.right (And.right (And.right (G007.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,838,840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av056 150297988 157146521 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,480,488,838,840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 157146521 158155563 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F059
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,122,208,210,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av055 146549287 154926278 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av054 140753452 147119359 = true) ∧ (PieceCheck.feeOK ⟨320,16,488,496,832,838,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 147119359 149494231 = true) ∧ (PieceCheck.feeOK ⟨320,16,488,496,838,840,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av061 147119359 152853994 = true) ∧ (PieceCheck.feeOK ⟨40,8,60,62,105,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av001 122469058 130700683 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,105,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 130700683 134595382 = true) := by decide +kernel
end G008
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,208,210,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p060 State.av055 146549287 154926278 = true := And.left (G008.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av054 140753452 147119359 = true := And.left (And.right (G008.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,16,488,496,832,838,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 147119359 149494231 = true := And.left (And.right (And.right (G008.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,16,488,496,838,840,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av061 147119359 152853994 = true := And.left (And.right (And.right (And.right (G008.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨40,8,60,62,105,106,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p064 State.av001 122469058 130700683 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,105,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 130700683 134595382 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 134595382 140625247 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,210,212,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 140625247 144728958 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,488,840,842,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 144728958 149321692 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,122,210,212,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av066 140625247 142531542 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,420,422,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 142531542 147871827 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,840,844,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 147871827 157554576 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,964,1680,1688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 157554576 159146462 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,840,844,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av070 147871827 147938303 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,972,1680,1688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 147938303 151887132 = true) := by decide +kernel
end G009
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 134595382 140625247 = true := And.left (G009.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,210,212,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 140625247 144728958 = true := And.left (And.right (G009.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,480,488,840,842,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 144728958 149321692 = true := And.left (And.right (And.right (G009.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,32,120,122,210,212,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p069 State.av066 140625247 142531542 = true := And.left (And.right (And.right (And.right (G009.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,420,422,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p070 State.av069 142531542 147871827 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,840,844,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p071 State.av070 147871827 157554576 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,960,964,1680,1688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p072 State.av071 157554576 159146462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,840,844,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av070 147871827 147938303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,32,968,972,1680,1688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 147938303 151887132 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F074
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,972,976,1680,1688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av073 147938303 148509150 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,1680,1688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av075 148509150 150098558 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,422,424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av069 142531542 144933331 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,844,848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 144933331 146608463 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,844,848,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p079 State.av078 146608463 148312465 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av065 134595382 136734053 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,210,212,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 136734053 137806860 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,420,422,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 137806860 142432313 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,840,844,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 142432313 145656250 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,840,844,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 145656250 146036940 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,840,844,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av083 145656250 146900527 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,840,844,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av082 142432313 142916879 = true) := by decide +kernel
end G010
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,972,976,1680,1688,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av073 147938303 148509150 = true := And.left (G010.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,1680,1688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p076 State.av075 148509150 150098558 = true := And.left (And.right (G010.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,422,424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av069 142531542 144933331 = true := And.left (And.right (And.right (G010.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,844,848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av077 144933331 146608463 = true := And.left (And.right (And.right (And.right (G010.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,844,848,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p079 State.av078 146608463 148312465 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,210,212,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av065 134595382 136734053 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,210,212,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 136734053 137806860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,420,422,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 137806860 142432313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,840,844,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p083 State.av082 142432313 145656250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,840,844,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 145656250 146036940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,840,844,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p085 State.av083 145656250 146900527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,840,844,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p086 State.av082 142432313 142916879 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F086
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,840,844,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 142916879 145303878 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,840,844,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av086 142916879 145142713 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1680,1684,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 145142713 146577199 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1680,1684,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p090 State.av089 146577199 147343271 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1684,1688,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av088 145142713 146127313 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,210,212,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av080 136734053 139952624 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,420,422,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 139952624 144865423 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,840,844,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 144865423 147841033 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1680,1684,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 147841033 149181280 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,840,844,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av094 147841033 148804640 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1680,1684,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av096 148804640 151275365 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1684,1688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av096 148804640 149189233 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,840,844,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av093 144865423 145084371 = true) := by decide +kernel
end G011
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,840,844,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p087 State.av086 142916879 145303878 = true := And.left (G011.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,840,844,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av086 142916879 145142713 = true := And.left (And.right (G011.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1680,1684,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 145142713 146577199 = true := And.left (And.right (And.right (G011.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1680,1684,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p090 State.av089 146577199 147343271 = true := And.left (And.right (And.right (And.right (G011.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1684,1688,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p091 State.av088 145142713 146127313 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,210,212,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p092 State.av080 136734053 139952624 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,420,422,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p093 State.av092 139952624 144865423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,840,844,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av093 144865423 147841033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1680,1684,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 147841033 149181280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,840,844,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p096 State.av094 147841033 148804640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1680,1684,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p097 State.av096 148804640 151275365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1684,1688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p098 State.av096 148804640 149189233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,840,844,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av093 144865423 145084371 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F099
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,840,844,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 145084371 147091165 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1680,1688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 147091165 149031622 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1680,1688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av100 147091165 148015834 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,1680,1688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p103 State.av102 148015834 149014219 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,840,844,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p104 State.av099 145084371 147880148 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1680,1684,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av104 147880148 152088092 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1684,1688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av104 147880148 148095753 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1684,1688,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av106 148095753 149436000 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1684,1688,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p108 State.av106 148095753 150566478 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,422,424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av092 139952624 140931938 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,844,848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 140931938 144389843 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1688,1692,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 144389843 148290501 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1692,1696,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av110 144389843 145927039 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3904,3936,6768,6772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 145927039 148002760 = true) := by decide +kernel
end G012
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,840,844,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 145084371 147091165 = true := And.left (G012.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1680,1688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 147091165 149031622 = true := And.left (And.right (G012.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1680,1688,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av100 147091165 148015834 = true := And.left (And.right (And.right (G012.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,1680,1688,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p103 State.av102 148015834 149014219 = true := And.left (And.right (And.right (And.right (G012.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,840,844,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p104 State.av099 145084371 147880148 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1680,1684,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p105 State.av104 147880148 152088092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1684,1688,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p106 State.av104 147880148 148095753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1684,1688,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p107 State.av106 148095753 149436000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1684,1688,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p108 State.av106 148095753 150566478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,422,424,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av092 139952624 140931938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,844,848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 140931938 144389843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1688,1692,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 144389843 148290501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1692,1696,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av110 144389843 145927039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,32,3904,3936,6768,6772,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p113 State.av112 145927039 148002760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F113
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,492,496,844,848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av109 140931938 143709315 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,844,848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 143709315 145195107 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,1688,1696,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av115 145195107 147018905 = true) ∧ (PieceCheck.feeOK ⟨640,64,988,992,1688,1696,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av115 145195107 146602040 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,844,848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av114 143709315 146993408 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1688,1692,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p119 State.av118 146993408 148021369 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3376,3384,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p120 State.av119 148021369 148668336 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3376,3384,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p121 State.av120 148668336 149020942 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3376,3384,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av119 148021369 148896669 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1692,1696,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p123 State.av118 146993408 148194044 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,105,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av064 130700683 137316989 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 137316989 139656077 = true) := by decide +kernel
end G013
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,844,848,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av109 140931938 143709315 = true := And.left (G013.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,844,848,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 143709315 145195107 = true := And.left (And.right (G013.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,1688,1696,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p116 State.av115 145195107 147018905 = true := And.left (And.right (And.right (G013.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,988,992,1688,1696,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p117 State.av115 145195107 146602040 = true := And.left (And.right (And.right (And.right (G013.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,844,848,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p118 State.av114 143709315 146993408 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1688,1692,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p119 State.av118 146993408 148021369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3376,3384,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p120 State.av119 148021369 148668336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3376,3384,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p121 State.av120 148668336 149020942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3376,3384,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p122 State.av119 148021369 148896669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1692,1696,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p123 State.av118 146993408 148194044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,105,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av064 130700683 137316989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 137316989 139656077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F125
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,240,242,420,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 139656077 144554675 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,420,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 144554675 147055437 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,840,844,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 147055437 153718798 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,840,844,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 153718798 157251819 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,964,1680,1688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av129 157251819 159214272 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,840,844,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p131 State.av128 153718798 158610437 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,840,844,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p132 State.av131 158610437 158912389 = true) ∧ (PieceCheck.feeOK ⟨320,128,480,484,840,844,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p133 State.av131 158610437 159049671 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,844,848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av127 147055437 149834071 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1688,1692,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 149834071 152814986 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1688,1692,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 152814986 156886932 = true) := by decide +kernel
end G014
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,16,240,242,420,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p126 State.av125 139656077 144554675 = true := And.left (G014.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,420,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p127 State.av126 144554675 147055437 = true := And.left (And.right (G014.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,840,844,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p128 State.av127 147055437 153718798 = true := And.left (And.right (And.right (G014.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,840,844,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p129 State.av128 153718798 157251819 = true := And.left (And.right (And.right (And.right (G014.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,64,960,964,1680,1688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p130 State.av129 157251819 159214272 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,840,844,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p131 State.av128 153718798 158610437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,840,844,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p132 State.av131 158610437 158912389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,480,484,840,844,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p133 State.av131 158610437 159049671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,844,848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p134 State.av127 147055437 149834071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1688,1692,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av134 149834071 152814986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1688,1692,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 152814986 156886932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F136
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,960,968,1688,1692,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p137 State.av135 152814986 157459076 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1688,1692,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p138 State.av137 157459076 158175174 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1692,1696,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av134 149834071 153218205 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1692,1696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av139 153218205 154521897 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,420,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av126 144554675 145858431 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,840,844,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av141 145858431 157388186 = true) ∧ (PieceCheck.feeOK ⟨320,64,480,484,840,844,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av142 157388186 158986939 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,844,848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av141 145858431 148628757 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1688,1692,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 148628757 151485615 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1688,1692,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 151485615 155552932 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1688,1692,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av146 155552932 158208681 = true) := by decide +kernel
end G015
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1688,1692,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p137 State.av135 152814986 157459076 = true := And.left (G015.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1688,1692,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p138 State.av137 157459076 158175174 = true := And.left (And.right (G015.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1692,1696,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p139 State.av134 149834071 153218205 = true := And.left (And.right (And.right (G015.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1692,1696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p140 State.av139 153218205 154521897 = true := And.left (And.right (And.right (And.right (G015.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,420,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av126 144554675 145858431 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,840,844,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p142 State.av141 145858431 157388186 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,480,484,840,844,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av142 157388186 158986939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,844,848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p144 State.av141 145858431 148628757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1688,1692,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p145 State.av144 148628757 151485615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1688,1692,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p146 State.av145 151485615 155552932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1688,1692,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av146 155552932 158208681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F147
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,960,968,1688,1692,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p148 State.av146 155552932 158285876 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1688,1692,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p149 State.av145 151485615 157347606 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1692,1696,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p150 State.av144 148628757 150202582 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1692,1696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av150 150202582 155203337 = true) ∧ (PieceCheck.feeOK ⟨640,64,960,968,1692,1696,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p152 State.av150 150202582 153132895 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1692,1696,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p153 State.av152 153132895 155394401 = true) ∧ (PieceCheck.feeOK ⟨640,128,960,968,1692,1696,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p154 State.av152 153132895 155280195 = true) ∧ (PieceCheck.feeOK ⟨160,16,242,244,420,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av125 139656077 140883529 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,420,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av155 140883529 143854331 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,840,844,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 143854331 149111336 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,840,844,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 149111336 150348259 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,488,840,844,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 150348259 151913056 = true) := by decide +kernel
end G016
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1688,1692,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p148 State.av146 155552932 158285876 = true := And.left (G016.all)
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1688,1692,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p149 State.av145 151485615 157347606 = true := And.left (And.right (G016.all))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1692,1696,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p150 State.av144 148628757 150202582 = true := And.left (And.right (And.right (G016.all)))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1692,1696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p151 State.av150 150202582 155203337 = true := And.left (And.right (And.right (And.right (G016.all))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,960,968,1692,1696,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p152 State.av150 150202582 153132895 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1692,1696,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p153 State.av152 153132895 155394401 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,128,960,968,1692,1696,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p154 State.av152 153132895 155280195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,242,244,420,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p155 State.av125 139656077 140883529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,420,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av155 140883529 143854331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,840,844,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 143854331 149111336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,840,844,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 149111336 150348259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,840,844,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 150348259 151913056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F159
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,484,488,840,844,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p160 State.av158 150348259 152476628 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,840,844,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p161 State.av157 149111336 153112104 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,844,848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av156 143854331 145181822 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,844,848,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 145181822 148175109 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1688,1692,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 148175109 150284561 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1692,1696,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av163 148175109 148555799 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,844,848,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p166 State.av162 145181822 148154719 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1688,1692,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p167 State.av166 148154719 148926211 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1688,1692,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p168 State.av167 148926211 151245083 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,976,1688,1692,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p169 State.av167 148926211 152241651 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1692,1696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p170 State.av166 148154719 150002029 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,420,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p171 State.av155 140883529 145471861 = true) := by decide +kernel
end G017
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,128,484,488,840,844,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p160 State.av158 150348259 152476628 = true := And.left (G017.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,840,844,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p161 State.av157 149111336 153112104 = true := And.left (And.right (G017.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,844,848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av156 143854331 145181822 = true := And.left (And.right (And.right (G017.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,844,848,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 145181822 148175109 = true := And.left (And.right (And.right (And.right (G017.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1688,1692,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 148175109 150284561 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1692,1696,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p165 State.av163 148175109 148555799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,844,848,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p166 State.av162 145181822 148154719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1688,1692,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p167 State.av166 148154719 148926211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1688,1692,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p168 State.av167 148926211 151245083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,968,976,1688,1692,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p169 State.av167 148926211 152241651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1692,1696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p170 State.av166 148154719 150002029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,420,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p171 State.av155 140883529 145471861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F171
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,484,488,840,844,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av171 145471861 153218132 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,844,848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p173 State.av171 145471861 146019480 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1688,1692,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av173 146019480 148027421 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1936,1944,3376,3384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av174 148027421 151336428 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,3376,3384,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av175 151336428 153087364 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,3376,3384,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p177 State.av175 151336428 153130185 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1944,1952,3376,3384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av174 148027421 152516539 = true) ∧ (PieceCheck.feeOK ⟨640,32,968,976,1692,1696,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av173 146019480 146891578 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1692,1696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av179 146891578 148310204 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1952,3384,3388,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av180 148310204 150808120 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1952,3388,3392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av180 148310204 149492321 = true) ∧ (PieceCheck.feeOK ⟨640,64,968,976,1692,1696,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p183 State.av179 146891578 148932204 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1936,1944,3384,3392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p184 State.av183 148932204 151488562 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1944,1952,3384,3392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p185 State.av183 148932204 150725961 = true) := by decide +kernel
end G018
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,840,844,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av171 145471861 153218132 = true := And.left (G018.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,844,848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p173 State.av171 145471861 146019480 = true := And.left (And.right (G018.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1688,1692,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p174 State.av173 146019480 148027421 = true := And.left (And.right (And.right (G018.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,32,1936,1944,3376,3384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p175 State.av174 148027421 151336428 = true := And.left (And.right (And.right (And.right (G018.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,3376,3384,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p176 State.av175 151336428 153087364 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,3376,3384,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p177 State.av175 151336428 153130185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,32,1944,1952,3376,3384,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p178 State.av174 148027421 152516539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,32,968,976,1692,1696,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p179 State.av173 146019480 146891578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1692,1696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p180 State.av179 146891578 148310204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1952,3384,3388,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p181 State.av180 148310204 150808120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1952,3388,3392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p182 State.av180 148310204 149492321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,968,976,1692,1696,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p183 State.av179 146891578 148932204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,1936,1944,3384,3392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p184 State.av183 148932204 151488562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,1944,1952,3384,3392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p185 State.av183 148932204 150725961 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F185
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,122,124,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av124 137316989 140342625 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,420,422,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 140342625 145091054 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,420,422,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av187 145091054 147633099 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,420,422,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 147633099 148973289 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,840,842,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 148973289 153237771 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,842,844,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av189 148973289 149389553 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1684,1688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av191 149389553 151056407 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1684,1688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av191 149389553 151530965 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1684,1688,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p194 State.av193 151530965 153324722 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,420,422,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p195 State.av188 147633099 154088072 = true) := by decide +kernel
end G019
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av124 137316989 140342625 = true := And.left (G019.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,420,422,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av186 140342625 145091054 = true := And.left (And.right (G019.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,420,422,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av187 145091054 147633099 = true := And.left (And.right (And.right (G019.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,420,422,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p189 State.av188 147633099 148973289 = true := And.left (And.right (And.right (And.right (G019.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,840,842,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p190 State.av189 148973289 153237771 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,842,844,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p191 State.av189 148973289 149389553 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1684,1688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p192 State.av191 149389553 151056407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1684,1688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p193 State.av191 149389553 151530965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1684,1688,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p194 State.av193 151530965 153324722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,420,422,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p195 State.av188 147633099 154088072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F195
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,244,248,420,422,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av187 145091054 153887430 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,420,422,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 153887430 154270510 = true) ∧ (PieceCheck.feeOK ⟨160,16,244,248,422,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av186 140342625 141928037 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,422,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 141928037 143764564 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,844,846,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 143764564 146916655 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,844,846,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 146916655 147601880 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1688,1692,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 147601880 148986474 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1688,1692,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p203 State.av202 148986474 149340513 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,984,1688,1692,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p204 State.av203 149340513 149779747 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1688,1692,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av201 147601880 148673104 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3376,3384,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 148673104 149267305 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3376,3384,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 149267305 149477351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3376,3384,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p208 State.av206 149267305 150334545 = true) := by decide +kernel
end G020
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,420,422,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p196 State.av187 145091054 153887430 = true := And.left (G020.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,420,422,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p197 State.av196 153887430 154270510 = true := And.left (And.right (G020.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,16,244,248,422,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av186 140342625 141928037 = true := And.left (And.right (And.right (G020.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,422,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 141928037 143764564 = true := And.left (And.right (And.right (And.right (G020.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,844,846,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 143764564 146916655 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,844,846,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 146916655 147601880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1688,1692,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av201 147601880 148986474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1688,1692,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p203 State.av202 148986474 149340513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,256,976,984,1688,1692,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p204 State.av203 149340513 149779747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1688,1692,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av201 147601880 148673104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3376,3384,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 148673104 149267305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3376,3384,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 149267305 149477351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3376,3384,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p208 State.av206 149267305 150334545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F208
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1976,1984,3376,3384,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av205 148673104 149736251 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3376,3384,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p210 State.av209 149736251 150866729 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,844,846,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p211 State.av200 146916655 149038680 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1688,1692,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p212 State.av211 149038680 150207393 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1688,1692,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p213 State.av212 150207393 150486941 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1688,1692,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p214 State.av212 150207393 151673320 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1688,1692,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p215 State.av211 149038680 153094193 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,496,846,848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av199 143764564 144155373 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1692,1696,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av216 144155373 145648235 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1692,1696,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 145648235 147129816 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1692,1696,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 147129816 148445703 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,984,1692,1696,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p220 State.av218 147129816 148184674 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,3384,3392,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p221 State.av220 148184674 148506721 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,3384,3392,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p222 State.av220 148184674 149749557 = true) := by decide +kernel
end G021
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3376,3384,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av205 148673104 149736251 = true := And.left (G021.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3376,3384,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p210 State.av209 149736251 150866729 = true := And.left (And.right (G021.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,844,846,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p211 State.av200 146916655 149038680 = true := And.left (And.right (And.right (G021.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1688,1692,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p212 State.av211 149038680 150207393 = true := And.left (And.right (And.right (And.right (G021.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1688,1692,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p213 State.av212 150207393 150486941 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1688,1692,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p214 State.av212 150207393 151673320 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1688,1692,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p215 State.av211 149038680 153094193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,488,496,846,848,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av199 143764564 144155373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1692,1696,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p217 State.av216 144155373 145648235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1692,1696,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p218 State.av217 145648235 147129816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1692,1696,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p219 State.av218 147129816 148445703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,128,976,984,1692,1696,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p220 State.av218 147129816 148184674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,3384,3392,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p221 State.av220 148184674 148506721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,3384,3392,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p222 State.av220 148184674 149749557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F222
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,976,984,1692,1696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p223 State.av217 145648235 146831774 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1960,3384,3392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p224 State.av223 146831774 149321212 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1960,3384,3392,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p225 State.av224 149321212 150070134 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1968,3384,3392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p226 State.av223 146831774 147058726 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3920,3936,6768,6776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p227 State.av226 147058726 150476546 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3920,3936,6776,6784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p228 State.av226 147058726 147262505 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3936,6776,6784,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p229 State.av228 147262505 149387156 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3936,6776,6784,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p230 State.av228 147262505 148640452 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3936,6776,6784,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p231 State.av230 148640452 150205335 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3936,6776,6784,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p232 State.av230 148640452 150205335 = true) ∧ (PieceCheck.feeOK ⟨640,32,984,992,1692,1696,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av216 144155373 145424255 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1692,1696,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av233 145424255 148053346 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3384,3392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 148053346 148921532 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3936,3944,6768,6784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 148921532 149347882 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3944,3952,6768,6784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av235 148921532 149317950 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,6768,6784,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p238 State.av237 149317950 149615809 = true) := by decide +kernel
end G022
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1692,1696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p223 State.av217 145648235 146831774 = true := And.left (G022.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1960,3384,3392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p224 State.av223 146831774 149321212 = true := And.left (And.right (G022.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1960,3384,3392,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p225 State.av224 149321212 150070134 = true := And.left (And.right (And.right (G022.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,3384,3392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p226 State.av223 146831774 147058726 = true := And.left (And.right (And.right (And.right (G022.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,64,3920,3936,6768,6776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p227 State.av226 147058726 150476546 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,64,3920,3936,6776,6784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p228 State.av226 147058726 147262505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3936,6776,6784,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p229 State.av228 147262505 149387156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3936,6776,6784,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p230 State.av228 147262505 148640452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3936,6776,6784,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p231 State.av230 148640452 150205335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3936,6776,6784,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p232 State.av230 148640452 150205335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,32,984,992,1692,1696,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av216 144155373 145424255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1692,1696,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p234 State.av233 145424255 148053346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3384,3392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p235 State.av234 148053346 148921532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,64,3936,3944,6768,6784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p236 State.av235 148921532 149347882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,64,3944,3952,6768,6784,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p237 State.av235 148921532 149317950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,6768,6784,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p238 State.av237 149317950 149615809 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F238
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1976,1984,3384,3392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av234 148053346 149341072 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,3384,3392,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p240 State.av239 149341072 149695111 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1692,1696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p241 State.av233 145424255 148129294 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1976,3384,3392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p242 State.av241 148129294 149159460 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3384,3392,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p243 State.av242 149159460 149488450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,3384,3392,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p244 State.av243 149488450 149886833 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,3384,3392,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p245 State.av243 149488450 150282112 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,3384,3392,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p246 State.av242 149159460 150608166 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1976,3384,3392,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p247 State.av246 150608166 150943615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1976,1984,3384,3392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p248 State.av241 148129294 149693555 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3968,6768,6776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p249 State.av248 149693555 151512088 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3952,3968,6776,6784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p250 State.av248 149693555 150873561 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,422,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p251 State.av198 141928037 144463985 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,422,424,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p252 State.av251 144463985 145739727 = true) := by decide +kernel
end G023
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3384,3392,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p239 State.av234 148053346 149341072 = true := And.left (G023.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,3384,3392,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p240 State.av239 149341072 149695111 = true := And.left (And.right (G023.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1692,1696,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p241 State.av233 145424255 148129294 = true := And.left (And.right (And.right (G023.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1976,3384,3392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p242 State.av241 148129294 149159460 = true := And.left (And.right (And.right (And.right (G023.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3384,3392,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p243 State.av242 149159460 149488450 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,3384,3392,84,85⟩ (94905337/100000000) (190031493/200000000) (118769683/125000000) State.p244 State.av243 149488450 149886833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,3384,3392,85,86⟩ (473970059/500000000) (949053371/1000000000) (94905337/100000000) State.p245 State.av243 149488450 150282112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,3384,3392,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p246 State.av242 149159460 150608166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1976,3384,3392,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p247 State.av246 150608166 150943615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,1976,1984,3384,3392,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p248 State.av241 148129294 149693555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3968,6768,6776,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p249 State.av248 149693555 151512088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨2560,64,3952,3968,6776,6784,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p250 State.av248 149693555 150873561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,422,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p251 State.av198 141928037 144463985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,422,424,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p252 State.av251 144463985 145739727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F252
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,496,844,846,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p253 State.av252 145739727 153274634 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1688,1692,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av253 153274634 154626365 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,846,848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p255 State.av252 145739727 146309463 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1692,1696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p256 State.av255 146309463 147562049 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1968,3384,3388,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p257 State.av256 147562049 151891948 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1968,3388,3392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p258 State.av256 147562049 147841597 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3904,3920,6776,6784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p259 State.av258 147841597 150442280 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3920,3936,6776,6784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p260 State.av258 147841597 148812856 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7840,7872,13552,13560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p261 State.av260 148812856 152171496 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7840,7872,13560,13568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p262 State.av260 148812856 149144687 = true) ∧ (PieceCheck.feeOK ⟨20480,64,31360,31392,54240,54272,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p263 State.av262 149144687 150734095 = true) ∧ (PieceCheck.feeOK ⟨20480,64,31392,31488,54240,54272,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p264 State.av262 149144687 150819586 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1692,1696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p265 State.av255 146309463 152828784 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1692,1696,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p266 State.av265 152828784 153441665 = true) := by decide +kernel
end G024
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,844,846,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p253 State.av252 145739727 153274634 = true := And.left (G024.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1688,1692,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p254 State.av253 153274634 154626365 = true := And.left (And.right (G024.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,846,848,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p255 State.av252 145739727 146309463 = true := And.left (And.right (And.right (G024.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1692,1696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p256 State.av255 146309463 147562049 = true := And.left (And.right (And.right (And.right (G024.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1968,3384,3388,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p257 State.av256 147562049 151891948 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1968,3388,3392,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p258 State.av256 147562049 147841597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,64,3904,3920,6776,6784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p259 State.av258 147841597 150442280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,64,3920,3936,6776,6784,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p260 State.av258 147841597 148812856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,64,7840,7872,13552,13560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p261 State.av260 148812856 152171496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,64,7840,7872,13560,13568,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p262 State.av260 148812856 149144687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨20480,64,31360,31392,54240,54272,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p263 State.av262 149144687 150734095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨20480,64,31392,31488,54240,54272,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p264 State.av262 149144687 150819586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1692,1696,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p265 State.av255 146309463 152828784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1692,1696,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p266 State.av265 152828784 153441665 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F266
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,248,422,424,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p267 State.av251 144463985 150376840 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,844,846,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p268 State.av267 150376840 155113209 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,496,844,846,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p269 State.av268 155113209 155504669 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,496,846,848,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p270 State.av267 150376840 150625533 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,984,1692,1696,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p271 State.av270 150625533 151409767 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1968,3384,3388,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p272 State.av271 151409767 153765966 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1968,3388,3392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p273 State.av271 151409767 152158397 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1692,1696,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p274 State.av270 150625533 153650780 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1692,1696,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p275 State.av274 153650780 154516046 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1692,1696,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p276 State.av274 153650780 155374007 = true) := by decide +kernel
end G025
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,422,424,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p267 State.av251 144463985 150376840 = true := And.left (G025.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,844,846,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p268 State.av267 150376840 155113209 = true := And.left (And.right (G025.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,128,488,496,844,846,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p269 State.av268 155113209 155504669 = true := And.left (And.right (And.right (G025.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,488,496,846,848,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p270 State.av267 150376840 150625533 = true := And.left (And.right (And.right (And.right (G025.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,976,984,1692,1696,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p271 State.av270 150625533 151409767 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1968,3384,3388,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p272 State.av271 151409767 153765966 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1968,3388,3392,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p273 State.av271 151409767 152158397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1692,1696,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p274 State.av270 150625533 153650780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1692,1696,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p275 State.av274 153650780 154516046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1692,1696,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p276 State.av274 153650780 155374007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F276
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,30,31,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av000 116462091 123204535 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av277 123204535 129971786 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,104,105,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av278 129971786 144570780 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,122,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p280 State.av279 144570780 151508197 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av279 144570780 145911027 = true) := by decide +kernel
end G026
namespace F277
theorem valid : PieceCheck.feeOK ⟨20,8,30,31,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p277 State.av000 116462091 123204535 = true := And.left (G026.all)
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p278 State.av277 123204535 129971786 = true := And.left (And.right (G026.all))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,104,105,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p279 State.av278 129971786 144570780 = true := And.left (And.right (And.right (G026.all)))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p280 State.av279 144570780 151508197 = true := And.left (And.right (And.right (And.right (G026.all))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p281 State.av279 144570780 145911027 = true := And.right (And.right (And.right (And.right (G026.all))))
end F281
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,62,105,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av278 129971786 137005156 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,105,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av282 137005156 141331374 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,210,211,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p284 State.av283 141331374 152532635 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,420,422,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p285 State.av284 152532635 154122043 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,211,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av283 141331374 142482488 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,244,422,424,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p287 State.av286 142482488 144847128 = true) ∧ (PieceCheck.feeOK ⟨320,32,480,484,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p288 State.av287 144847128 149265764 = true) ∧ (PieceCheck.feeOK ⟨640,32,960,968,1688,1692,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p289 State.av288 149265764 155637390 = true) := by decide +kernel
end G027
namespace F282
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,105,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p282 State.av278 129971786 137005156 = true := And.left (G027.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,105,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p283 State.av282 137005156 141331374 = true := And.left (And.right (G027.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,210,211,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p284 State.av283 141331374 152532635 = true := And.left (And.right (And.right (G027.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,420,422,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p285 State.av284 152532635 154122043 = true := And.left (And.right (And.right (And.right (G027.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,211,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p286 State.av283 141331374 142482488 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,422,424,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p287 State.av286 142482488 144847128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,32,480,484,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p288 State.av287 144847128 149265764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1688,1692,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p289 State.av288 149265764 155637390 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F289
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,960,968,1692,1696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p290 State.av288 149265764 149978536 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1920,1928,3384,3392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p291 State.av290 149978536 154336970 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1920,1928,3384,3392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p292 State.av291 154336970 155423576 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1928,1936,3384,3392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p293 State.av290 149978536 153055969 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,488,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p294 State.av287 144847128 151053099 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,488,844,848,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p295 State.av294 151053099 152642507 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,422,424,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p296 State.av286 142482488 151081042 = true) ∧ (PieceCheck.feeOK ⟨320,32,488,492,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p297 State.av296 151081042 152574125 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1688,1692,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p298 State.av297 152574125 154292635 = true) ∧ (PieceCheck.feeOK ⟨640,32,976,984,1692,1696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p299 State.av297 152574125 152962259 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1960,1968,3384,3392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p300 State.av299 152962259 153581634 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1968,3384,3392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p301 State.av300 153581634 154084535 = true) ∧ (PieceCheck.feeOK ⟨320,32,492,496,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p302 State.av296 151081042 152809348 = true) := by decide +kernel
end G028
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,32,960,968,1692,1696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p290 State.av288 149265764 149978536 = true := And.left (G028.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,32,1920,1928,3384,3392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p291 State.av290 149978536 154336970 = true := And.left (And.right (G028.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,1920,1928,3384,3392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p292 State.av291 154336970 155423576 = true := And.left (And.right (And.right (G028.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,32,1928,1936,3384,3392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p293 State.av290 149978536 153055969 = true := And.left (And.right (And.right (And.right (G028.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,484,488,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p294 State.av287 144847128 151053099 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,484,488,844,848,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p295 State.av294 151053099 152642507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,422,424,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p296 State.av286 142482488 151081042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,488,492,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p297 State.av296 151081042 152574125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1688,1692,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p298 State.av297 152574125 154292635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,32,976,984,1692,1696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p299 State.av297 152574125 152962259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨1280,32,1960,1968,3384,3392,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p300 State.av299 152962259 153581634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1968,3384,3392,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p301 State.av300 153581634 154084535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,32,492,496,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p302 State.av296 151081042 152809348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F302
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,496,844,848,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p303 State.av302 152809348 154215473 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1688,1692,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p304 State.av303 154215473 155546560 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,992,1692,1696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p305 State.av303 154215473 155289457 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1692,1696,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p306 State.av305 155289457 155835014 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,992,1692,1696,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p307 State.av305 155289457 155761416 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,844,848,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p308 State.av302 152809348 154449475 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1984,3376,3388,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p309 State.av308 154449475 155021071 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1968,1984,3388,3392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p310 State.av308 154449475 155383416 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,62,105,106,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p311 State.av282 137005156 146602169 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,210,211,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p312 State.av311 146602169 151387410 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,124,211,212,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p313 State.av311 146602169 148420372 = true) := by decide +kernel
end G029
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,844,848,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p303 State.av302 152809348 154215473 = true := And.left (G029.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1688,1692,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p304 State.av303 154215473 155546560 = true := And.left (And.right (G029.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,64,984,992,1692,1696,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p305 State.av303 154215473 155289457 = true := And.left (And.right (And.right (G029.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1692,1696,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p306 State.av305 155289457 155835014 = true := And.left (And.right (And.right (And.right (G029.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨640,128,984,992,1692,1696,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p307 State.av305 155289457 155761416 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,844,848,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p308 State.av302 152809348 154449475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1984,3376,3388,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p309 State.av308 154449475 155021071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,64,1968,1984,3388,3392,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p310 State.av308 154449475 155383416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨40,32,60,62,105,106,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p311 State.av282 137005156 146602169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,210,211,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p312 State.av311 146602169 151387410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨80,32,120,124,211,212,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p313 State.av311 146602169 148420372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F313
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,240,244,422,424,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p314 State.av313 148420372 151621233 = true) ∧ (PieceCheck.feeOK ⟨160,64,240,244,422,424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p315 State.av314 151621233 153210641 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,248,422,424,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p316 State.av313 148420372 152556819 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,248,422,424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p317 State.av316 152556819 153915516 = true) ∧ (PieceCheck.feeOK ⟨20,16,30,31,52,53,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p318 State.av277 123204535 138427842 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,104,105,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 138427842 138963062 = true) ∧ (PieceCheck.feeOK ⟨40,16,60,62,105,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p320 State.av318 138427842 144640071 = true) := by decide +kernel
end G030
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,32,240,244,422,424,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p314 State.av313 148420372 151621233 = true := And.left (G030.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,64,240,244,422,424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p315 State.av314 151621233 153210641 = true := And.left (And.right (G030.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,32,244,248,422,424,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p316 State.av313 148420372 152556819 = true := And.left (And.right (And.right (G030.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,64,244,248,422,424,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p317 State.av316 152556819 153915516 = true := And.left (And.right (And.right (And.right (G030.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,52,53,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p318 State.av277 123204535 138427842 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,104,105,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p319 State.av318 138427842 138963062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨40,16,60,62,105,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p320 State.av318 138427842 144640071 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F320
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,120,122,210,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p321 State.av320 144640071 148771455 = true) ∧ (PieceCheck.feeOK ⟨80,16,122,124,210,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p322 State.av320 144640071 146884906 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,124,210,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 146884906 149008533 = true) := by decide +kernel
end G031
namespace F321
theorem valid : PieceCheck.feeOK ⟨80,16,120,122,210,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p321 State.av320 144640071 148771455 = true := And.left (G031.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨80,16,122,124,210,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p322 State.av320 144640071 146884906 = true := And.left (And.right (G031.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨80,32,122,124,210,212,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p323 State.av322 146884906 149008533 = true := And.right (And.right (G031.all))
end F323
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1664,1668,16,17⟩ State.av009 161449874 := L000.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1664,1668,16,17⟩ State.av008 158639570 := PieceCheck.fee F009.valid n0019
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1668,1672,32,33⟩ State.av011 161369676 := L001.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1668,1672,32,33⟩ State.av010 161009168 := PieceCheck.fee F011.valid n0023
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1668,1672,33,34⟩ State.av012 162139646 := L002.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1668,1672,33,34⟩ State.av010 161009168 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1668,1672,16,17⟩ State.av010 161009168 := PieceCheck.cutT 2 (by decide) 33 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1668,1672,16,17⟩ State.av008 158639570 := PieceCheck.fee F010.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,832,836,16,17⟩ State.av008 158639570 := PieceCheck.cutY 2 (by decide) 1668 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,832,836,16,17⟩ State.av007 157791906 := PieceCheck.fee F008.valid n0017
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,832,836,17,18⟩ State.av013 161309695 := L003.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,832,836,17,18⟩ State.av007 157791906 := PieceCheck.fee F013.valid n0027
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,832,836,8,9⟩ State.av007 157791906 := PieceCheck.cutT 2 (by decide) 17 n0016 n0026
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,832,836,8,9⟩ State.av006 155417028 := PieceCheck.fee F007.valid n0015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1924,3344,3360,16,17⟩ State.av015 160980365 := L004.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1924,3344,3360,17,18⟩ State.av015 160980365 := L005.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1924,3344,3360,8,9⟩ State.av015 160980365 := PieceCheck.cutT 2 (by decide) 17 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1924,3344,3360,8,9⟩ State.av014 158510124 := PieceCheck.fee F015.valid n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,32,1924,1936,3344,3360,8,9⟩ State.av014 158510124 := L006.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,836,840,8,9⟩ State.av014 158510124 := PieceCheck.cutX 4 (by decide) 1924 n0030 n0034
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,836,840,8,9⟩ State.av006 155417028 := PieceCheck.fee F014.valid n0029
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,416,420,8,9⟩ State.av006 155417028 := PieceCheck.cutY 2 (by decide) 836 n0014 n0028
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,416,420,8,9⟩ State.av005 151188413 := PieceCheck.fee F006.valid n0013
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,832,836,9,10⟩ State.av017 159104662 := L007.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,832,836,9,10⟩ State.av016 153430784 := PieceCheck.fee F017.valid n0038
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,836,840,36,37⟩ State.av020 160408643 := L008.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,836,840,36,37⟩ State.av019 159349159 := PieceCheck.fee F020.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,836,840,37,38⟩ State.av021 159710564 := L009.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,836,840,37,38⟩ State.av019 159349159 := PieceCheck.fee F021.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,836,840,18,19⟩ State.av019 159349159 := PieceCheck.cutT 2 (by decide) 37 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,836,840,18,19⟩ State.av018 156654507 := PieceCheck.fee F019.valid n0042
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,836,840,19,20⟩ State.av022 159573272 := L010.paid State.av022
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,836,840,19,20⟩ State.av018 156654507 := PieceCheck.fee F022.valid n0048
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,836,840,9,10⟩ State.av018 156654507 := PieceCheck.cutT 2 (by decide) 19 n0041 n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,836,840,9,10⟩ State.av016 153430784 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,416,420,9,10⟩ State.av016 153430784 := PieceCheck.cutY 2 (by decide) 836 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,416,420,9,10⟩ State.av005 151188413 := PieceCheck.fee F016.valid n0036
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,416,420,4,5⟩ State.av005 151188413 := PieceCheck.cutT 2 (by decide) 9 n0012 n0035
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,416,420,4,5⟩ State.av004 141386879 := PieceCheck.fee F005.valid n0011
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,832,836,8,9⟩ State.av025 151708621 := L011.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,832,836,8,9⟩ State.av024 148031512 := PieceCheck.fee F025.valid n0054
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1672,1680,8,9⟩ State.av027 151812397 := L012.paid State.av027
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1672,1680,8,9⟩ State.av026 149438817 := PieceCheck.fee F027.valid n0058
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1672,1680,8,9⟩ State.av026 149438817 := L013.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,836,840,8,9⟩ State.av026 149438817 := PieceCheck.cutX 2 (by decide) 972 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,836,840,8,9⟩ State.av024 148031512 := PieceCheck.fee F026.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,416,420,8,9⟩ State.av024 148031512 := PieceCheck.cutY 2 (by decide) 836 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,416,420,8,9⟩ State.av023 141995183 := PieceCheck.fee F024.valid n0052
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1952,3328,3356,9,10⟩ State.av029 152451036 := L014.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1952,3328,3356,9,10⟩ State.av028 149300638 := PieceCheck.fee F029.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1952,3356,3360,9,10⟩ State.av030 151830277 := L015.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1952,3356,3360,9,10⟩ State.av028 149300638 := PieceCheck.fee F030.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,416,420,9,10⟩ State.av028 149300638 := PieceCheck.cutY 8 (by decide) 3356 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,416,420,9,10⟩ State.av023 141995183 := PieceCheck.fee F028.valid n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,416,420,4,5⟩ State.av023 141995183 := PieceCheck.cutT 2 (by decide) 9 n0051 n0060
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,416,420,4,5⟩ State.av004 141386879 := PieceCheck.fee F023.valid n0050
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,208,210,4,5⟩ State.av004 141386879 := PieceCheck.cutX 2 (by decide) 242 n0010 n0049
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,208,210,4,5⟩ State.av003 132924988 := PieceCheck.fee F004.valid n0009
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,832,836,8,9⟩ State.av034 149168421 := L016.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,832,836,8,9⟩ State.av033 146480599 := PieceCheck.fee F034.valid n0073
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,832,836,16,17⟩ State.av035 148135403 := L017.paid State.av035
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,832,836,17,18⟩ State.av035 148135403 := L018.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,832,836,8,9⟩ State.av035 148135403 := PieceCheck.cutT 2 (by decide) 17 n0076 n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,832,836,8,9⟩ State.av033 146480599 := PieceCheck.fee F035.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,416,418,8,9⟩ State.av033 146480599 := PieceCheck.cutX 2 (by decide) 492 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,416,418,8,9⟩ State.av032 142212843 := PieceCheck.fee F033.valid n0071
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,836,840,16,17⟩ State.av037 147808122 := L019.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,836,840,17,18⟩ State.av038 149267083 := L020.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,836,840,17,18⟩ State.av037 147808122 := PieceCheck.fee F038.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,836,840,8,9⟩ State.av037 147808122 := PieceCheck.cutT 2 (by decide) 17 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,836,840,8,9⟩ State.av036 144404913 := PieceCheck.fee F037.valid n0081
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1672,1676,16,17⟩ State.av041 147769947 := L021.paid State.av041
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1672,1676,16,17⟩ State.av040 145313682 := PieceCheck.fee F041.valid n0090
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1676,1680,32,33⟩ State.av042 146109985 := L022.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1676,1680,33,34⟩ State.av042 146109985 := L023.paid State.av042
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1676,1680,16,17⟩ State.av042 146109985 := PieceCheck.cutT 2 (by decide) 33 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1676,1680,16,17⟩ State.av040 145313682 := PieceCheck.fee F042.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,836,840,16,17⟩ State.av040 145313682 := PieceCheck.cutY 2 (by decide) 1676 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,836,840,16,17⟩ State.av039 144464200 := PieceCheck.fee F040.valid n0088
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1672,1676,17,18⟩ State.av044 149409625 := L024.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1672,1676,17,18⟩ State.av043 146633090 := PieceCheck.fee F044.valid n0098
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1676,1680,34,35⟩ State.av045 147738590 := L025.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1676,1680,35,36⟩ State.av046 148504662 := L026.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1676,1680,35,36⟩ State.av045 147738590 := PieceCheck.fee F046.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1676,1680,17,18⟩ State.av045 147738590 := PieceCheck.cutT 2 (by decide) 35 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1676,1680,17,18⟩ State.av043 146633090 := PieceCheck.fee F045.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,836,840,17,18⟩ State.av043 146633090 := PieceCheck.cutY 2 (by decide) 1676 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,836,840,17,18⟩ State.av039 144464200 := PieceCheck.fee F043.valid n0096
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,836,840,8,9⟩ State.av039 144464200 := PieceCheck.cutT 2 (by decide) 17 n0087 n0095
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,836,840,8,9⟩ State.av036 144404913 := PieceCheck.fee F039.valid n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,418,420,8,9⟩ State.av036 144404913 := PieceCheck.cutX 2 (by decide) 492 n0080 n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,418,420,8,9⟩ State.av032 142212843 := PieceCheck.fee F036.valid n0079
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,208,210,8,9⟩ State.av032 142212843 := PieceCheck.cutY 2 (by decide) 418 n0070 n0078
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,208,210,8,9⟩ State.av031 135641210 := PieceCheck.fee F032.valid n0069
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,416,418,9,10⟩ State.av048 149241951 := L027.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,416,418,9,10⟩ State.av047 142414807 := PieceCheck.fee F048.valid n0107
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,836,840,9,10⟩ State.av050 150998882 := L028.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,836,840,9,10⟩ State.av049 149272308 := PieceCheck.fee F050.valid n0111
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,836,840,18,19⟩ State.av052 150964199 := L029.paid State.av052
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,836,840,18,19⟩ State.av051 150540642 := PieceCheck.fee F052.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,836,840,19,20⟩ State.av053 152334399 := L030.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,836,840,19,20⟩ State.av051 150540642 := PieceCheck.fee F053.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,836,840,9,10⟩ State.av051 150540642 := PieceCheck.cutT 2 (by decide) 19 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,836,840,9,10⟩ State.av049 149272308 := PieceCheck.fee F051.valid n0113
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,418,420,9,10⟩ State.av049 149272308 := PieceCheck.cutX 2 (by decide) 492 n0110 n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,418,420,9,10⟩ State.av047 142414807 := PieceCheck.fee F049.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,208,210,9,10⟩ State.av047 142414807 := PieceCheck.cutY 2 (by decide) 418 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,208,210,9,10⟩ State.av031 135641210 := PieceCheck.fee F047.valid n0105
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,208,210,4,5⟩ State.av031 135641210 := PieceCheck.cutT 2 (by decide) 9 n0068 n0104
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,208,210,4,5⟩ State.av003 132924988 := PieceCheck.fee F031.valid n0067
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,104,105,4,5⟩ State.av003 132924988 := PieceCheck.cutX 2 (by decide) 122 n0008 n0066
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,104,105,4,5⟩ State.av002 127248135 := PieceCheck.fee F003.valid n0007
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,832,838,10,11⟩ State.av057 156660757 := L031.paid State.av057
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,832,838,10,11⟩ State.av056 150297988 := PieceCheck.fee F057.valid n0125
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,838,840,20,21⟩ State.av059 158155563 := L032.paid State.av059
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,838,840,20,21⟩ State.av058 157146521 := PieceCheck.fee F059.valid n0129
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,480,488,838,840,21,22⟩ State.av058 157146521 := L033.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,838,840,10,11⟩ State.av058 157146521 := PieceCheck.cutT 2 (by decide) 21 n0128 n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,838,840,10,11⟩ State.av056 150297988 := PieceCheck.fee F058.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,208,210,10,11⟩ State.av056 150297988 := PieceCheck.cutY 4 (by decide) 838 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,208,210,10,11⟩ State.av055 146549287 := PieceCheck.fee F056.valid n0123
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,208,210,11,12⟩ State.av060 154926278 := L034.paid State.av060
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,208,210,11,12⟩ State.av055 146549287 := PieceCheck.fee F060.valid n0132
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,208,210,5,6⟩ State.av055 146549287 := PieceCheck.cutT 2 (by decide) 11 n0122 n0131
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,208,210,5,6⟩ State.av054 140753452 := PieceCheck.fee F055.valid n0121
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,16,488,496,832,838,5,6⟩ State.av062 149494231 := L035.paid State.av062
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,16,488,496,832,838,5,6⟩ State.av061 147119359 := PieceCheck.fee F062.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,16,488,496,838,840,5,6⟩ State.av063 152853994 := L036.paid State.av063
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,16,488,496,838,840,5,6⟩ State.av061 147119359 := PieceCheck.fee F063.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,208,210,5,6⟩ State.av061 147119359 := PieceCheck.cutY 4 (by decide) 838 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,208,210,5,6⟩ State.av054 140753452 := PieceCheck.fee F061.valid n0134
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,104,105,5,6⟩ State.av054 140753452 := PieceCheck.cutX 2 (by decide) 122 n0120 n0133
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,104,105,5,6⟩ State.av002 127248135 := PieceCheck.fee F054.valid n0119
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,104,105,2,3⟩ State.av002 127248135 := PieceCheck.cutT 2 (by decide) 5 n0006 n0118
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,104,105,2,3⟩ State.av001 122469058 := PieceCheck.fee F002.valid n0005
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1680,1684,8,9⟩ State.av068 149321692 := L037.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1680,1684,8,9⟩ State.av068 149321692 := L038.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,840,842,8,9⟩ State.av068 149321692 := PieceCheck.cutX 2 (by decide) 968 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,840,842,8,9⟩ State.av067 144728958 := PieceCheck.fee F068.valid n0148
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,480,488,842,848,8,9⟩ State.av067 144728958 := L039.paid State.av067
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,210,212,8,9⟩ State.av067 144728958 := PieceCheck.cutY 4 (by decide) 842 n0147 n0151
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,210,212,8,9⟩ State.av066 140625247 := PieceCheck.fee F067.valid n0146
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1680,1688,9,10⟩ State.av072 159146462 := L040.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,32,960,964,1680,1688,9,10⟩ State.av071 157554576 := PieceCheck.fee F072.valid n0159
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,964,968,1680,1688,9,10⟩ State.av071 157554576 := L041.paid State.av071
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,840,844,9,10⟩ State.av071 157554576 := PieceCheck.cutX 2 (by decide) 964 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,840,844,9,10⟩ State.av070 147871827 := PieceCheck.fee F071.valid n0157
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1680,1688,18,19⟩ State.av074 151887132 := L042.paid State.av074
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,968,972,1680,1688,19,20⟩ State.av074 151887132 := L043.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1680,1688,9,10⟩ State.av074 151887132 := PieceCheck.cutT 2 (by decide) 19 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,968,972,1680,1688,9,10⟩ State.av073 147938303 := PieceCheck.fee F074.valid n0164
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1680,1688,18,19⟩ State.av075 148509150 := L044.paid State.av075
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1680,1688,19,20⟩ State.av076 150098558 := L045.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,1680,1688,19,20⟩ State.av075 148509150 := PieceCheck.fee F076.valid n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1680,1688,9,10⟩ State.av075 148509150 := PieceCheck.cutT 2 (by decide) 19 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,32,972,976,1680,1688,9,10⟩ State.av073 147938303 := PieceCheck.fee F075.valid n0168
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,840,844,9,10⟩ State.av073 147938303 := PieceCheck.cutX 2 (by decide) 972 n0163 n0167
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,840,844,9,10⟩ State.av070 147871827 := PieceCheck.fee F073.valid n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,420,422,9,10⟩ State.av070 147871827 := PieceCheck.cutX 2 (by decide) 484 n0156 n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,420,422,9,10⟩ State.av069 142531542 := PieceCheck.fee F070.valid n0155
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,844,848,9,10⟩ State.av077 144933331 := L046.paid State.av077
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,844,848,36,39⟩ State.av078 146608463 := L047.paid State.av078
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,844,848,39,40⟩ State.av079 148312465 := L048.paid State.av079
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,844,848,39,40⟩ State.av078 146608463 := PieceCheck.fee F079.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,844,848,9,10⟩ State.av078 146608463 := PieceCheck.cutT 4 (by decide) 39 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,844,848,9,10⟩ State.av077 144933331 := PieceCheck.fee F078.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,422,424,9,10⟩ State.av077 144933331 := PieceCheck.cutX 2 (by decide) 484 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,422,424,9,10⟩ State.av069 142531542 := PieceCheck.fee F077.valid n0173
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,210,212,9,10⟩ State.av069 142531542 := PieceCheck.cutY 2 (by decide) 422 n0154 n0172
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,210,212,9,10⟩ State.av066 140625247 := PieceCheck.fee F069.valid n0153
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,210,212,4,5⟩ State.av066 140625247 := PieceCheck.cutT 2 (by decide) 9 n0145 n0152
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,210,212,4,5⟩ State.av065 134595382 := PieceCheck.fee F066.valid n0144
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,840,844,16,17⟩ State.av084 146036940 := L049.paid State.av084
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,840,844,16,17⟩ State.av083 145656250 := PieceCheck.fee F084.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,840,844,17,18⟩ State.av085 146900527 := L050.paid State.av085
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,840,844,17,18⟩ State.av083 145656250 := PieceCheck.fee F085.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,840,844,8,9⟩ State.av083 145656250 := PieceCheck.cutT 2 (by decide) 17 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,840,844,8,9⟩ State.av082 142432313 := PieceCheck.fee F083.valid n0187
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,840,844,16,17⟩ State.av087 145303878 := L051.paid State.av087
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,840,844,16,17⟩ State.av086 142916879 := PieceCheck.fee F087.valid n0195
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1680,1684,34,35⟩ State.av089 146577199 := L052.paid State.av089
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1680,1684,35,36⟩ State.av090 147343271 := L053.paid State.av090
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1680,1684,35,36⟩ State.av089 146577199 := PieceCheck.fee F090.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1680,1684,17,18⟩ State.av089 146577199 := PieceCheck.cutT 2 (by decide) 35 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1680,1684,17,18⟩ State.av088 145142713 := PieceCheck.fee F089.valid n0199
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1684,1688,17,18⟩ State.av091 146127313 := L054.paid State.av091
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1684,1688,17,18⟩ State.av088 145142713 := PieceCheck.fee F091.valid n0204
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,840,844,17,18⟩ State.av088 145142713 := PieceCheck.cutY 2 (by decide) 1684 n0198 n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,840,844,17,18⟩ State.av086 142916879 := PieceCheck.fee F088.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,840,844,8,9⟩ State.av086 142916879 := PieceCheck.cutT 2 (by decide) 17 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,840,844,8,9⟩ State.av082 142432313 := PieceCheck.fee F086.valid n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,420,422,8,9⟩ State.av082 142432313 := PieceCheck.cutX 2 (by decide) 492 n0186 n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,420,422,8,9⟩ State.av081 137806860 := PieceCheck.fee F082.valid n0185
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,8,9⟩ State.av081 137806860 := L055.paid State.av081
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,210,212,8,9⟩ State.av081 137806860 := PieceCheck.cutY 2 (by decide) 422 n0184 n0205
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,210,212,8,9⟩ State.av080 136734053 := PieceCheck.fee F081.valid n0183
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1680,1684,18,19⟩ State.av095 149181280 := L056.paid State.av095
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1680,1684,18,19⟩ State.av094 147841033 := PieceCheck.fee F095.valid n0214
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1684,1688,18,19⟩ State.av094 147841033 := L057.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,840,844,18,19⟩ State.av094 147841033 := PieceCheck.cutY 2 (by decide) 1684 n0213 n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1680,1684,19,20⟩ State.av097 151275365 := L058.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1680,1684,19,20⟩ State.av096 148804640 := PieceCheck.fee F097.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1684,1688,19,20⟩ State.av098 149189233 := L059.paid State.av098
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1684,1688,19,20⟩ State.av096 148804640 := PieceCheck.fee F098.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,840,844,19,20⟩ State.av096 148804640 := PieceCheck.cutY 2 (by decide) 1684 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,840,844,19,20⟩ State.av094 147841033 := PieceCheck.fee F096.valid n0217
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,840,844,9,10⟩ State.av094 147841033 := PieceCheck.cutT 2 (by decide) 19 n0212 n0216
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,840,844,9,10⟩ State.av093 144865423 := PieceCheck.fee F094.valid n0211
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1680,1688,18,19⟩ State.av101 149031622 := L060.paid State.av101
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1680,1688,18,19⟩ State.av100 147091165 := PieceCheck.fee F101.valid n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1680,1688,36,37⟩ State.av102 148015834 := L061.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1680,1688,37,38⟩ State.av103 149014219 := L062.paid State.av103
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,1680,1688,37,38⟩ State.av102 148015834 := PieceCheck.fee F103.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1680,1688,18,19⟩ State.av102 148015834 := PieceCheck.cutT 2 (by decide) 37 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1680,1688,18,19⟩ State.av100 147091165 := PieceCheck.fee F102.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,840,844,18,19⟩ State.av100 147091165 := PieceCheck.cutX 2 (by decide) 988 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,840,844,18,19⟩ State.av099 145084371 := PieceCheck.fee F100.valid n0225
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1680,1684,19,20⟩ State.av105 152088092 := L063.paid State.av105
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1680,1684,19,20⟩ State.av104 147880148 := PieceCheck.fee F105.valid n0236
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1684,1688,38,39⟩ State.av107 149436000 := L064.paid State.av107
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1684,1688,38,39⟩ State.av106 148095753 := PieceCheck.fee F107.valid n0240
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1684,1688,39,40⟩ State.av108 150566478 := L065.paid State.av108
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1684,1688,39,40⟩ State.av106 148095753 := PieceCheck.fee F108.valid n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1684,1688,19,20⟩ State.av106 148095753 := PieceCheck.cutT 2 (by decide) 39 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1684,1688,19,20⟩ State.av104 147880148 := PieceCheck.fee F106.valid n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,840,844,19,20⟩ State.av104 147880148 := PieceCheck.cutY 2 (by decide) 1684 n0235 n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,840,844,19,20⟩ State.av099 145084371 := PieceCheck.fee F104.valid n0234
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,840,844,9,10⟩ State.av099 145084371 := PieceCheck.cutT 2 (by decide) 19 n0224 n0233
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,840,844,9,10⟩ State.av093 144865423 := PieceCheck.fee F099.valid n0223
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,420,422,9,10⟩ State.av093 144865423 := PieceCheck.cutX 2 (by decide) 492 n0210 n0222
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,420,422,9,10⟩ State.av092 139952624 := PieceCheck.fee F093.valid n0209
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1688,1692,18,19⟩ State.av111 148290501 := L066.paid State.av111
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1688,1692,19,20⟩ State.av111 148290501 := L067.paid State.av111
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1688,1692,9,10⟩ State.av111 148290501 := PieceCheck.cutT 2 (by decide) 19 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1688,1692,9,10⟩ State.av110 144389843 := PieceCheck.fee F111.valid n0248
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,32,3904,3936,6768,6772,9,10⟩ State.av113 148002760 := L068.paid State.av113
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,32,3904,3936,6768,6772,9,10⟩ State.av112 145927039 := PieceCheck.fee F113.valid n0254
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,32,3904,3936,6772,6784,9,10⟩ State.av112 145927039 := L069.paid State.av112
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1692,1696,9,10⟩ State.av112 145927039 := PieceCheck.cutY 4 (by decide) 6772 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1692,1696,9,10⟩ State.av110 144389843 := PieceCheck.fee F112.valid n0252
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,844,848,9,10⟩ State.av110 144389843 := PieceCheck.cutY 2 (by decide) 1692 n0247 n0251
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,844,848,9,10⟩ State.av109 140931938 := PieceCheck.fee F110.valid n0246
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1688,1696,18,19⟩ State.av116 147018905 := L070.paid State.av116
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,1688,1696,18,19⟩ State.av115 145195107 := PieceCheck.fee F116.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1688,1696,18,19⟩ State.av117 146602040 := L071.paid State.av117
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,988,992,1688,1696,18,19⟩ State.av115 145195107 := PieceCheck.fee F117.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,844,848,18,19⟩ State.av115 145195107 := PieceCheck.cutX 2 (by decide) 988 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,844,848,18,19⟩ State.av114 143709315 := PieceCheck.fee F115.valid n0259
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3376,3384,38,39⟩ State.av120 148668336 := L072.paid State.av120
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3376,3384,39,40⟩ State.av121 149020942 := L073.paid State.av121
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3376,3384,39,40⟩ State.av120 148668336 := PieceCheck.fee F121.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3376,3384,19,20⟩ State.av120 148668336 := PieceCheck.cutT 2 (by decide) 39 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3376,3384,19,20⟩ State.av119 148021369 := PieceCheck.fee F120.valid n0269
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3376,3384,19,20⟩ State.av122 148896669 := L074.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3376,3384,19,20⟩ State.av119 148021369 := PieceCheck.fee F122.valid n0274
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,19,20⟩ State.av119 148021369 := PieceCheck.cutX 2 (by decide) 1976 n0268 n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,19,20⟩ State.av118 146993408 := PieceCheck.fee F119.valid n0267
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,19,20⟩ State.av123 148194044 := L075.paid State.av123
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,19,20⟩ State.av118 146993408 := PieceCheck.fee F123.valid n0276
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,844,848,19,20⟩ State.av118 146993408 := PieceCheck.cutY 2 (by decide) 1692 n0266 n0275
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,844,848,19,20⟩ State.av114 143709315 := PieceCheck.fee F118.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,844,848,9,10⟩ State.av114 143709315 := PieceCheck.cutT 2 (by decide) 19 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,844,848,9,10⟩ State.av109 140931938 := PieceCheck.fee F114.valid n0257
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,9,10⟩ State.av109 140931938 := PieceCheck.cutX 2 (by decide) 492 n0245 n0256
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,9,10⟩ State.av092 139952624 := PieceCheck.fee F109.valid n0244
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,210,212,9,10⟩ State.av092 139952624 := PieceCheck.cutY 2 (by decide) 422 n0208 n0243
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,210,212,9,10⟩ State.av080 136734053 := PieceCheck.fee F092.valid n0207
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,210,212,4,5⟩ State.av080 136734053 := PieceCheck.cutT 2 (by decide) 9 n0182 n0206
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,210,212,4,5⟩ State.av065 134595382 := PieceCheck.fee F080.valid n0181
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,105,106,4,5⟩ State.av065 134595382 := PieceCheck.cutX 2 (by decide) 122 n0143 n0180
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,105,106,4,5⟩ State.av064 130700683 := PieceCheck.fee F065.valid n0142
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1680,1688,20,21⟩ State.av130 159214272 := L076.paid State.av130
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,960,964,1680,1688,20,21⟩ State.av129 157251819 := PieceCheck.fee F130.valid n0290
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,964,968,1680,1688,20,21⟩ State.av129 157251819 := L077.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,840,844,20,21⟩ State.av129 157251819 := PieceCheck.cutX 2 (by decide) 964 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,840,844,20,21⟩ State.av128 153718798 := PieceCheck.fee F129.valid n0288
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,840,844,42,43⟩ State.av132 158912389 := L078.paid State.av132
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,840,844,42,43⟩ State.av131 158610437 := PieceCheck.fee F132.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,840,844,43,44⟩ State.av133 159049671 := L079.paid State.av133
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,480,484,840,844,43,44⟩ State.av131 158610437 := PieceCheck.fee F133.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,840,844,21,22⟩ State.av131 158610437 := PieceCheck.cutT 2 (by decide) 43 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,840,844,21,22⟩ State.av128 153718798 := PieceCheck.fee F131.valid n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,840,844,10,11⟩ State.av128 153718798 := PieceCheck.cutT 2 (by decide) 21 n0287 n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,840,844,10,11⟩ State.av127 147055437 := PieceCheck.fee F128.valid n0286
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1688,1692,20,21⟩ State.av136 156886932 := L080.paid State.av136
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1688,1692,20,21⟩ State.av135 152814986 := PieceCheck.fee F136.valid n0303
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1688,1692,42,43⟩ State.av137 157459076 := L081.paid State.av137
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1688,1692,43,44⟩ State.av138 158175174 := L082.paid State.av138
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1688,1692,43,44⟩ State.av137 157459076 := PieceCheck.fee F138.valid n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1688,1692,21,22⟩ State.av137 157459076 := PieceCheck.cutT 2 (by decide) 43 n0306 n0307
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1688,1692,21,22⟩ State.av135 152814986 := PieceCheck.fee F137.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1688,1692,10,11⟩ State.av135 152814986 := PieceCheck.cutT 2 (by decide) 21 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1688,1692,10,11⟩ State.av134 149834071 := PieceCheck.fee F135.valid n0301
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1692,1696,20,21⟩ State.av139 153218205 := L083.paid State.av139
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1692,1696,21,22⟩ State.av140 154521897 := L084.paid State.av140
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1692,1696,21,22⟩ State.av139 153218205 := PieceCheck.fee F140.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1692,1696,10,11⟩ State.av139 153218205 := PieceCheck.cutT 2 (by decide) 21 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1692,1696,10,11⟩ State.av134 149834071 := PieceCheck.fee F139.valid n0310
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,844,848,10,11⟩ State.av134 149834071 := PieceCheck.cutY 2 (by decide) 1692 n0300 n0309
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,844,848,10,11⟩ State.av127 147055437 := PieceCheck.fee F134.valid n0299
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,420,424,10,11⟩ State.av127 147055437 := PieceCheck.cutY 2 (by decide) 844 n0285 n0298
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,420,424,10,11⟩ State.av126 144554675 := PieceCheck.fee F127.valid n0284
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,840,844,22,23⟩ State.av143 158986939 := L085.paid State.av143
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,840,844,22,23⟩ State.av142 157388186 := PieceCheck.fee F143.valid n0319
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,480,484,840,844,23,24⟩ State.av142 157388186 := L086.paid State.av142
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,840,844,11,12⟩ State.av142 157388186 := PieceCheck.cutT 2 (by decide) 23 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,840,844,11,12⟩ State.av141 145858431 := PieceCheck.fee F142.valid n0317
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1688,1692,44,45⟩ State.av147 158208681 := L087.paid State.av147
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1688,1692,44,45⟩ State.av146 155552932 := PieceCheck.fee F147.valid n0328
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1688,1692,45,46⟩ State.av148 158285876 := L088.paid State.av148
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1688,1692,45,46⟩ State.av146 155552932 := PieceCheck.fee F148.valid n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1688,1692,22,23⟩ State.av146 155552932 := PieceCheck.cutT 2 (by decide) 45 n0327 n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1688,1692,22,23⟩ State.av145 151485615 := PieceCheck.fee F146.valid n0326
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1688,1692,23,24⟩ State.av149 157347606 := L089.paid State.av149
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1688,1692,23,24⟩ State.av145 151485615 := PieceCheck.fee F149.valid n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1688,1692,11,12⟩ State.av145 151485615 := PieceCheck.cutT 2 (by decide) 23 n0325 n0331
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1688,1692,11,12⟩ State.av144 148628757 := PieceCheck.fee F145.valid n0324
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1692,1696,22,23⟩ State.av151 155203337 := L090.paid State.av151
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1692,1696,22,23⟩ State.av150 150202582 := PieceCheck.fee F151.valid n0336
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1692,1696,46,47⟩ State.av153 155394401 := L091.paid State.av153
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1692,1696,46,47⟩ State.av152 153132895 := PieceCheck.fee F153.valid n0340
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1692,1696,47,48⟩ State.av154 155280195 := L092.paid State.av154
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,960,968,1692,1696,47,48⟩ State.av152 153132895 := PieceCheck.fee F154.valid n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1692,1696,23,24⟩ State.av152 153132895 := PieceCheck.cutT 2 (by decide) 47 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,960,968,1692,1696,23,24⟩ State.av150 150202582 := PieceCheck.fee F152.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1692,1696,11,12⟩ State.av150 150202582 := PieceCheck.cutT 2 (by decide) 23 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1692,1696,11,12⟩ State.av144 148628757 := PieceCheck.fee F150.valid n0334
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,844,848,11,12⟩ State.av144 148628757 := PieceCheck.cutY 2 (by decide) 1692 n0323 n0333
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,844,848,11,12⟩ State.av141 145858431 := PieceCheck.fee F144.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,420,424,11,12⟩ State.av141 145858431 := PieceCheck.cutY 2 (by decide) 844 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,420,424,11,12⟩ State.av126 144554675 := PieceCheck.fee F141.valid n0315
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,420,424,5,6⟩ State.av126 144554675 := PieceCheck.cutT 2 (by decide) 11 n0283 n0314
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,16,240,242,420,424,5,6⟩ State.av125 139656077 := PieceCheck.fee F126.valid n0282
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,840,844,40,41⟩ State.av159 151913056 := L093.paid State.av159
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,840,844,40,41⟩ State.av158 150348259 := PieceCheck.fee F159.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,840,844,41,42⟩ State.av160 152476628 := L094.paid State.av160
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,484,488,840,844,41,42⟩ State.av158 150348259 := PieceCheck.fee F160.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,840,844,20,21⟩ State.av158 150348259 := PieceCheck.cutT 2 (by decide) 41 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,840,844,20,21⟩ State.av157 149111336 := PieceCheck.fee F158.valid n0350
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,840,844,21,22⟩ State.av161 153112104 := L095.paid State.av161
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,840,844,21,22⟩ State.av157 149111336 := PieceCheck.fee F161.valid n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,840,844,10,11⟩ State.av157 149111336 := PieceCheck.cutT 2 (by decide) 21 n0349 n0355
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,840,844,10,11⟩ State.av156 143854331 := PieceCheck.fee F157.valid n0348
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1688,1692,20,21⟩ State.av164 150284561 := L096.paid State.av164
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1688,1692,20,21⟩ State.av163 148175109 := PieceCheck.fee F164.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1692,1696,20,21⟩ State.av165 148555799 := L097.paid State.av165
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1692,1696,20,21⟩ State.av163 148175109 := PieceCheck.fee F165.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,844,848,20,21⟩ State.av163 148175109 := PieceCheck.cutY 2 (by decide) 1692 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,844,848,20,21⟩ State.av162 145181822 := PieceCheck.fee F163.valid n0360
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1688,1692,42,43⟩ State.av168 151245083 := L098.paid State.av168
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1688,1692,42,43⟩ State.av167 148926211 := PieceCheck.fee F168.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1688,1692,43,44⟩ State.av169 152241651 := L099.paid State.av169
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,968,976,1688,1692,43,44⟩ State.av167 148926211 := PieceCheck.fee F169.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1688,1692,21,22⟩ State.av167 148926211 := PieceCheck.cutT 2 (by decide) 43 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1688,1692,21,22⟩ State.av166 148154719 := PieceCheck.fee F167.valid n0368
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1692,1696,21,22⟩ State.av170 150002029 := L100.paid State.av170
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1692,1696,21,22⟩ State.av166 148154719 := PieceCheck.fee F170.valid n0374
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,844,848,21,22⟩ State.av166 148154719 := PieceCheck.cutY 2 (by decide) 1692 n0367 n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,844,848,21,22⟩ State.av162 145181822 := PieceCheck.fee F166.valid n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,844,848,10,11⟩ State.av162 145181822 := PieceCheck.cutT 2 (by decide) 21 n0359 n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,844,848,10,11⟩ State.av156 143854331 := PieceCheck.fee F162.valid n0358
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,420,424,10,11⟩ State.av156 143854331 := PieceCheck.cutY 2 (by decide) 844 n0347 n0357
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,420,424,10,11⟩ State.av155 140883529 := PieceCheck.fee F156.valid n0346
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,840,844,11,12⟩ State.av172 153218132 := L101.paid State.av172
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,840,844,11,12⟩ State.av171 145471861 := PieceCheck.fee F172.valid n0378
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,3376,3384,22,23⟩ State.av176 153087364 := L102.paid State.av176
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,3376,3384,22,23⟩ State.av175 151336428 := PieceCheck.fee F176.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,3376,3384,23,24⟩ State.av177 153130185 := L103.paid State.av177
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,3376,3384,23,24⟩ State.av175 151336428 := PieceCheck.fee F177.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,3376,3384,11,12⟩ State.av175 151336428 := PieceCheck.cutT 2 (by decide) 23 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,32,1936,1944,3376,3384,11,12⟩ State.av174 148027421 := PieceCheck.fee F175.valid n0384
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,32,1944,1952,3376,3384,11,12⟩ State.av178 152516539 := L104.paid State.av178
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,32,1944,1952,3376,3384,11,12⟩ State.av174 148027421 := PieceCheck.fee F178.valid n0390
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1688,1692,11,12⟩ State.av174 148027421 := PieceCheck.cutX 2 (by decide) 1944 n0383 n0389
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1688,1692,11,12⟩ State.av173 146019480 := PieceCheck.fee F174.valid n0382
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,3384,3388,22,23⟩ State.av181 150808120 := L105.paid State.av181
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,3384,3388,22,23⟩ State.av180 148310204 := PieceCheck.fee F181.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,3388,3392,22,23⟩ State.av182 149492321 := L106.paid State.av182
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1952,3388,3392,22,23⟩ State.av180 148310204 := PieceCheck.fee F182.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1692,1696,22,23⟩ State.av180 148310204 := PieceCheck.cutY 2 (by decide) 3388 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1692,1696,22,23⟩ State.av179 146891578 := PieceCheck.fee F180.valid n0394
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,3384,3392,23,24⟩ State.av184 151488562 := L107.paid State.av184
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1936,1944,3384,3392,23,24⟩ State.av183 148932204 := PieceCheck.fee F184.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,3384,3392,23,24⟩ State.av185 150725961 := L108.paid State.av185
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,1944,1952,3384,3392,23,24⟩ State.av183 148932204 := PieceCheck.fee F185.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1692,1696,23,24⟩ State.av183 148932204 := PieceCheck.cutX 2 (by decide) 1944 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,968,976,1692,1696,23,24⟩ State.av179 146891578 := PieceCheck.fee F183.valid n0400
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1692,1696,11,12⟩ State.av179 146891578 := PieceCheck.cutT 2 (by decide) 23 n0393 n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,968,976,1692,1696,11,12⟩ State.av173 146019480 := PieceCheck.fee F179.valid n0392
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,844,848,11,12⟩ State.av173 146019480 := PieceCheck.cutY 2 (by decide) 1692 n0381 n0391
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,844,848,11,12⟩ State.av171 145471861 := PieceCheck.fee F173.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,420,424,11,12⟩ State.av171 145471861 := PieceCheck.cutY 2 (by decide) 844 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,420,424,11,12⟩ State.av155 140883529 := PieceCheck.fee F171.valid n0376
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,420,424,5,6⟩ State.av155 140883529 := PieceCheck.cutT 2 (by decide) 11 n0345 n0375
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,16,242,244,420,424,5,6⟩ State.av125 139656077 := PieceCheck.fee F155.valid n0344
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,210,212,5,6⟩ State.av125 139656077 := PieceCheck.cutX 2 (by decide) 242 n0281 n0343
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,210,212,5,6⟩ State.av124 137316989 := PieceCheck.fee F125.valid n0280
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,840,842,20,21⟩ State.av190 153237771 := L109.paid State.av190
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,840,842,20,21⟩ State.av189 148973289 := PieceCheck.fee F190.valid n0414
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1684,1688,20,21⟩ State.av192 151056407 := L110.paid State.av192
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1684,1688,20,21⟩ State.av191 149389553 := PieceCheck.fee F192.valid n0418
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1684,1688,40,41⟩ State.av193 151530965 := L111.paid State.av193
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1684,1688,41,42⟩ State.av194 153324722 := L112.paid State.av194
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1684,1688,41,42⟩ State.av193 151530965 := PieceCheck.fee F194.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1684,1688,20,21⟩ State.av193 151530965 := PieceCheck.cutT 2 (by decide) 41 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1684,1688,20,21⟩ State.av191 149389553 := PieceCheck.fee F193.valid n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,842,844,20,21⟩ State.av191 149389553 := PieceCheck.cutX 2 (by decide) 984 n0417 n0419
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,842,844,20,21⟩ State.av189 148973289 := PieceCheck.fee F191.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,420,422,20,21⟩ State.av189 148973289 := PieceCheck.cutY 2 (by decide) 842 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,420,422,20,21⟩ State.av188 147633099 := PieceCheck.fee F189.valid n0412
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,420,422,21,22⟩ State.av195 154088072 := L113.paid State.av195
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,420,422,21,22⟩ State.av188 147633099 := PieceCheck.fee F195.valid n0425
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,420,422,10,11⟩ State.av188 147633099 := PieceCheck.cutT 2 (by decide) 21 n0411 n0424
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,420,422,10,11⟩ State.av187 145091054 := PieceCheck.fee F188.valid n0410
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,420,422,22,23⟩ State.av197 154270510 := L114.paid State.av197
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,420,422,22,23⟩ State.av196 153887430 := PieceCheck.fee F197.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,420,422,23,24⟩ State.av196 153887430 := L115.paid State.av196
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,420,422,11,12⟩ State.av196 153887430 := PieceCheck.cutT 2 (by decide) 23 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,420,422,11,12⟩ State.av187 145091054 := PieceCheck.fee F196.valid n0427
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,420,422,5,6⟩ State.av187 145091054 := PieceCheck.cutT 2 (by decide) 11 n0409 n0426
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,420,422,5,6⟩ State.av186 140342625 := PieceCheck.fee F187.valid n0408
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1688,1692,40,41⟩ State.av202 148986474 := L116.paid State.av202
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1688,1692,82,83⟩ State.av203 149340513 := L117.paid State.av203
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1688,1692,83,84⟩ State.av204 149779747 := L118.paid State.av204
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,256,976,984,1688,1692,83,84⟩ State.av203 149340513 := PieceCheck.fee F204.valid n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1688,1692,41,42⟩ State.av203 149340513 := PieceCheck.cutT 2 (by decide) 83 n0444 n0445
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1688,1692,41,42⟩ State.av202 148986474 := PieceCheck.fee F203.valid n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1688,1692,20,21⟩ State.av202 148986474 := PieceCheck.cutT 2 (by decide) 41 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1688,1692,20,21⟩ State.av201 147601880 := PieceCheck.fee F202.valid n0440
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3376,3384,40,41⟩ State.av207 149477351 := L119.paid State.av207
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3376,3384,40,41⟩ State.av206 149267305 := PieceCheck.fee F207.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3376,3384,41,42⟩ State.av208 150334545 := L120.paid State.av208
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3376,3384,41,42⟩ State.av206 149267305 := PieceCheck.fee F208.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3376,3384,20,21⟩ State.av206 149267305 := PieceCheck.cutT 2 (by decide) 41 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3376,3384,20,21⟩ State.av205 148673104 := PieceCheck.fee F206.valid n0450
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3376,3384,40,41⟩ State.av209 149736251 := L121.paid State.av209
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3376,3384,41,42⟩ State.av210 150866729 := L122.paid State.av210
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3376,3384,41,42⟩ State.av209 149736251 := PieceCheck.fee F210.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3376,3384,20,21⟩ State.av209 149736251 := PieceCheck.cutT 2 (by decide) 41 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3376,3384,20,21⟩ State.av205 148673104 := PieceCheck.fee F209.valid n0456
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,20,21⟩ State.av205 148673104 := PieceCheck.cutX 2 (by decide) 1976 n0449 n0455
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,20,21⟩ State.av201 147601880 := PieceCheck.fee F205.valid n0448
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,844,846,20,21⟩ State.av201 147601880 := PieceCheck.cutX 2 (by decide) 984 n0439 n0447
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,844,846,20,21⟩ State.av200 146916655 := PieceCheck.fee F201.valid n0438
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1688,1692,42,43⟩ State.av213 150486941 := L123.paid State.av213
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1688,1692,42,43⟩ State.av212 150207393 := PieceCheck.fee F213.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1688,1692,43,44⟩ State.av214 151673320 := L124.paid State.av214
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1688,1692,43,44⟩ State.av212 150207393 := PieceCheck.fee F214.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1688,1692,21,22⟩ State.av212 150207393 := PieceCheck.cutT 2 (by decide) 43 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1688,1692,21,22⟩ State.av211 149038680 := PieceCheck.fee F212.valid n0463
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1688,1692,42,43⟩ State.av215 153094193 := L125.paid State.av215
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1688,1692,43,44⟩ State.av215 153094193 := L126.paid State.av215
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,21,22⟩ State.av215 153094193 := PieceCheck.cutT 2 (by decide) 43 n0470 n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,21,22⟩ State.av211 149038680 := PieceCheck.fee F215.valid n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,844,846,21,22⟩ State.av211 149038680 := PieceCheck.cutX 2 (by decide) 984 n0462 n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,844,846,21,22⟩ State.av200 146916655 := PieceCheck.fee F211.valid n0461
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,844,846,10,11⟩ State.av200 146916655 := PieceCheck.cutT 2 (by decide) 21 n0437 n0460
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,844,846,10,11⟩ State.av199 143764564 := PieceCheck.fee F200.valid n0436
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1692,1696,40,41⟩ State.av219 148445703 := L127.paid State.av219
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1692,1696,40,41⟩ State.av218 147129816 := PieceCheck.fee F219.valid n0479
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3384,3392,41,42⟩ State.av221 148506721 := L128.paid State.av221
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3384,3392,41,42⟩ State.av220 148184674 := PieceCheck.fee F221.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3384,3392,41,42⟩ State.av222 149749557 := L129.paid State.av222
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,3384,3392,41,42⟩ State.av220 148184674 := PieceCheck.fee F222.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1692,1696,41,42⟩ State.av220 148184674 := PieceCheck.cutX 2 (by decide) 1960 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,976,984,1692,1696,41,42⟩ State.av218 147129816 := PieceCheck.fee F220.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1692,1696,20,21⟩ State.av218 147129816 := PieceCheck.cutT 2 (by decide) 41 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1692,1696,20,21⟩ State.av217 145648235 := PieceCheck.fee F218.valid n0477
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3384,3392,42,43⟩ State.av224 149321212 := L130.paid State.av224
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3384,3392,43,44⟩ State.av225 150070134 := L131.paid State.av225
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1960,3384,3392,43,44⟩ State.av224 149321212 := PieceCheck.fee F225.valid n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3384,3392,21,22⟩ State.av224 149321212 := PieceCheck.cutT 2 (by decide) 43 n0490 n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1960,3384,3392,21,22⟩ State.av223 146831774 := PieceCheck.fee F224.valid n0489
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3936,6768,6776,21,22⟩ State.av227 150476546 := L132.paid State.av227
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3936,6768,6776,21,22⟩ State.av226 147058726 := PieceCheck.fee F227.valid n0496
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,6776,6784,42,43⟩ State.av229 149387156 := L133.paid State.av229
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,6776,6784,42,43⟩ State.av228 147262505 := PieceCheck.fee F229.valid n0500
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,6776,6784,86,87⟩ State.av231 150205335 := L134.paid State.av231
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,6776,6784,86,87⟩ State.av230 148640452 := PieceCheck.fee F231.valid n0504
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,6776,6784,87,88⟩ State.av232 150205335 := L135.paid State.av232
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3936,6776,6784,87,88⟩ State.av230 148640452 := PieceCheck.fee F232.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,6776,6784,43,44⟩ State.av230 148640452 := PieceCheck.cutT 2 (by decide) 87 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3936,6776,6784,43,44⟩ State.av228 147262505 := PieceCheck.fee F230.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3936,6776,6784,21,22⟩ State.av228 147262505 := PieceCheck.cutT 2 (by decide) 43 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3936,6776,6784,21,22⟩ State.av226 147058726 := PieceCheck.fee F228.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,3384,3392,21,22⟩ State.av226 147058726 := PieceCheck.cutY 2 (by decide) 6776 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,3384,3392,21,22⟩ State.av223 146831774 := PieceCheck.fee F226.valid n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1692,1696,21,22⟩ State.av223 146831774 := PieceCheck.cutX 2 (by decide) 1960 n0488 n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1692,1696,21,22⟩ State.av217 145648235 := PieceCheck.fee F223.valid n0487
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1692,1696,10,11⟩ State.av217 145648235 := PieceCheck.cutT 2 (by decide) 21 n0476 n0486
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1692,1696,10,11⟩ State.av216 144155373 := PieceCheck.fee F217.valid n0475
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3944,6768,6784,20,21⟩ State.av236 149347882 := L136.paid State.av236
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,3936,3944,6768,6784,20,21⟩ State.av235 148921532 := PieceCheck.fee F236.valid n0514
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,6768,6784,40,41⟩ State.av237 149317950 := L137.paid State.av237
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,6768,6784,41,42⟩ State.av238 149615809 := L138.paid State.av238
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,6768,6784,41,42⟩ State.av237 149317950 := PieceCheck.fee F238.valid n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,6768,6784,20,21⟩ State.av237 149317950 := PieceCheck.cutT 2 (by decide) 41 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,64,3944,3952,6768,6784,20,21⟩ State.av235 148921532 := PieceCheck.fee F237.valid n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3384,3392,20,21⟩ State.av235 148921532 := PieceCheck.cutX 2 (by decide) 3944 n0513 n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3384,3392,20,21⟩ State.av234 148053346 := PieceCheck.fee F235.valid n0512
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3384,3392,40,41⟩ State.av239 149341072 := L139.paid State.av239
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3384,3392,41,42⟩ State.av240 149695111 := L140.paid State.av240
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,3384,3392,41,42⟩ State.av239 149341072 := PieceCheck.fee F240.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3384,3392,20,21⟩ State.av239 149341072 := PieceCheck.cutT 2 (by decide) 41 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3384,3392,20,21⟩ State.av234 148053346 := PieceCheck.fee F239.valid n0521
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,20,21⟩ State.av234 148053346 := PieceCheck.cutX 2 (by decide) 1976 n0511 n0520
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,20,21⟩ State.av233 145424255 := PieceCheck.fee F234.valid n0510
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,3384,3392,84,85⟩ State.av244 149886833 := L141.paid State.av244
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,3384,3392,84,85⟩ State.av243 149488450 := PieceCheck.fee F244.valid n0532
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,3384,3392,85,86⟩ State.av245 150282112 := L142.paid State.av245
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,3384,3392,85,86⟩ State.av243 149488450 := PieceCheck.fee F245.valid n0534
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3384,3392,42,43⟩ State.av243 149488450 := PieceCheck.cutT 2 (by decide) 85 n0531 n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3384,3392,42,43⟩ State.av242 149159460 := PieceCheck.fee F243.valid n0530
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,3384,3392,86,87⟩ State.av246 150608166 := L143.paid State.av246
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,3384,3392,87,88⟩ State.av247 150943615 := L144.paid State.av247
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1976,3384,3392,87,88⟩ State.av246 150608166 := PieceCheck.fee F247.valid n0539
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3384,3392,43,44⟩ State.av246 150608166 := PieceCheck.cutT 2 (by decide) 87 n0537 n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,3384,3392,43,44⟩ State.av242 149159460 := PieceCheck.fee F246.valid n0536
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3384,3392,21,22⟩ State.av242 149159460 := PieceCheck.cutT 2 (by decide) 43 n0529 n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1976,3384,3392,21,22⟩ State.av241 148129294 := PieceCheck.fee F242.valid n0528
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3968,6768,6776,21,22⟩ State.av249 151512088 := L145.paid State.av249
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3968,6768,6776,21,22⟩ State.av248 149693555 := PieceCheck.fee F249.valid n0543
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,6776,6784,42,43⟩ State.av250 150873561 := L146.paid State.av250
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3968,6776,6784,43,44⟩ State.av250 150873561 := L147.paid State.av250
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3968,6776,6784,21,22⟩ State.av250 150873561 := PieceCheck.cutT 2 (by decide) 43 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,64,3952,3968,6776,6784,21,22⟩ State.av248 149693555 := PieceCheck.fee F250.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3384,3392,21,22⟩ State.av248 149693555 := PieceCheck.cutY 2 (by decide) 6776 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,1976,1984,3384,3392,21,22⟩ State.av241 148129294 := PieceCheck.fee F248.valid n0541
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,21,22⟩ State.av241 148129294 := PieceCheck.cutX 2 (by decide) 1976 n0527 n0540
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,21,22⟩ State.av233 145424255 := PieceCheck.fee F241.valid n0526
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1692,1696,10,11⟩ State.av233 145424255 := PieceCheck.cutT 2 (by decide) 21 n0509 n0525
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,32,984,992,1692,1696,10,11⟩ State.av216 144155373 := PieceCheck.fee F233.valid n0508
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,846,848,10,11⟩ State.av216 144155373 := PieceCheck.cutX 2 (by decide) 984 n0474 n0507
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,488,496,846,848,10,11⟩ State.av199 143764564 := PieceCheck.fee F216.valid n0473
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,10,11⟩ State.av199 143764564 := PieceCheck.cutY 2 (by decide) 846 n0435 n0472
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,10,11⟩ State.av198 141928037 := PieceCheck.fee F199.valid n0434
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1688,1692,22,23⟩ State.av253 153274634 := L148.paid State.av253
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,22,23⟩ State.av254 154626365 := L149.paid State.av254
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,22,23⟩ State.av253 153274634 := PieceCheck.fee F254.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,844,846,22,23⟩ State.av253 153274634 := PieceCheck.cutX 2 (by decide) 984 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,844,846,22,23⟩ State.av252 145739727 := PieceCheck.fee F253.valid n0553
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3384,3388,22,23⟩ State.av257 151891948 := L150.paid State.av257
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3384,3388,22,23⟩ State.av256 147562049 := PieceCheck.fee F257.valid n0562
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3920,6776,6784,22,23⟩ State.av259 150442280 := L151.paid State.av259
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3920,6776,6784,22,23⟩ State.av258 147841597 := PieceCheck.fee F259.valid n0566
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,64,7840,7872,13552,13560,22,23⟩ State.av261 152171496 := L152.paid State.av261
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,64,7840,7872,13552,13560,22,23⟩ State.av260 148812856 := PieceCheck.fee F261.valid n0570
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨20480,64,31360,31392,54240,54272,22,23⟩ State.av263 150734095 := L153.paid State.av263
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨20480,64,31360,31392,54240,54272,22,23⟩ State.av262 149144687 := PieceCheck.fee F263.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨20480,64,31392,31488,54240,54272,22,23⟩ State.av264 150819586 := L154.paid State.av264
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨20480,64,31392,31488,54240,54272,22,23⟩ State.av262 149144687 := PieceCheck.fee F264.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,64,7840,7872,13560,13568,22,23⟩ State.av262 149144687 := PieceCheck.cutX 4 (by decide) 31392 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,64,7840,7872,13560,13568,22,23⟩ State.av260 148812856 := PieceCheck.fee F262.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3936,6776,6784,22,23⟩ State.av260 148812856 := PieceCheck.cutY 2 (by decide) 13560 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3936,6776,6784,22,23⟩ State.av258 147841597 := PieceCheck.fee F260.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3388,3392,22,23⟩ State.av258 147841597 := PieceCheck.cutX 2 (by decide) 3920 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3388,3392,22,23⟩ State.av256 147562049 := PieceCheck.fee F258.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1692,1696,22,23⟩ State.av256 147562049 := PieceCheck.cutY 2 (by decide) 3388 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1692,1696,22,23⟩ State.av255 146309463 := PieceCheck.fee F256.valid n0560
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,44,45⟩ State.av265 152828784 := L155.paid State.av265
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,45,46⟩ State.av266 153441665 := L156.paid State.av266
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,45,46⟩ State.av265 152828784 := PieceCheck.fee F266.valid n0581
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,22,23⟩ State.av265 152828784 := PieceCheck.cutT 2 (by decide) 45 n0579 n0580
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,22,23⟩ State.av255 146309463 := PieceCheck.fee F265.valid n0578
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,846,848,22,23⟩ State.av255 146309463 := PieceCheck.cutX 2 (by decide) 984 n0559 n0577
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,846,848,22,23⟩ State.av252 145739727 := PieceCheck.fee F255.valid n0558
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,422,424,22,23⟩ State.av252 145739727 := PieceCheck.cutY 2 (by decide) 846 n0552 n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,422,424,22,23⟩ State.av251 144463985 := PieceCheck.fee F252.valid n0551
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,844,846,46,47⟩ State.av268 155113209 := L157.paid State.av268
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,844,846,47,48⟩ State.av269 155504669 := L158.paid State.av269
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,128,488,496,844,846,47,48⟩ State.av268 155113209 := PieceCheck.fee F269.valid n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,844,846,23,24⟩ State.av268 155113209 := PieceCheck.cutT 2 (by decide) 47 n0586 n0587
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,844,846,23,24⟩ State.av267 150376840 := PieceCheck.fee F268.valid n0585
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3384,3388,23,24⟩ State.av272 153765966 := L159.paid State.av272
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3384,3388,23,24⟩ State.av271 151409767 := PieceCheck.fee F272.valid n0594
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3388,3392,46,47⟩ State.av273 152158397 := L160.paid State.av273
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1968,3388,3392,47,48⟩ State.av273 152158397 := L161.paid State.av273
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3388,3392,23,24⟩ State.av273 152158397 := PieceCheck.cutT 2 (by decide) 47 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1968,3388,3392,23,24⟩ State.av271 151409767 := PieceCheck.fee F273.valid n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1692,1696,23,24⟩ State.av271 151409767 := PieceCheck.cutY 2 (by decide) 3388 n0593 n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,976,984,1692,1696,23,24⟩ State.av270 150625533 := PieceCheck.fee F271.valid n0592
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,46,47⟩ State.av275 154516046 := L162.paid State.av275
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,46,47⟩ State.av274 153650780 := PieceCheck.fee F275.valid n0602
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,47,48⟩ State.av276 155374007 := L163.paid State.av276
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,47,48⟩ State.av274 153650780 := PieceCheck.fee F276.valid n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,23,24⟩ State.av274 153650780 := PieceCheck.cutT 2 (by decide) 47 n0601 n0603
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,23,24⟩ State.av270 150625533 := PieceCheck.fee F274.valid n0600
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,846,848,23,24⟩ State.av270 150625533 := PieceCheck.cutX 2 (by decide) 984 n0591 n0599
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,488,496,846,848,23,24⟩ State.av267 150376840 := PieceCheck.fee F270.valid n0590
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,422,424,23,24⟩ State.av267 150376840 := PieceCheck.cutY 2 (by decide) 846 n0584 n0589
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,422,424,23,24⟩ State.av251 144463985 := PieceCheck.fee F267.valid n0583
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,11,12⟩ State.av251 144463985 := PieceCheck.cutT 2 (by decide) 23 n0550 n0582
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,11,12⟩ State.av198 141928037 := PieceCheck.fee F251.valid n0549
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,422,424,5,6⟩ State.av198 141928037 := PieceCheck.cutT 2 (by decide) 11 n0433 n0548
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,16,244,248,422,424,5,6⟩ State.av186 140342625 := PieceCheck.fee F198.valid n0432
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,210,212,5,6⟩ State.av186 140342625 := PieceCheck.cutY 2 (by decide) 422 n0407 n0431
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,210,212,5,6⟩ State.av124 137316989 := PieceCheck.fee F186.valid n0406
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,105,106,5,6⟩ State.av124 137316989 := PieceCheck.cutX 2 (by decide) 122 n0279 n0405
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,105,106,5,6⟩ State.av064 130700683 := PieceCheck.fee F124.valid n0278
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,105,106,2,3⟩ State.av064 130700683 := PieceCheck.cutT 2 (by decide) 5 n0141 n0277
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨40,8,60,62,105,106,2,3⟩ State.av001 122469058 := PieceCheck.fee F064.valid n0140
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,52,53,2,3⟩ State.av001 122469058 := PieceCheck.cutY 2 (by decide) 105 n0004 n0139
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,52,53,2,3⟩ State.av000 116462091 := PieceCheck.fee F001.valid n0003
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,208,210,12,13⟩ State.av280 151508197 := L164.paid State.av280
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,120,122,208,210,13,14⟩ State.av280 151508197 := L165.paid State.av280
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,208,210,6,7⟩ State.av280 151508197 := PieceCheck.cutT 2 (by decide) 13 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,208,210,6,7⟩ State.av279 144570780 := PieceCheck.fee F280.valid n0612
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,208,210,6,7⟩ State.av281 145911027 := L166.paid State.av281
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,208,210,6,7⟩ State.av279 144570780 := PieceCheck.fee F281.valid n0616
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,104,105,6,7⟩ State.av279 144570780 := PieceCheck.cutX 2 (by decide) 122 n0611 n0615
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,104,105,6,7⟩ State.av278 129971786 := PieceCheck.fee F279.valid n0610
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,420,422,12,13⟩ State.av285 154122043 := L167.paid State.av285
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,420,422,12,13⟩ State.av284 152532635 := PieceCheck.fee F285.valid n0624
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,420,422,12,13⟩ State.av284 152532635 := L168.paid State.av284
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,210,211,12,13⟩ State.av284 152532635 := PieceCheck.cutX 2 (by decide) 244 n0623 n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,210,211,12,13⟩ State.av283 141331374 := PieceCheck.fee F284.valid n0622
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1688,1692,12,13⟩ State.av289 155637390 := L169.paid State.av289
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1688,1692,12,13⟩ State.av288 149265764 := PieceCheck.fee F289.valid n0633
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3384,3392,24,25⟩ State.av292 155423576 := L170.paid State.av292
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3384,3392,24,25⟩ State.av291 154336970 := PieceCheck.fee F292.valid n0639
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨1280,64,1920,1928,3384,3392,25,26⟩ State.av291 154336970 := L171.paid State.av291
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,3384,3392,12,13⟩ State.av291 154336970 := PieceCheck.cutT 2 (by decide) 25 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,32,1920,1928,3384,3392,12,13⟩ State.av290 149978536 := PieceCheck.fee F291.valid n0637
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,32,1928,1936,3384,3392,12,13⟩ State.av293 153055969 := L172.paid State.av293
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,32,1928,1936,3384,3392,12,13⟩ State.av290 149978536 := PieceCheck.fee F293.valid n0642
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1692,1696,12,13⟩ State.av290 149978536 := PieceCheck.cutX 2 (by decide) 1928 n0636 n0641
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,32,960,968,1692,1696,12,13⟩ State.av288 149265764 := PieceCheck.fee F290.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,844,848,12,13⟩ State.av288 149265764 := PieceCheck.cutY 2 (by decide) 1692 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,480,484,844,848,12,13⟩ State.av287 144847128 := PieceCheck.fee F288.valid n0631
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,844,848,24,25⟩ State.av295 152642507 := L173.paid State.av295
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,844,848,24,25⟩ State.av294 151053099 := PieceCheck.fee F295.valid n0646
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨320,64,484,488,844,848,25,26⟩ State.av294 151053099 := L174.paid State.av294
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,844,848,12,13⟩ State.av294 151053099 := PieceCheck.cutT 2 (by decide) 25 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,32,484,488,844,848,12,13⟩ State.av287 144847128 := PieceCheck.fee F294.valid n0644
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,422,424,12,13⟩ State.av287 144847128 := PieceCheck.cutX 2 (by decide) 484 n0630 n0643
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,422,424,12,13⟩ State.av286 142482488 := PieceCheck.fee F287.valid n0629
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1688,1692,12,13⟩ State.av298 154292635 := L175.paid State.av298
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1688,1692,12,13⟩ State.av297 152574125 := PieceCheck.fee F298.valid n0653
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,32,1952,1960,3384,3392,12,13⟩ State.av299 152962259 := L176.paid State.av299
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,3384,3392,24,25⟩ State.av301 154084535 := L177.paid State.av301
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,3384,3392,24,25⟩ State.av300 153581634 := PieceCheck.fee F301.valid n0660
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1968,3384,3392,25,26⟩ State.av300 153581634 := L178.paid State.av300
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3384,3392,12,13⟩ State.av300 153581634 := PieceCheck.cutT 2 (by decide) 25 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,32,1960,1968,3384,3392,12,13⟩ State.av299 152962259 := PieceCheck.fee F300.valid n0658
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1692,1696,12,13⟩ State.av299 152962259 := PieceCheck.cutX 2 (by decide) 1960 n0656 n0657
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,32,976,984,1692,1696,12,13⟩ State.av297 152574125 := PieceCheck.fee F299.valid n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,844,848,12,13⟩ State.av297 152574125 := PieceCheck.cutY 2 (by decide) 1692 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,32,488,492,844,848,12,13⟩ State.av296 151081042 := PieceCheck.fee F297.valid n0651
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,24,25⟩ State.av304 155546560 := L179.paid State.av304
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1688,1692,24,25⟩ State.av303 154215473 := PieceCheck.fee F304.valid n0667
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,48,49⟩ State.av306 155835014 := L180.paid State.av306
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,48,49⟩ State.av305 155289457 := PieceCheck.fee F306.valid n0671
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,49,50⟩ State.av307 155761416 := L181.paid State.av307
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,128,984,992,1692,1696,49,50⟩ State.av305 155289457 := PieceCheck.fee F307.valid n0673
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,24,25⟩ State.av305 155289457 := PieceCheck.cutT 2 (by decide) 49 n0670 n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,984,992,1692,1696,24,25⟩ State.av303 154215473 := PieceCheck.fee F305.valid n0669
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,844,848,24,25⟩ State.av303 154215473 := PieceCheck.cutY 2 (by decide) 1692 n0666 n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,844,848,24,25⟩ State.av302 152809348 := PieceCheck.fee F303.valid n0665
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,3376,3388,25,26⟩ State.av309 155021071 := L182.paid State.av309
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,3376,3388,25,26⟩ State.av308 154449475 := PieceCheck.fee F309.valid n0677
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,3388,3392,25,26⟩ State.av310 155383416 := L183.paid State.av310
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,1968,1984,3388,3392,25,26⟩ State.av308 154449475 := PieceCheck.fee F310.valid n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,844,848,25,26⟩ State.av308 154449475 := PieceCheck.cutY 4 (by decide) 3388 n0676 n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,844,848,25,26⟩ State.av302 152809348 := PieceCheck.fee F308.valid n0675
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,844,848,12,13⟩ State.av302 152809348 := PieceCheck.cutT 2 (by decide) 25 n0664 n0674
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,492,496,844,848,12,13⟩ State.av296 151081042 := PieceCheck.fee F302.valid n0663
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,12,13⟩ State.av296 151081042 := PieceCheck.cutX 2 (by decide) 492 n0650 n0662
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,12,13⟩ State.av286 142482488 := PieceCheck.fee F296.valid n0649
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,211,212,12,13⟩ State.av286 142482488 := PieceCheck.cutX 2 (by decide) 244 n0628 n0648
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,211,212,12,13⟩ State.av283 141331374 := PieceCheck.fee F286.valid n0627
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,105,106,12,13⟩ State.av283 141331374 := PieceCheck.cutY 2 (by decide) 211 n0621 n0626
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,105,106,12,13⟩ State.av282 137005156 := PieceCheck.fee F283.valid n0620
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,210,211,13,14⟩ State.av312 151387410 := L184.paid State.av312
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,210,211,13,14⟩ State.av311 146602169 := PieceCheck.fee F312.valid n0683
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,422,424,26,27⟩ State.av315 153210641 := L185.paid State.av315
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,422,424,26,27⟩ State.av314 151621233 := PieceCheck.fee F315.valid n0689
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,64,240,244,422,424,27,28⟩ State.av314 151621233 := L186.paid State.av314
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,422,424,13,14⟩ State.av314 151621233 := PieceCheck.cutT 2 (by decide) 27 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨160,32,240,244,422,424,13,14⟩ State.av313 148420372 := PieceCheck.fee F314.valid n0687
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,422,424,26,27⟩ State.av317 153915516 := L187.paid State.av317
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,422,424,26,27⟩ State.av316 152556819 := PieceCheck.fee F317.valid n0694
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨160,64,244,248,422,424,27,28⟩ State.av316 152556819 := L188.paid State.av316
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,13,14⟩ State.av316 152556819 := PieceCheck.cutT 2 (by decide) 27 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨160,32,244,248,422,424,13,14⟩ State.av313 148420372 := PieceCheck.fee F316.valid n0692
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,211,212,13,14⟩ State.av313 148420372 := PieceCheck.cutX 2 (by decide) 244 n0686 n0691
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨80,32,120,124,211,212,13,14⟩ State.av311 146602169 := PieceCheck.fee F313.valid n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,105,106,13,14⟩ State.av311 146602169 := PieceCheck.cutY 2 (by decide) 211 n0682 n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨40,32,60,62,105,106,13,14⟩ State.av282 137005156 := PieceCheck.fee F311.valid n0681
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,105,106,6,7⟩ State.av282 137005156 := PieceCheck.cutT 2 (by decide) 13 n0619 n0680
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,105,106,6,7⟩ State.av278 129971786 := PieceCheck.fee F282.valid n0618
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,52,53,6,7⟩ State.av278 129971786 := PieceCheck.cutY 2 (by decide) 105 n0609 n0617
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,52,53,6,7⟩ State.av277 123204535 := PieceCheck.fee F278.valid n0608
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,104,105,7,8⟩ State.av319 138963062 := L189.paid State.av319
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,104,105,7,8⟩ State.av318 138427842 := PieceCheck.fee F319.valid n0699
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,210,212,7,8⟩ State.av321 148771455 := L190.paid State.av321
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨80,16,120,122,210,212,7,8⟩ State.av320 144640071 := PieceCheck.fee F321.valid n0703
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,210,212,14,15⟩ State.av323 149008533 := L191.paid State.av323
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,210,212,14,15⟩ State.av322 146884906 := PieceCheck.fee F323.valid n0707
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨80,32,122,124,210,212,15,16⟩ State.av322 146884906 := L192.paid State.av322
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,210,212,7,8⟩ State.av322 146884906 := PieceCheck.cutT 2 (by decide) 15 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,16,122,124,210,212,7,8⟩ State.av320 144640071 := PieceCheck.fee F322.valid n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,105,106,7,8⟩ State.av320 144640071 := PieceCheck.cutX 2 (by decide) 122 n0702 n0704
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨40,16,60,62,105,106,7,8⟩ State.av318 138427842 := PieceCheck.fee F320.valid n0701
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,52,53,7,8⟩ State.av318 138427842 := PieceCheck.cutY 2 (by decide) 105 n0698 n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,52,53,7,8⟩ State.av277 123204535 := PieceCheck.fee F318.valid n0697
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,52,53,3,4⟩ State.av277 123204535 := PieceCheck.cutT 2 (by decide) 7 n0607 n0696
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨20,8,30,31,52,53,3,4⟩ State.av000 116462091 := PieceCheck.fee F277.valid n0606
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,52,53,1,2⟩ State.av000 116462091 := PieceCheck.cutT 2 (by decide) 3 n0002 n0605
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,30,31,52,53,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,52,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_52_4
