import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_37_47_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [827,15,1,3,1,0,1,41,23,13,69,3,1,19,29,40,6,1,5,9,8,1,0,1,1,1,4,0,7,15,2,1,2,12,10,0,23,66,17,0,0,5,0,9,16,4,0,1,2,1,4,5,5,4,22,3,2,7,7,6,4,1,1,3,0,10,1,2,5,3,1,9,4,0,8,0,0,1,5,20,2,1,1,10,3,2,4,7,6,0,3,8,6,5,2,14,3,2,1,5,14,2,0,0,19,1,1,6,12,21,16,1,4,7,0,4,6,0,3,1,4,16,19,12,0,0,15,5,1,1,2,6,3,2,9,4,1,3,5,4,1,30,3,25,23,4,4,10,4,2,20,0,2,2,3,9,9,5,5,0,5,9,1,7,2,3,6,0,0,7,0,2,4,1,2,9,1,4,0,2,0,6,2,0,5,0,6,0,6,3,9,16,4,0,2,1,2,2,0,0,6,10,2,6,4,0,6,7,3,0,2,5,1,3,1,0,0,9,0,0,2,5,8,3,0,0,2,0,7,0,26,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,14,4,5,1,3,0,14,2,0,1,1,7,2,2,4,3,4,3,7,3,8,20,5,1,7,9,10,1,1,1,2,0,1,3,1,0,16,2,5,8,0,19,4,4,1,26,3,10,7,0,2,1,3,1,10,0,4,5,0,0,6,10,4,1,1,0,0,2,4,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,4,8,0,0,0,0,5,1,0,10,0,4,5,5,2,0,4,5,1,5,8,1,1,0,1,15,7,2,13,2,12,15,0,6,1,3,0,0,4,4,0,1,0,5,6,0,9,1,7,7,1,2,3,0,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,3,2,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,21,1,2,12,10,24,7,12,45,4,0,324,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,4,1,0,0,0,2,1,0,6,0,1,1,0,0,0,0,2,0,1,1,3,1,1,3,2,1,0,1,0,1,1,8,1,1,0,1,5,1,1,1,5,3,4,2,13,1,7,1,1,1,1,1,1,1,1,1,1,1,1,5,1,1,3,1,0,0,0,0,0,0,0,0,0,2,0,4,0,1,3,1,3,5,1,1,4,3,5,1,3,4,16,3,27,3,10,18,4,1,1,0,2,0,1,1,1,4,6,1,0,3,0,1,3,1,3,0,1,1,0,1,2,1,0,6,5,0,5,0,1,1,0,8,1,0,4,0,0,0,2,1,2,1,0,1,0,3,0,1,0,0,4,0,4,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,4,1,2,0,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,4,1,0,1,5,0,0,1,1,1,4,0,0,3,0,1,0,2,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,1,5,0,0,3,0,1,2,1,0,0,0,0,0,1,3,1,1,1,1,1,2,0,12,3,6,8,16,0,4,0,0,1,0,6,2,0,43,6,0,13,1,1,1,0,1,0,3,3,0,0,0,0,2,3,1,1,0,4,0,2,1,3,3,4,1,0,3,2,0,2,0,0,3,2,1,1,1,0,0,4,0,0,1,1,0,0,1,1,3,0,1,3,0,4,3,1,1,2,17,1,5,2,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,2,19,4,25,0,0,0,0,0,0,0,0,0,15,4,0,0,3,2,24,11,5,0,14,16,0,15,13,23,8,58,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3,21,26,40,5,1,33,1,48,12,0,0,3,0,20,36]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0,18,3,1,2,0,11,8,0,3,0,13,1,4,2,3,0,0,3,0,10,11,0,0,6,6,54]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,46,0,7,5,0,16,7,0,45,19,6,4,3,1,3,0,3,9,8,10,11,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,0,1,3,6,0,32,6,1,1,7,3,5,42,6,3,2,0,57]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,35,65,5,2,0,4,2,1,1,0,1,0,1,0,4,36,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [93,20]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [32,94,13]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [9,13,3,0,2,1,4,4,12,32,1,1,39,6]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [60,18,7,21,5,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,0,0,2,36,1,3,0,2,12,8,38,9,1,0,0,0,0,1,0,0,2,0,0,0,2,5,0,24,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [103,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [97]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [119]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [26,11,0,8,8,50,7,0,1,1,1,9,3,8]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [13,84,3,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [26]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [21,0,1,3,8,11,19,6,3,11,13,48,3,1,0,1,0,1,0,3,0,0,0,2,5,25,3]
noncomputable def av019 := keep p019 av005
def p020 : List ℕ := [31,0,46,8,3,44,6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [32,34,20,29,5,3,6,43]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [67]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,0,6,12,3,6,4,54,35,18,1,0,1,1,0,0,1,0,3,2,0,3,1,6,3]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [4,2,24,4,0,8,1,0,3,3,1,7,1,2,9,43,4,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,12,1,1,1,2,0,1,2,1,3,0,4,10,0,1,3,0,3,0,0,2,1,0,0,2,0,0,3,3,2,2,7,3,1,35,5,5,6]
noncomputable def av025 := keep p025 av004
def p026 : List ℕ := [6,11,3,15,0,0,0,5,2,0,11,0,13,0,13,7,2,23,68,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [11,1,34,0,15,3,2,0,0,1,0,0,1,1,1,4,0,2,11]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [17,6,26,49,50]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,1,8,7,6,3,1,6,7,0,6,0,0,0,7,1,6]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,0,0,2,0,12,6,0,12,8,7,0,8,24,3,2,2,7,0,2,1,0,2,0,3,9,8,10,11]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [14,25,10,37,4,3,0,0,0,1,5,36,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [38,11,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,25,3,64,1,2,5,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [17,17,11,5,16]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [35,63,11]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [5,11,12,3,1,1,9,4,5,1,3,1,3,8]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [13,19,0,14,1,2,4,3,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,4,1,2,13,21,2,2,5,20,0,0,0,1,0,4]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [10]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17,37,60]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,28,0,5,0,5,4,1,10,7,0,3,6,42,3,0,2,1,3,0,3,9,8]
noncomputable def av042 := keep p042 av025
def p043 : List ℕ := [10,6,3,13,0,1,5,0,6,2,0,9,0,12,1,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,5,0,30,0,14,1,0,0,2,0,2,0,0,3,0,0,1,1,23,44,7,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [22,37,1,3,4,3,27,0,1,0,1,5,34]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [145]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [27,31,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,2,0,0,2,15,7,0,5,20,42,13,0,0,0,0,0,1,0,4,0,0,2,5,11,11,7,0]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [2,24,0,6,0,9,0,33,25,1,1,1,5,24,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [4,6,2,21,0,12,37]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [103,11,12]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [5,6,3,1,0,0,4,5,1,4,0,0,10,3,1,12,19,5,2]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [34,0,6,5,7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [2,15,20,48,1,1,0,0,4,0,24,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [25,6,0,5,5,16]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [36,2,19,26,0,0,0,0,0,6,0,3,8]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [9,14,0,17,1,5,7]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [30]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,22,18,7,31,1,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [1,1,0,4,2,0,16,3,4,5,1,5,6,30,16,17,51,1,18,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,0,0,0,2,0,5,0,0,2,7,11,3,1,1,0]
noncomputable def av060 := keep p060 av003
def p061 : List ℕ := [0,0,2,0,40,0,2,0,7,19,0,3,0,9,12,66,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,2,0,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,13,12,14,0,13,1,0,2,2,19,6,0,5,8,1,23,15,5,2,2,9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [68,19,46]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20,13,4,0,5,0,1,3,2,0,1,2,1,9,0,1,12,2,42]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [13,1,10,17,0,7,1,8,7,44]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [30,31,43]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [27,9,16,2,1,0,0,4,0,0,3,15,4,10,46,5,7,0,0,1,0,2]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [56,17,0,11,9,23,25]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [56,6,9,7,65,2]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2,0,25,0,0,1,6,0,0,1,0,6,0,3,2,0,1,5,0,0,0,1,0,0,0,5,3,0,9,2,0,6,5,3,6,39,2,2,7,0]
noncomputable def av070 := keep p070 av060
def p071 : List ℕ := [2,0,15,4,7,20,11,8,7,0,4,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,11,1,12,0,8,2,0,1,1,0,5,2,1,16,6,27,5,6,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [27,0,0,0,6,3,0,6,0,3,0,31,22,0,0,0,0,1,1,0,7,3,8]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10,2,7,16,34,21]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,8,32,2,14,21]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0,87,5,4,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,93,0,0,3,9,3]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [0,0,11,4,27,52,0,1,0,2,4,4,4]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,13,0,1,12,1,3,0,2,12,0,3,44]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [2,5,0,3,11,0,6,0,5,0,3,0,4,12,1,4,0,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [25,12,5,4,9]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [16,0,61,0,0,1,1,1,8,3,8]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [9]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [81,5,14]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [9,10,0,29,12,6,0,24,0,1,0,1,2,7,3,8]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [8,3,15,1,0,5,0,3,0,17,6]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,0,0,41,45,0,0,0,0,1,0,2,4,4]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [34,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,0,3,28,2,20]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [24,0,10,21,21,1,0,0,6,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [30,9,11]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [24,0,11,4,1,3,4,1,36]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13,18,44,1,0,7,3]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [15,1,3,28,3,0,2,11,0,3,54,0,0,0,0,0,0,0,0,0,0,5,0,3,8]
noncomputable def av097 := keep p097 av071
def p098 : List ℕ := [1,35,2,0,0,5,0,65,0,3,0,0,1,0,9]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [49,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3,14,1,3,0,9,2,8,15,3,6,27,0,4]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [31,65]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [3,6,3,7,0,8,0,0,0,1,0,13,0,3,12,7,20,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [36,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,4,0,31,0,1,1,11,4,19]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [7,17,0,15,1,3,2,1,2,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [1,40,33,0,0,2]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [0,0,52,43,5,0,0,0,0,0,0,0,1,1,2,0,1,1]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [32,0,61,0,5]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0,0,6,10,24,2,1,4,1,17]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [4,0,3,17,30,7,18]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [0,0,50,2,50,0,0,1,0,0,2,1,2]
noncomputable def av111 := keep p111 av100
def p112 : List ℕ := [29,67,10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [0,12,5,15,9,2,6,37]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [0,6,3,14,21,0,39]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [43]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [100]
noncomputable def av116 := keep p116 av113
def p117 : List ℕ := [0,0,3,19,30,3,17,0,62,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,2,0,0]
noncomputable def av117 := keep p117 av070
def p118 : List ℕ := [0,0,14,2,1,6,20,18,5,0,4,1,33,0,4,5,11,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [25,0,8,3,1,1,0,68,0,3,0,0,0,0,1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [11,38,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [109]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [88]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,11,1,1,1,3,0,9,2,8,2,2,0,14,23,18]
noncomputable def av123 := keep p123 av118
def p124 : List ℕ := [27,27,6,15]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,6,10,0,9,1,1,0,5,33,18,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [34,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [4,0,35,3,12,17]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [7,8,0,7,0,10,0,16,5,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [28]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [32,38,1,2]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [7,28,2,41]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [24,0,9,0,15,5,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [40,37,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [50,35,11,0,0,0,0,1]
noncomputable def av134 := keep p134 av124
def p135 : List ℕ := [29,1,59,0,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [0,49]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [6,81,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [27,1,57,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [15,24,4,34]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [16,77]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [62,39,0,0,0]
noncomputable def av141 := keep p141 av123
def p142 : List ℕ := [0,26,27]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [28,1,62,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [41,4,3,23]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [6,21,21,1,10,25]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [5,10,0,10,1,0,45,6]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [15]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [16,14]
noncomputable def av148 := keep p148 av144
def p149 : List ℕ := [77,24]
noncomputable def av149 := keep p149 av141
def p150 : List ℕ := [17]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [0,0,18,0,5,0,0,9,2,6,2,21,0,4,1,33,5,11,0,0,0,0,3]
noncomputable def av151 := keep p151 av117
def p152 : List ℕ := [14,29,12,4,48]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,20,0,26,0,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,2,5,21,4,18,2,4,30,4,5,1,6,17,8,1,63,5,0,0,0,0,0,0,1,0,0,0,1,0,0,4,0,4,8,2,7,10]
noncomputable def av154 := keep p154 av002
def p155 : List ℕ := [4,1,0,27,11,33,2,2,30]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [2,47,0,2,0,13,1,8,0,3,10,11,0,79,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,3,2,5,3]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [22,2,0,1,3,5,1,8,0,7,5,0,10,3,2,5,0,11,6,1,1,23,17,9,0,1,4,24]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [19,48,101]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [170]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [0,0,36,1,30,4,3,84,0,6,2,0,0,1,0,1,7,3]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [23,2,0,1,2,0,0,1,2,1,2,0,0,1,0,6,0,3,2,0,1,5,0,0,1,0,0,4,3,1,2,0,4,2,0,2,4,2,0,0,2,2,1,1,41,12,0,3]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [21,1,56,37,5,5,7,39]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [21,11,0,2,0,1,5,1,2,0,2,0,4,0,7,0,6,5,42]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [32,0,3,2,0,9,0,56,7,3,2,5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [42,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [8,0,7,4,0,1,4,4,2,4,0,0,9,0,0,3,12,7]
noncomputable def av166 := keep p166 av163
def p167 : List ℕ := [8,5,14,9,0,8,1,0,3,0,1,31]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [2,5,5,1,6,3,19,3,1,3,1,31,5,1,1,1,0,1,5,0]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [33,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [23,13,4,1,2,38]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [33]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [84,10,15]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [2,2,2,0,13,0,6,21,3,14,3,39,17,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,6,3,11,4]
noncomputable def av173 := keep p173 av162
def p174 : List ℕ := [1,34,4,5,0,66,7,0,0,2,0,10,3,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [2,0,16,3,9,2,8,13,2,0,8,47]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [15,41,1,30,5,2,4,27,1]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [1,28,1,1,2,0,0,0,57,6,0,2,11]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [4,6,35,2,4,11,7]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [9,18,1,1,4,0,16,0,4,1,27]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,11,4,15,9,52,0,0,1,0,0,3,6]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [1,13,32,8,1,50,0,0,0,1,0,4,10]
noncomputable def av181 := keep p181 av175
def p182 : List ℕ := [53,37,2,21,4]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [19,15,9,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [19,86,14]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [2,20,1,0,6,25,14,0,2,62,0,0,0,0,0,0,0,0,0,1,1,0,0,0,20]
noncomputable def av185 := keep p185 av161
def p186 : List ℕ := [20,50,6]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,27,0,3,0,0,5,1,2,0,2,0,12,0,54,8,0,0,0,0,1,0,0,3,11]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [8,11,2,3,9,2,8,0,13,2,1,0,1,33,5,5,7]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [15,15,0,30,6]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [8,5,10,4,2,1,2,0,0,0,16,1,3,0,1,32]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [1,2,2,40,7,2,29,17,0,0,0,0,0,2,0,3,11]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [5,24,1,21,4,1,31]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [20]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [1,17,31,2,4,54,0,0,0,2,0,3]
noncomputable def av194 := keep p194 av188
def p195 : List ℕ := [22,35]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [1,2,3,19,9,2,8,0,57,1,3,17,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,1,2]
noncomputable def av196 := keep p196 av185
def p197 : List ℕ := [5,11,1,5,15,10,2,1,2,49,7]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,0,0,26,7,0,1,2,1,4,10,0,6,0,1,5,0,5,0,5,3,10,3,16,48,12,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1]
noncomputable def av198 := keep p198 av154
def p199 : List ℕ := [1,1,0,165,0,2,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [36,1,21]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [2,2,2,0,19,2,0,3,1,0,0,1,0,8,0,2,5,0,1,0,3,0,2,12,7,7,42,1,3]
noncomputable def av201 := keep p201 av198
def p202 : List ℕ := [0,0,0,0,20,5,17,22,0,3,53,7,7,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [19,5,21,7,4,4,0,0,3,1,1,38]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [15,81]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [130]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [2,0,0,5,2,19,1,2,2,17,0,3,0,0,0,1,0,0,0,5,10,2,0,0,0,0,3,2,10,0,4,5,1,7,3,21,4,1,10,15,13,34,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,5,0,0,1,0]
noncomputable def av206 := keep p206 av001
def p207 : List ℕ := [3,1,1,21,7,0,1,2,1,17,0,7,5,0,0,3,0,5,3,0,10,5,17,9,60,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [29,2,4,0,0,1,14,0,2,5,1,0,2,0,2,12,67,13,1,3,3]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [4,18,3,0,34,14,3,2,1,0,0,0,4,1,1]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [37,5,1,2,14,0,7,5,0,3,1,5,3,11,101,3,0,0]
noncomputable def av210 := keep p210 av206
def p211 : List ℕ := [0,1,1,7,0,6,48,9,1,7,9,0,2,5,10,2,36,3,12,3,1,8,4,1,4,7,4,3,8,19,17,15,3,5,1,45,1,3,3,0,1,2,0,2,4,0,2,1,2,2,3,1,1,1,0,1,0,0,0,8,2,0,1,0,0,0]
noncomputable def av211 := keep p211 av000
end State
namespace L000
def region : Geom := ⟨160,64,296,298,376,380,32,33⟩
noncomputable def hor := Physical.table [(34,48),(0,384),(0,472),(0,96),(0,2032),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,67108736),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,32256),(0,1008),(0,120),(0,28),(0,481043415059)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,524128),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,261632),(0,1047552),(0,536838144),(0,16711680),(0,1073479680),(0,1032192),(0,3080192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163097559 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,296,298,376,380,33,34⟩
noncomputable def hor := Physical.table [(34,32),(0,384),(0,472),(0,96),(0,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,498223284243)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2096128),(0,522240),(0,8388512),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,261632),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162228369 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,596,600,752,756,16,17⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,344),(0,96),(0,2032),(0,480),(0,17591640653843),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2096128),(0,522240),(0,8388272),(0,524128),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161689103 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1192,1200,1512,1516,32,33⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,344),(0,96),(0,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,979252805651)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2096128),(0,522240),(0,8388272),(0,524128),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165035517 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1192,1200,1512,1516,33,34⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,8),(0,96),(0,2032),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8388240),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164908979 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1192,1200,1516,1520,32,33⟩
noncomputable def hor := Physical.table [(35,384),(0,256),(0,96),(0,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,962077130771)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8388128),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167476254 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1192,1200,1516,1520,33,34⟩
noncomputable def hor := Physical.table [(34,48),(0,384),(1,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,1022206672915)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387600),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166602722 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,296,300,376,378,34,35⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,16),(0,96),(0,2032),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,67108736),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,4088),(0,32256),(0,1008),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,524128),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,261632),(0,1047552),(0,536838144),(0,16711680),(0,1073479680),(0,491520),(0,4128768),(0,843776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162621330 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,296,300,376,378,35,36⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,429503283219)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,522240),(0,8387584),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159448245 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,592,596,756,760,17,18⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,328),(0,96),(0,2032),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,32256),(0,1008),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,524128),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,261632),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159931666 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,596,600,756,760,17,18⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,485337858067)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,8323072),(0,974848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162984950 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,600,604,752,756,16,17⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2096128),(0,522240),(0,8388096),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,100597760),(0,1073479680),(0,1032192),(0,4128768),(0,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161481803 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,604,608,752,756,32,33⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160231459 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,604,608,752,756,33,34⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158568072 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1200,1208,1512,1516,16,17⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1032192),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164470875 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1200,1208,1516,1520,32,33⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,970662871059)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166474469 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1200,1208,1516,1520,33,34⟩
noncomputable def hor := Physical.table [(34,48),(0,384),(1,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,962075164691)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166216916 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,604,608,756,760,32,33⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164161869 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,604,608,756,760,66,67⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163974365 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,604,608,756,760,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163566787 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,300,304,376,378,34,35⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160042144 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,600,604,752,756,35,36⟩
noncomputable def hor := Physical.table [(34,240),(0,256),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4072),(0,65024),(0,1008),(0,120),(0,28),(0,412319219731)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,522240),(0,8387584),(0,523776),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,67043328),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158774594 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,604,608,752,756,35,36⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158258083 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,600,604,756,760,34,35⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4008),(0,65024),(0,1008),(0,120),(0,28),(0,962079358995)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523872),(0,1048368),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163428264 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,600,604,756,760,35,36⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4072),(0,65024),(0,1008),(0,120),(0,28),(0,962079227923)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048368),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160869919 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,1208,1216,1512,1516,17,18⟩
noncomputable def hor := Physical.table [(34,192),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160665215 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1208,1216,1516,1520,34,35⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,987844837395)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163081241 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,1208,1216,1516,1520,140,141⟩
noncomputable def hor := Physical.table [(34,112),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962077130771)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048368),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164290511 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,256,1208,1216,1516,1520,141,142⟩
noncomputable def hor := Physical.table [(34,176),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,4080),(0,120),(0,28),(0,962077655059)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048368),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161888498 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1208,1216,1516,1520,71,72⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65464),(0,65024),(0,4080),(0,120),(0,28),(0,979258572819)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161725796 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,296,298,380,384,16,17⟩
noncomputable def hor := Physical.table [(35,384),(0,472),(0,96),(0,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65488),(0,1008),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8388528),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160503739 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,596,600,760,764,32,33⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65280),(0,1008),(0,120),(0,28),(0,966374195219)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168257457 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,596,600,760,764,33,34⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166919522 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,596,600,764,768,16,17⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163148775 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,64,148,150,190,192,34,35⟩
noncomputable def hor := Physical.table [(34,64),(0,384),(2,240),(0,480),(0,6595450634259),(0,15),(0,126),(0,4092),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65104),(0,1008),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(26,8),(0,96),(0,16128),(0,3584),(0,2096128),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523264),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160006198 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨80,64,148,150,190,192,35,36⟩
noncomputable def hor := Physical.table [(34,112),(0,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155004430 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2400,2408,3040,3048,32,33⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65104),(0,1008),(0,120),(0,28),(0,979391217683)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167858336 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2408,2416,3040,3048,32,33⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,966368034835)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166873858 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1200,1208,1524,1528,32,33⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65408),(0,4080),(0,120),(0,28),(0,966372622355)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167519845 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,128,600,604,760,764,66,67⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,966508412947)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165933159 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,128,600,604,760,764,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962079752211)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165814444 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1208,1216,1520,1524,64,65⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165516939 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1208,1216,1520,1524,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,979252805651)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523776),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165516939 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1208,1216,1524,1528,64,65⟩
noncomputable def hor := Physical.table [(35,128),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,966372622355)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166747332 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1208,1216,1524,1528,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1030796607507)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165734793 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1208,1216,1520,1524,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,987844837395)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164832842 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2416,2424,3048,3056,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962213445651)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164653806 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,4848,4856,6096,6112,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962077655059)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164448497 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,4856,4864,6096,6112,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962211348499)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164699944 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,4856,4864,6096,6112,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1030796607507)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164270652 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,600,604,760,764,34,35⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162457337 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,600,604,760,764,35,36⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,1008),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157653311 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,2416,2424,3040,3048,34,35⟩
noncomputable def hor := Physical.table [(34,176),(2,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,979259097107)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163285607 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,2424,2432,3040,3048,68,69⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,979258048531)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163536031 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,2424,2432,3040,3048,69,70⟩
noncomputable def hor := Physical.table [(34,48),(2,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,962077655059)]
noncomputable def ver := Physical.table [(28,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048368),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163266842 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,2416,2424,3048,3056,34,35⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161091759 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2424,2432,3048,3056,68,69⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163190035 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2424,2432,3048,3056,69,70⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161981018 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1208,1212,1520,1528,35,36⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(28,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159306922 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,2424,2432,3040,3048,70,71⟩
noncomputable def hor := Physical.table [(34,48),(2,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,966374195219)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048368),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162279977 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,2424,2432,3040,3048,71,72⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161393424 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,2424,2432,3048,3056,35,36⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160040750 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,600,604,764,768,32,33⟩
noncomputable def hor := Physical.table [(35,384),(1,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165602200 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,600,604,764,768,66,67⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160196115 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,600,604,764,768,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159541543 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,2416,2424,3056,3064,32,33⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65280),(0,4080),(0,120),(0,28),(0,1065158443027)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523328),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166605353 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,128,4848,4864,6112,6120,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65104),(0,4080),(0,120),(0,28),(0,1035091574803)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167070933 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,128,4848,4864,6120,6128,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,458496),(0,4080),(0,248),(0,28),(0,996438966291)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165291490 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,4848,4864,6112,6120,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,33554400),(0,65528),(0,458240),(0,4080),(0,248),(0,28),(0,1030796607507)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165123854 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,4848,4864,6120,6128,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,523776),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163590343 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,2416,2424,3064,3072,32,33⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162377904 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,4848,4856,6128,6144,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162970108 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,4856,4864,6128,6144,64,65⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163662379 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2424,2432,3064,3072,65,66⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,2194870763539)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162232805 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,2416,2424,3056,3064,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161493924 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,2424,2432,3056,3064,132,133⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163599549 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,2424,2432,3056,3064,133,134⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162892605 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,2424,2432,3056,3064,67,68⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162001556 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,2416,2424,3064,3072,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,16128),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159844455 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,64,2424,2432,3064,3072,33,34⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,524240),(0,4080),(0,248),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160597282 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,600,604,764,768,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65488),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157669508 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1208,1212,1528,1536,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158568298 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,1212,1216,1528,1536,17,18⟩
noncomputable def hor := Physical.table [(37,96),(0,240),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16776960),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,8388480),(0,2097088),(0,33554400),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(27,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,268369920),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160444272 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,296,298,376,380,36,37⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(0,336),(0,96),(0,2032),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,16320),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,524160),(0,1048512),(0,2097120),(0,4024),(0,32256),(0,1008),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,28),(1,1792),(1,2096128),(0,260096),(0,8387872),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,261632),(0,1047552),(0,536838144),(0,33488896),(0,1073479680),(0,1015808),(0,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156968770 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,298,300,376,380,36,37⟩
noncomputable def hor := Physical.table [(34,240),(0,256),(1,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,498222759955)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2095104),(0,260096),(0,8387584),(0,523840),(0,1048512),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,67043328),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156968770 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,64,148,150,188,190,37,38⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,8795547631635),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,14680032),(0,4008),(0,32256),(0,1008),(0,120),(0,28),(0,481042890771)]
noncomputable def ver := Physical.table [(26,28),(1,1792),(1,2096128),(0,260096),(0,8387584),(0,523872),(0,1048496),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115154127028243),(0,63),(0,2044),(0,16352),(0,261632),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154340521 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,32,148,150,188,190,19,20⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,4008),(0,32256),(0,1008),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,28),(1,768),(1,2095104),(0,260096),(0,8387584),(0,523872),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,261632),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146658689 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,600,604,752,756,36,37⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4008),(0,65024),(0,1008),(0,120),(0,28),(0,420911382547)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,67043328),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156855557 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,600,604,752,756,37,38⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4008),(0,65024),(0,1008),(0,120),(0,28),(0,472452956179)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171172679699),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154925833 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,604,608,752,756,36,37⟩
noncomputable def hor := Physical.table [(34,64),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,57256),(0,65024),(0,1008),(0,120),(0,28),(0,962072936467)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158686114 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,604,608,752,756,74,75⟩
noncomputable def hor := Physical.table [(34,48),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4008),(0,65024),(0,1008),(0,120),(0,28),(0,429498040339)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048368),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158892430 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1208,1216,1504,1508,75,76⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,412317122579)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158545514 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1208,1216,1508,1512,75,76⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4008),(0,65024),(0,1008),(0,120),(0,28),(0,962077655059)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157986108 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,600,604,756,760,18,19⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4008),(0,65024),(0,1008),(0,120),(0,28),(0,996440539155)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156864470 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1208,1212,1512,1520,36,37⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4008),(0,65024),(0,1008),(0,120),(0,28),(0,1009324916755)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115154127028243),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159057819 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,2424,2432,3024,3032,36,37⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,4080),(0,120),(0,28),(0,1035087380499)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160465135 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,2424,2432,3032,3040,36,37⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,4080),(0,120),(0,28),(0,962213445651)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160787803 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,1208,1212,1512,1520,74,75⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4008),(0,65024),(0,1008),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157742753 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,1212,1216,1512,1520,74,75⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,1008),(0,120),(0,28),(0,962080407571)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115154127028243),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159104908 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,604,608,756,760,75,76⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,1008),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157647672 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,32,600,604,752,756,19,20⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4008),(0,65024),(0,1008),(0,120),(0,28),(0,451112992787)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152859785 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1208,1216,1504,1508,38,39⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,412318171155)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156283696 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,128,1208,1216,1508,1512,76,77⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,446683152403)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157171307 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1208,1216,1508,1512,77,78⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,481177108499)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156028159 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1208,1212,1504,1512,39,40⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153775853 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1212,1216,1504,1512,39,40⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,481042890771)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1032192),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154882719 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,600,604,756,760,19,20⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4008),(0,65024),(0,1008),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048560),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153115680 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,604,608,756,760,19,20⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,1008),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155882488 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,16,296,298,380,384,9,10⟩
noncomputable def hor := Physical.table [(34,240),(0,384),(1,96),(0,240),(0,480),(0,8795547631635),(0,31),(0,126),(0,4092),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,32720),(0,1008),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523872),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,59),(0,2044),(0,16320),(0,261632),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,8323072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149546155 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,298,300,380,384,9,10⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,4396427378707),(0,31),(0,126),(0,4092),(0,65528),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,16777184),(0,4088),(0,65024),(0,1008),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,8),(0,32),(0,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16320),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151209024 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,32,300,302,380,384,18,19⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,1008),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(0,3584),(0,2095104),(0,522240),(0,8387584),(0,523264),(0,1048496),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155430155 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,302,304,380,384,36,37⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158766192 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,64,302,304,380,384,37,38⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65528),(0,65024),(0,4080),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158464641 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨80,32,150,152,190,192,19,20⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740800),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,1008),(0,120),(0,28),(0,1095359135763)]
noncomputable def ver := Physical.table [(28,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115153992810515),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152105259 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨40,32,74,75,94,96,20,21⟩
noncomputable def hor := Physical.table [(34,240),(2,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,4092),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,2097088),(0,4194176),(0,1048512),(0,2097120),(0,4008),(0,32256),(0,1008),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,28),(1,768),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048496),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,261632),(0,1047552),(0,1073709056),(0,33488896),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144156078 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,150,152,188,190,20,21⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151189874 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,150,152,190,192,20,21⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,8794473889811),(0,31),(0,126),(0,4092),(0,131064),(0,32704),(0,134217600),(0,33554368),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777184),(0,65448),(0,65024),(0,1008),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,8),(1,1792),(1,2095104),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2044),(0,16352),(0,523776),(0,2096128),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148662010 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20,32,37,38,47,48,21,24⟩
noncomputable def hor := Physical.table [(37,96),(0,2032),(0,480),(0,17590566912019),(0,31),(0,126),(0,8188),(0,131064),(0,32704),(0,134217600),(0,16777152),(0,1073740808),(0,1048448),(0,8388544),(0,4194240),(0,4194176),(0,2097088),(0,16777056),(0,4008),(0,65024),(0,944),(0,120),(0,28),(0,545603321875)]
noncomputable def ver := Physical.table [(26,8),(1,768),(1,260096),(0,260096),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115171306897427),(0,63),(0,2046),(0,16352),(0,523776),(0,1047552),(0,1073709056),(0,134152192),(0,1073479680),(0,1015808),(0,8323072),(0,1040384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143772318 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20,4,37,38,47,48,3,4⟩
noncomputable def hor := Physical.table [(37,224),(0,2032),(0,480),(0,4396427378707),(0,15),(0,14),(0,508),(0,32760),(0,8176),(0,134217696),(0,33554368),(0,1073740812),(0,2097024),(0,8388544),(0,4194240),(0,4194176),(0,1048512),(0,2097120),(0,2040),(0,32464),(0,1008),(0,120),(0,28),(0,133286461459)]
noncomputable def ver := Physical.table [(23,15),(0,4),(0,60),(0,28),(1,768),(1,2096128),(0,522240),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261632),(0,16352),(0,4194288),(0,1048544),(0,144115179896832019),(0,31),(0,2046),(0,16352),(0,261632),(0,1047552),(0,1073709056),(0,134086656),(0,1073479680),(0,2064384),(0,8323072),(0,3989504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132083167 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L118
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,37,38,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 107380418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,37,38,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 107380418 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,37,38,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 107380418 121189170 = true) ∧ (PieceCheck.feeOK ⟨20,8,37,38,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 121189170 125633674 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,47,48,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 125633674 127619753 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,37,38,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 107380418 121189170 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,47,48,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 121189170 125633674 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,47,48,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 125633674 127619753 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,74,76,94,95,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 127619753 131880140 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,150,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 131880140 145957684 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,188,190,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 145957684 154943819 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,298,376,380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 154943819 161433114 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,298,376,380,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 161433114 163097559 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,298,376,380,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av007 161433114 162228369 = true) ∧ (PieceCheck.feeOK ⟨160,32,298,300,376,380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 154943819 157194165 = true) ∧ (PieceCheck.feeOK ⟨320,32,596,600,752,756,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 157194165 161689103 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,94,95,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 127619753 131880140 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,148,150,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 131880140 145957684 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,188,190,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 145957684 154943819 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,296,298,376,380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 154943819 161433114 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,296,298,376,380,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 161433114 163097559 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,296,298,376,380,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p009 State.av007 161433114 162228369 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,298,300,376,380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 154943819 157194165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,752,756,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 157194165 161689103 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,596,600,756,760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 157194165 162746033 = true) ∧ (PieceCheck.feeOK ⟨640,32,1192,1200,1512,1516,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 162746033 163799056 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,1512,1516,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 163799056 165035517 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,1512,1516,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 163799056 164908979 = true) ∧ (PieceCheck.feeOK ⟨640,32,1192,1200,1516,1520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av012 162746033 165849895 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,1516,1520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 165849895 167476254 = true) ∧ (PieceCheck.feeOK ⟨640,64,1192,1200,1516,1520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 165849895 166602722 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,188,190,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av005 145957684 154493068 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,300,376,378,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 154493068 158483383 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,376,378,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 158483383 162621330 = true) ∧ (PieceCheck.feeOK ⟨160,64,296,300,376,378,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av020 158483383 159448245 = true) := by decide +kernel
end G003
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,756,760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 157194165 162746033 = true := And.left (G003.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,32,1192,1200,1512,1516,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 162746033 163799056 = true := And.left (And.right (G003.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,1512,1516,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 163799056 165035517 = true := And.left (And.right (And.right (G003.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,1512,1516,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av013 163799056 164908979 = true := And.left (And.right (And.right (And.right (G003.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,32,1192,1200,1516,1520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av012 162746033 165849895 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,1516,1520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 165849895 167476254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1192,1200,1516,1520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p018 State.av016 165849895 166602722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,188,190,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av005 145957684 154493068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,376,378,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 154493068 158483383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,376,378,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 158483383 162621330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,296,300,376,378,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p022 State.av020 158483383 159448245 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,296,300,378,380,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av019 154493068 159931666 = true) ∧ (PieceCheck.feeOK ⟨320,32,596,600,756,760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 159931666 162984950 = true) ∧ (PieceCheck.feeOK ⟨80,16,150,152,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av004 131880140 137342372 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,188,190,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 137342372 147478638 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,376,378,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 147478638 154248264 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,752,756,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 154248264 161481803 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,296,300,378,380,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av019 154493068 159931666 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,756,760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av023 159931666 162984950 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,16,150,152,188,190,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av004 131880140 137342372 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,188,190,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 137342372 147478638 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,376,378,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av026 147478638 154248264 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,752,756,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 154248264 161481803 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F028
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,604,608,752,756,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av027 154248264 158568072 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,752,756,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 158568072 160231459 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,378,380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av026 147478638 155470309 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,756,760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 155470309 162265421 = true) ∧ (PieceCheck.feeOK ⟨640,32,1200,1208,1512,1516,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 162265421 164470875 = true) ∧ (PieceCheck.feeOK ⟨640,32,1200,1208,1516,1520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av032 162265421 163759527 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1516,1520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 163759527 166474469 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1516,1520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av034 163759527 166216916 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,756,760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av031 155470309 158531867 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,756,760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 158531867 164161869 = true) := by decide +kernel
end G005
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,752,756,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av027 154248264 158568072 = true := And.left (G005.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,752,756,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 158568072 160231459 = true := And.left (And.right (G005.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,378,380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av026 147478638 155470309 = true := And.left (And.right (And.right (G005.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,756,760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 155470309 162265421 = true := And.left (And.right (And.right (And.right (G005.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,32,1200,1208,1512,1516,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 162265421 164470875 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,32,1200,1208,1516,1520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av032 162265421 163759527 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1516,1520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p035 State.av034 163759527 166474469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1516,1520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p036 State.av034 163759527 166216916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,756,760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av031 155470309 158531867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,756,760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 158531867 164161869 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F038
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,604,608,756,760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av037 158531867 162310978 = true) ∧ (PieceCheck.feeOK ⟨320,128,604,608,756,760,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av039 162310978 163974365 = true) ∧ (PieceCheck.feeOK ⟨320,128,604,608,756,760,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p041 State.av039 162310978 163566787 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,188,190,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av025 137342372 144518262 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,376,378,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 144518262 152056302 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,376,378,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 152056302 160042144 = true) ∧ (PieceCheck.feeOK ⟨160,64,300,304,376,378,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p045 State.av043 152056302 156802637 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,752,756,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p046 State.av045 156802637 158774594 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,752,756,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p047 State.av045 156802637 158258083 = true) := by decide +kernel
end G006
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,756,760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p039 State.av037 158531867 162310978 = true := And.left (G006.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨320,128,604,608,756,760,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p040 State.av039 162310978 163974365 = true := And.left (And.right (G006.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,604,608,756,760,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p041 State.av039 162310978 163566787 = true := And.left (And.right (And.right (G006.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,188,190,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av025 137342372 144518262 = true := And.left (And.right (And.right (And.right (G006.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,376,378,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p043 State.av042 144518262 152056302 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,376,378,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p044 State.av043 152056302 160042144 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,300,304,376,378,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p045 State.av043 152056302 156802637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,752,756,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p046 State.av045 156802637 158774594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,752,756,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p047 State.av045 156802637 158258083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F047
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,300,304,378,380,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av042 144518262 151472472 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,756,760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 151472472 159101311 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,756,760,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 159101311 163428264 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,756,760,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av049 159101311 160869919 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,756,760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av048 151472472 154430183 = true) ∧ (PieceCheck.feeOK ⟨640,32,1208,1216,1512,1516,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 154430183 160665215 = true) ∧ (PieceCheck.feeOK ⟨640,32,1208,1216,1516,1520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av052 154430183 155993711 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1516,1520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 155993711 163081241 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1516,1520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av054 155993711 159852199 = true) := by decide +kernel
end G007
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,378,380,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av042 144518262 151472472 = true := And.left (G007.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,756,760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p049 State.av048 151472472 159101311 = true := And.left (And.right (G007.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,756,760,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p050 State.av049 159101311 163428264 = true := And.left (And.right (And.right (G007.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,756,760,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p051 State.av049 159101311 160869919 = true := And.left (And.right (And.right (And.right (G007.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,756,760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av048 151472472 154430183 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,32,1208,1216,1512,1516,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 154430183 160665215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1208,1216,1516,1520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av052 154430183 155993711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1516,1520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av054 155993711 163081241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1516,1520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p056 State.av054 155993711 159852199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1208,1216,1516,1520,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av056 159852199 161888498 = true) ∧ (PieceCheck.feeOK ⟨640,256,1208,1216,1516,1520,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p058 State.av057 161888498 164290511 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1516,1520,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p059 State.av056 159852199 161725796 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,95,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av003 127619753 140697038 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,150,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 140697038 150020672 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,190,192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 150020672 158204314 = true) ∧ (PieceCheck.feeOK ⟨160,32,296,298,380,384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 158204314 160503739 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1516,1520,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p057 State.av056 159852199 161888498 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,256,1208,1216,1516,1520,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p058 State.av057 161888498 164290511 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1516,1520,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p059 State.av056 159852199 161725796 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,95,96,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av003 127619753 140697038 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,148,150,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 140697038 150020672 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,190,192,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 150020672 158204314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,296,298,380,384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 158204314 160503739 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,298,300,380,384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av062 158204314 163148775 = true) ∧ (PieceCheck.feeOK ⟨320,32,596,600,760,764,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 163148775 166919522 = true) ∧ (PieceCheck.feeOK ⟨320,64,596,600,760,764,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 166919522 168257457 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,190,192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av061 150020672 153753176 = true) ∧ (PieceCheck.feeOK ⟨80,64,148,150,190,192,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 153753176 160006198 = true) ∧ (PieceCheck.feeOK ⟨80,64,148,150,190,192,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p069 State.av067 153753176 155004430 = true) ∧ (PieceCheck.feeOK ⟨80,16,150,152,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av060 140697038 146418297 = true) ∧ (PieceCheck.feeOK ⟨160,16,300,304,380,382,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 146418297 148102576 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,298,300,380,384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av062 158204314 163148775 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,596,600,760,764,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 163148775 166919522 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,596,600,760,764,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 166919522 168257457 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,190,192,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av061 150020672 153753176 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,64,148,150,190,192,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 153753176 160006198 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,64,148,150,190,192,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p069 State.av067 153753176 155004430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,16,150,152,190,192,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av060 140697038 146418297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,16,300,304,380,382,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 146418297 148102576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F071
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,300,304,380,382,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 148102576 151933033 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,760,764,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 151933033 161842410 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,760,764,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 161842410 164948346 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1520,1524,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 164948346 166873858 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2400,2408,3040,3048,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 166873858 167858336 = true) ∧ (PieceCheck.feeOK ⟨640,64,1200,1208,1524,1528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av074 164948346 167519845 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,760,764,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av073 161842410 165814444 = true) ∧ (PieceCheck.feeOK ⟨320,128,600,604,760,764,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av078 165814444 165933159 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,760,764,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av072 151933033 153774419 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,760,764,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 153774419 161720698 = true) := by decide +kernel
end G010
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,380,382,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 148102576 151933033 = true := And.left (G010.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,760,764,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av072 151933033 161842410 = true := And.left (And.right (G010.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,760,764,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av073 161842410 164948346 = true := And.left (And.right (And.right (G010.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1520,1524,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 164948346 166873858 = true := And.left (And.right (And.right (And.right (G010.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,2400,2408,3040,3048,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 166873858 167858336 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1200,1208,1524,1528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av074 164948346 167519845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,760,764,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av073 161842410 165814444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,128,600,604,760,764,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av078 165814444 165933159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,760,764,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av072 151933033 153774419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,760,764,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 153774419 161720698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F081
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1208,1216,1520,1524,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 161720698 163853552 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1520,1524,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 163853552 165516939 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1520,1524,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p084 State.av082 163853552 165516939 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1524,1528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av081 161720698 165083945 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 165083945 166747332 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p087 State.av085 165083945 165734793 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,760,764,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av080 153774419 157522590 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1520,1524,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p089 State.av088 157522590 164832842 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1524,1528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av088 157522590 159849780 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2424,3048,3056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 159849780 164653806 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3048,3056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 159849780 160762919 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4848,4856,6096,6112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av092 160762919 164448497 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4856,4864,6096,6112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av092 160762919 161301710 = true) := by decide +kernel
end G011
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1520,1524,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 161720698 163853552 = true := And.left (G011.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1520,1524,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p083 State.av082 163853552 165516939 = true := And.left (And.right (G011.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1520,1524,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p084 State.av082 163853552 165516939 = true := And.left (And.right (And.right (G011.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1524,1528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p085 State.av081 161720698 165083945 = true := And.left (And.right (And.right (And.right (G011.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p086 State.av085 165083945 166747332 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1524,1528,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p087 State.av085 165083945 165734793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,760,764,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p088 State.av080 153774419 157522590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1520,1524,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p089 State.av088 157522590 164832842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1524,1528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p090 State.av088 157522590 159849780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,3048,3056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p091 State.av090 159849780 164653806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3048,3056,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p092 State.av090 159849780 160762919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,64,4848,4856,6096,6112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p093 State.av092 160762919 164448497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,64,4856,4864,6096,6112,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p094 State.av092 160762919 161301710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F094
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4856,4864,6096,6112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p095 State.av094 161301710 164699944 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4856,4864,6096,6112,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p096 State.av094 161301710 164270652 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,380,382,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av071 148102576 152133174 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,760,764,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 152133174 157653311 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,760,764,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 157653311 162457337 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,760,764,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av097 152133174 154622241 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,760,764,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 154622241 155381318 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1520,1524,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 155381318 158481581 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2424,3040,3048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av102 158481581 163285607 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3040,3048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av102 158481581 161091566 = true) := by decide +kernel
end G012
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,4856,4864,6096,6112,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p095 State.av094 161301710 164699944 = true := And.left (G012.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,128,4856,4864,6096,6112,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p096 State.av094 161301710 164270652 = true := And.left (And.right (G012.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,380,382,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av071 148102576 152133174 = true := And.left (And.right (And.right (G012.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,760,764,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 152133174 157653311 = true := And.left (And.right (And.right (And.right (G012.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,760,764,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 157653311 162457337 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,760,764,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p100 State.av097 152133174 154622241 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,760,764,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av100 154622241 155381318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1520,1524,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 155381318 158481581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,3040,3048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p103 State.av102 158481581 163285607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3040,3048,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p104 State.av102 158481581 161091566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F104
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2424,2432,3040,3048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av104 161091566 163536031 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3040,3048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p106 State.av104 161091566 163266842 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1524,1528,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av101 155381318 159442954 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2424,3048,3056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av107 159442954 161091759 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3048,3056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p109 State.av107 159442954 161981018 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3048,3056,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av109 161981018 163190035 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,760,764,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p111 State.av100 154622241 157688719 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1212,1520,1528,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p112 State.av111 157688719 159306922 = true) ∧ (PieceCheck.feeOK ⟨640,64,1212,1216,1520,1528,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p113 State.av111 157688719 159593228 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3040,3048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p114 State.av113 159593228 161393424 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3040,3048,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p115 State.av114 161393424 162279977 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3048,3056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av113 159593228 160040750 = true) := by decide +kernel
end G013
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3040,3048,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p105 State.av104 161091566 163536031 = true := And.left (G013.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3040,3048,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p106 State.av104 161091566 163266842 = true := And.left (And.right (G013.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1524,1528,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p107 State.av101 155381318 159442954 = true := And.left (And.right (And.right (G013.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,3048,3056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av107 159442954 161091759 = true := And.left (And.right (And.right (And.right (G013.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3048,3056,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p109 State.av107 159442954 161981018 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3048,3056,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av109 161981018 163190035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,760,764,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p111 State.av100 154622241 157688719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1212,1520,1528,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p112 State.av111 157688719 159306922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1212,1216,1520,1528,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p113 State.av111 157688719 159593228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3040,3048,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p114 State.av113 159593228 161393424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3040,3048,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p115 State.av114 161393424 162279977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3048,3056,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av113 159593228 160040750 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F116
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,300,304,382,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av070 146418297 153298931 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,382,384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 153298931 156001196 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,764,768,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 156001196 159134787 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,764,768,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 159134787 165602200 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,764,768,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p121 State.av119 159134787 159541543 = true) ∧ (PieceCheck.feeOK ⟨320,128,600,604,764,768,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av121 159541543 160196115 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,764,768,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av118 156001196 158543386 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,764,768,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 158543386 159773529 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 159773529 161801327 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2424,3056,3064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 161801327 166605353 = true) := by decide +kernel
end G014
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,16,300,304,382,384,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p117 State.av070 146418297 153298931 = true := And.left (G014.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,382,384,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av117 153298931 156001196 = true := And.left (And.right (G014.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,764,768,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 156001196 159134787 = true := And.left (And.right (And.right (G014.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,764,768,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 159134787 165602200 = true := And.left (And.right (And.right (And.right (G014.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,764,768,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p121 State.av119 159134787 159541543 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,600,604,764,768,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av121 159541543 160196115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,764,768,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p123 State.av118 156001196 158543386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,764,768,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p124 State.av123 158543386 159773529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p125 State.av124 159773529 161801327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,3056,3064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av125 161801327 166605353 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F126
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2424,2432,3056,3064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av125 161801327 162523720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 162523720 164668920 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4848,4864,6112,6120,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 164668920 167070933 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4848,4864,6120,6128,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av128 164668920 165291490 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p131 State.av127 162523720 163172134 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4848,4864,6112,6120,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p132 State.av131 163172134 165123854 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4848,4864,6120,6128,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p133 State.av131 163172134 163590343 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av124 159773529 160739633 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2416,2424,3064,3072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 160739633 162377904 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av134 160739633 161073222 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3064,3072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p137 State.av136 161073222 161749827 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4848,4856,6128,6144,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 161749827 162970108 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4856,4864,6128,6144,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av137 161749827 163662379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3064,3072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p140 State.av136 161073222 162232805 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,764,768,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p141 State.av123 158543386 159246888 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p142 State.av141 159246888 160262409 = true) := by decide +kernel
end G015
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3056,3064,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p127 State.av125 161801327 162523720 = true := And.left (G015.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p128 State.av127 162523720 164668920 = true := And.left (And.right (G015.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,4848,4864,6112,6120,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p129 State.av128 164668920 167070933 = true := And.left (And.right (And.right (G015.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,4848,4864,6120,6128,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p130 State.av128 164668920 165291490 = true := And.left (And.right (And.right (And.right (G015.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p131 State.av127 162523720 163172134 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,4848,4864,6112,6120,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p132 State.av131 163172134 165123854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,4848,4864,6120,6128,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p133 State.av131 163172134 163590343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av124 159773529 160739633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,3064,3072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av134 160739633 162377904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p136 State.av134 160739633 161073222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3064,3072,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p137 State.av136 161073222 161749827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,128,4848,4856,6128,6144,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p138 State.av137 161749827 162970108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,4856,4864,6128,6144,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p139 State.av137 161749827 163662379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3064,3072,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p140 State.av136 161073222 162232805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,764,768,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p141 State.av123 158543386 159246888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1528,1532,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p142 State.av141 159246888 160262409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F142
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2416,2424,3056,3064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p143 State.av142 160262409 161493924 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3056,3064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av142 160262409 161080950 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p145 State.av144 161080950 162139778 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2424,2432,3056,3064,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p146 State.av145 162139778 163599549 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2424,2432,3056,3064,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p147 State.av145 162139778 162892605 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p148 State.av144 161080950 162001556 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av141 159246888 159844455 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p150 State.av149 159844455 160597282 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,382,384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p151 State.av117 153298931 157669508 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,764,768,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p152 State.av151 157669508 158568298 = true) ∧ (PieceCheck.feeOK ⟨640,32,1212,1216,1528,1536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av152 158568298 160444272 = true) ∧ (PieceCheck.feeOK ⟨20,16,37,38,47,48,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p154 State.av002 125633674 133548419 = true) := by decide +kernel
end G016
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,2416,2424,3056,3064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p143 State.av142 160262409 161493924 = true := And.left (G016.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3056,3064,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p144 State.av142 160262409 161080950 = true := And.left (And.right (G016.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p145 State.av144 161080950 162139778 = true := And.left (And.right (And.right (G016.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,256,2424,2432,3056,3064,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p146 State.av145 162139778 163599549 = true := And.left (And.right (And.right (And.right (G016.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,2424,2432,3056,3064,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p147 State.av145 162139778 162892605 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,2424,2432,3056,3064,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p148 State.av144 161080950 162001556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1532,1536,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p149 State.av141 159246888 159844455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3064,3072,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p150 State.av149 159844455 160597282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,382,384,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p151 State.av117 153298931 157669508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,764,768,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p152 State.av151 157669508 158568298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,32,1212,1216,1528,1536,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p153 State.av152 158568298 160444272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨20,16,37,38,47,48,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p154 State.av002 125633674 133548419 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F154
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,74,76,94,95,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 133548419 134729043 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,150,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 134729043 141698780 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,188,190,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av156 141698780 152368564 = true) ∧ (PieceCheck.feeOK ⟨80,64,148,150,188,190,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av157 152368564 156968770 = true) ∧ (PieceCheck.feeOK ⟨80,64,148,150,188,190,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p159 State.av157 152368564 154340521 = true) ∧ (PieceCheck.feeOK ⟨80,32,148,150,188,190,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p160 State.av156 141698780 146658689 = true) := by decide +kernel
end G017
namespace F155
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,94,95,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p155 State.av154 133548419 134729043 = true := And.left (G017.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,16,148,150,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 134729043 141698780 = true := And.left (And.right (G017.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,188,190,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av156 141698780 152368564 = true := And.left (And.right (And.right (G017.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,64,148,150,188,190,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av157 152368564 156968770 = true := And.left (And.right (And.right (And.right (G017.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,64,148,150,188,190,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p159 State.av157 152368564 154340521 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,148,150,188,190,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p160 State.av156 141698780 146658689 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F160
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,150,152,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p161 State.av155 134729043 142023698 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,188,190,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 142023698 144243218 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,376,378,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 144243218 147384972 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,752,756,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 147384972 154925833 = true) ∧ (PieceCheck.feeOK ⟨320,64,600,604,752,756,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p165 State.av164 154925833 156855557 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,752,756,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av163 147384972 151002795 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,752,756,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av166 151002795 158686114 = true) := by decide +kernel
end G018
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,16,150,152,188,190,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p161 State.av155 134729043 142023698 = true := And.left (G018.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,188,190,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p162 State.av161 142023698 144243218 = true := And.left (And.right (G018.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,376,378,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p163 State.av162 144243218 147384972 = true := And.left (And.right (And.right (G018.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,752,756,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 147384972 154925833 = true := And.left (And.right (And.right (And.right (G018.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,600,604,752,756,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p165 State.av164 154925833 156855557 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,752,756,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av163 147384972 151002795 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,752,756,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av166 151002795 158686114 = true := And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F167
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,604,608,752,756,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p168 State.av166 151002795 154088404 = true) ∧ (PieceCheck.feeOK ⟨320,128,604,608,752,756,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p169 State.av168 154088404 158892430 = true) ∧ (PieceCheck.feeOK ⟨320,128,604,608,752,756,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p170 State.av168 154088404 156143501 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1504,1508,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p171 State.av170 156143501 158545514 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1508,1512,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p172 State.av170 156143501 157986108 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,378,380,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av162 144243218 149889028 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,756,760,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p174 State.av173 149889028 156864470 = true) ∧ (PieceCheck.feeOK ⟨320,32,604,608,756,760,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av173 149889028 151540751 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,756,760,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 151540751 155075899 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1212,1512,1520,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 155075899 159057819 = true) := by decide +kernel
end G019
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,752,756,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p168 State.av166 151002795 154088404 = true := And.left (G019.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,128,604,608,752,756,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p169 State.av168 154088404 158892430 = true := And.left (And.right (G019.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,128,604,608,752,756,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p170 State.av168 154088404 156143501 = true := And.left (And.right (And.right (G019.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1504,1508,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p171 State.av170 156143501 158545514 = true := And.left (And.right (And.right (And.right (G019.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1508,1512,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p172 State.av170 156143501 157986108 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,378,380,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p173 State.av162 144243218 149889028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,756,760,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p174 State.av173 149889028 156864470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,756,760,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p175 State.av173 149889028 151540751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,756,760,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p176 State.av175 151540751 155075899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1212,1512,1520,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 155075899 159057819 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F177
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1212,1216,1512,1520,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av176 155075899 156830892 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3024,3032,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 156830892 160465135 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2424,2432,3032,3040,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av178 156830892 160787803 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,756,760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p181 State.av175 151540751 154226813 = true) ∧ (PieceCheck.feeOK ⟨320,128,604,608,756,760,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p182 State.av181 154226813 157742753 = true) ∧ (PieceCheck.feeOK ⟨640,128,1212,1216,1512,1520,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p183 State.av182 157742753 159104908 = true) ∧ (PieceCheck.feeOK ⟨320,128,604,608,756,760,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p184 State.av181 154226813 157647672 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,188,190,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p185 State.av161 142023698 147014676 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,376,378,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av185 147014676 147449938 = true) ∧ (PieceCheck.feeOK ⟨320,32,600,604,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 147449938 152859785 = true) := by decide +kernel
end G020
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1212,1216,1512,1520,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av176 155075899 156830892 = true := And.left (G020.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3024,3032,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p179 State.av178 156830892 160465135 = true := And.left (And.right (G020.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,2424,2432,3032,3040,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p180 State.av178 156830892 160787803 = true := And.left (And.right (And.right (G020.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,756,760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p181 State.av175 151540751 154226813 = true := And.left (And.right (And.right (And.right (G020.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,128,604,608,756,760,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p182 State.av181 154226813 157742753 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,1212,1216,1512,1520,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p183 State.av182 157742753 159104908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,128,604,608,756,760,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p184 State.av181 154226813 157647672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,188,190,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p185 State.av161 142023698 147014676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,376,378,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p186 State.av185 147014676 147449938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,600,604,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p187 State.av186 147449938 152859785 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F187
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,604,608,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p188 State.av186 147449938 151053026 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,752,756,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p189 State.av188 151053026 151779176 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1504,1508,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p190 State.av189 151779176 156283696 = true) ∧ (PieceCheck.feeOK ⟨640,64,1208,1216,1508,1512,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p191 State.av189 151779176 155275332 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1508,1512,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p192 State.av191 155275332 157171307 = true) ∧ (PieceCheck.feeOK ⟨640,128,1208,1216,1508,1512,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p193 State.av191 155275332 156028159 = true) ∧ (PieceCheck.feeOK ⟨320,64,604,608,752,756,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p194 State.av188 151053026 153775853 = true) ∧ (PieceCheck.feeOK ⟨640,64,1212,1216,1504,1512,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p195 State.av194 153775853 154882719 = true) ∧ (PieceCheck.feeOK ⟨160,32,300,304,378,380,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p196 State.av185 147014676 153115680 = true) := by decide +kernel
end G021
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,752,756,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p188 State.av186 147449938 151053026 = true := And.left (G021.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,752,756,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p189 State.av188 151053026 151779176 = true := And.left (And.right (G021.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1504,1508,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p190 State.av189 151779176 156283696 = true := And.left (And.right (And.right (G021.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,1208,1216,1508,1512,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p191 State.av189 151779176 155275332 = true := And.left (And.right (And.right (And.right (G021.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1508,1512,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p192 State.av191 155275332 157171307 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,1208,1216,1508,1512,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p193 State.av191 155275332 156028159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,604,608,752,756,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p194 State.av188 151053026 153775853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,64,1212,1216,1504,1512,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p195 State.av194 153775853 154882719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,300,304,378,380,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p196 State.av185 147014676 153115680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F196
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,604,608,756,760,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 153115680 155882488 = true) ∧ (PieceCheck.feeOK ⟨40,16,74,76,95,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p198 State.av154 133548419 146450366 = true) ∧ (PieceCheck.feeOK ⟨80,16,148,150,190,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p199 State.av198 146450366 149546155 = true) ∧ (PieceCheck.feeOK ⟨160,16,298,300,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p200 State.av199 149546155 151209024 = true) ∧ (PieceCheck.feeOK ⟨80,16,150,152,190,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p201 State.av198 146450366 151866412 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,190,192,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p202 State.av201 151866412 155430155 = true) := by decide +kernel
end G022
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,604,608,756,760,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p197 State.av196 153115680 155882488 = true := And.left (G022.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨40,16,74,76,95,96,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p198 State.av154 133548419 146450366 = true := And.left (And.right (G022.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,16,148,150,190,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p199 State.av198 146450366 149546155 = true := And.left (And.right (And.right (G022.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,16,298,300,380,384,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p200 State.av199 149546155 151209024 = true := And.left (And.right (And.right (And.right (G022.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨80,16,150,152,190,192,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p201 State.av198 146450366 151866412 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,190,192,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p202 State.av201 151866412 155430155 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F202
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,302,304,380,384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p203 State.av202 155430155 158464641 = true) ∧ (PieceCheck.feeOK ⟨160,64,302,304,380,384,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p204 State.av203 158464641 158766192 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,190,192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p205 State.av201 151866412 152105259 = true) ∧ (PieceCheck.feeOK ⟨20,8,37,38,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p206 State.av001 121189170 140439201 = true) ∧ (PieceCheck.feeOK ⟨20,32,37,38,47,48,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p207 State.av206 140439201 144156078 = true) := by decide +kernel
end G023
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,302,304,380,384,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p203 State.av202 155430155 158464641 = true := And.left (G023.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,302,304,380,384,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p204 State.av203 158464641 158766192 = true := And.left (And.right (G023.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,190,192,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p205 State.av201 151866412 152105259 = true := And.left (And.right (And.right (G023.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨20,8,37,38,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p206 State.av001 121189170 140439201 = true := And.left (And.right (And.right (And.right (G023.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨20,32,37,38,47,48,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p207 State.av206 140439201 144156078 = true := And.right (And.right (And.right (And.right (G023.all))))
end F207
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,75,76,94,96,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p208 State.av207 144156078 148662010 = true) ∧ (PieceCheck.feeOK ⟨80,32,150,152,188,190,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p209 State.av208 148662010 151189874 = true) ∧ (PieceCheck.feeOK ⟨20,32,37,38,47,48,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p210 State.av206 140439201 143772318 = true) ∧ (PieceCheck.feeOK ⟨20,4,37,38,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p211 State.av000 107380418 132083167 = true) := by decide +kernel
end G024
namespace F208
theorem valid : PieceCheck.feeOK ⟨40,32,75,76,94,96,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p208 State.av207 144156078 148662010 = true := And.left (G024.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨80,32,150,152,188,190,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p209 State.av208 148662010 151189874 = true := And.left (And.right (G024.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨20,32,37,38,47,48,21,24⟩ (4/5) (836047911/1000000000) (83604791/100000000) State.p210 State.av206 140439201 143772318 = true := And.left (And.right (And.right (G024.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨20,4,37,38,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p211 State.av000 107380418 132083167 = true := And.right (And.right (And.right (G024.all)))
end F211
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,376,380,32,33⟩ State.av008 163097559 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,376,380,32,33⟩ State.av007 161433114 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,376,380,33,34⟩ State.av009 162228369 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,376,380,33,34⟩ State.av007 161433114 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,296,298,376,380,16,17⟩ State.av007 161433114 := PieceCheck.cutT 2 (by decide) 33 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,296,298,376,380,16,17⟩ State.av006 154943819 := PieceCheck.fee F007.valid n0015
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,752,756,16,17⟩ State.av011 161689103 := L002.paid State.av011
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,752,756,16,17⟩ State.av010 157194165 := PieceCheck.fee F011.valid n0023
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1512,1516,32,33⟩ State.av014 165035517 := L003.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1512,1516,32,33⟩ State.av013 163799056 := PieceCheck.fee F014.valid n0029
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1512,1516,33,34⟩ State.av015 164908979 := L004.paid State.av015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1512,1516,33,34⟩ State.av013 163799056 := PieceCheck.fee F015.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1200,1512,1516,16,17⟩ State.av013 163799056 := PieceCheck.cutT 2 (by decide) 33 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1200,1512,1516,16,17⟩ State.av012 162746033 := PieceCheck.fee F013.valid n0027
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1516,1520,32,33⟩ State.av017 167476254 := L005.paid State.av017
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1516,1520,32,33⟩ State.av016 165849895 := PieceCheck.fee F017.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1516,1520,33,34⟩ State.av018 166602722 := L006.paid State.av018
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1192,1200,1516,1520,33,34⟩ State.av016 165849895 := PieceCheck.fee F018.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1200,1516,1520,16,17⟩ State.av016 165849895 := PieceCheck.cutT 2 (by decide) 33 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,1192,1200,1516,1520,16,17⟩ State.av012 162746033 := PieceCheck.fee F016.valid n0033
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,756,760,16,17⟩ State.av012 162746033 := PieceCheck.cutY 2 (by decide) 1516 n0026 n0032
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,756,760,16,17⟩ State.av010 157194165 := PieceCheck.fee F012.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,298,300,376,380,16,17⟩ State.av010 157194165 := PieceCheck.cutY 2 (by decide) 756 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,32,298,300,376,380,16,17⟩ State.av006 154943819 := PieceCheck.fee F010.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,16,17⟩ State.av006 154943819 := PieceCheck.cutX 2 (by decide) 298 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,16,17⟩ State.av005 145957684 := PieceCheck.fee F006.valid n0013
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,376,378,34,35⟩ State.av021 162621330 := L007.paid State.av021
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,376,378,34,35⟩ State.av020 158483383 := PieceCheck.fee F021.valid n0043
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,376,378,35,36⟩ State.av022 159448245 := L008.paid State.av022
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,296,300,376,378,35,36⟩ State.av020 158483383 := PieceCheck.fee F022.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,376,378,17,18⟩ State.av020 158483383 := PieceCheck.cutT 2 (by decide) 35 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,376,378,17,18⟩ State.av019 154493068 := PieceCheck.fee F020.valid n0041
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,32,592,596,756,760,17,18⟩ State.av023 159931666 := L009.paid State.av023
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,756,760,17,18⟩ State.av024 162984950 := L010.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,756,760,17,18⟩ State.av023 159931666 := PieceCheck.fee F024.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,378,380,17,18⟩ State.av023 159931666 := PieceCheck.cutX 2 (by decide) 596 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,296,300,378,380,17,18⟩ State.av019 154493068 := PieceCheck.fee F023.valid n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,17,18⟩ State.av019 154493068 := PieceCheck.cutY 2 (by decide) 378 n0040 n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,17,18⟩ State.av005 145957684 := PieceCheck.fee F019.valid n0039
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,188,190,8,9⟩ State.av005 145957684 := PieceCheck.cutT 2 (by decide) 17 n0012 n0038
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,188,190,8,9⟩ State.av004 131880140 := PieceCheck.fee F005.valid n0011
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,752,756,16,17⟩ State.av028 161481803 := L011.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,752,756,16,17⟩ State.av027 154248264 := PieceCheck.fee F028.valid n0058
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,32,33⟩ State.av030 160231459 := L012.paid State.av030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,32,33⟩ State.av029 158568072 := PieceCheck.fee F030.valid n0062
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,33,34⟩ State.av029 158568072 := L013.paid State.av029
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,752,756,16,17⟩ State.av029 158568072 := PieceCheck.cutT 2 (by decide) 33 n0061 n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,752,756,16,17⟩ State.av027 154248264 := PieceCheck.fee F029.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,16,17⟩ State.av027 154248264 := PieceCheck.cutX 2 (by decide) 604 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,16,17⟩ State.av026 147478638 := PieceCheck.fee F027.valid n0056
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1512,1516,16,17⟩ State.av033 164470875 := L014.paid State.av033
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1512,1516,16,17⟩ State.av032 162265421 := PieceCheck.fee F033.valid n0069
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1516,1520,32,33⟩ State.av035 166474469 := L015.paid State.av035
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1516,1520,32,33⟩ State.av034 163759527 := PieceCheck.fee F035.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1516,1520,33,34⟩ State.av036 166216916 := L016.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1516,1520,33,34⟩ State.av034 163759527 := PieceCheck.fee F036.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1516,1520,16,17⟩ State.av034 163759527 := PieceCheck.cutT 2 (by decide) 33 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,32,1200,1208,1516,1520,16,17⟩ State.av032 162265421 := PieceCheck.fee F034.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,16,17⟩ State.av032 162265421 := PieceCheck.cutY 2 (by decide) 1516 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,16,17⟩ State.av031 155470309 := PieceCheck.fee F032.valid n0067
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,32,33⟩ State.av038 164161869 := L017.paid State.av038
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,32,33⟩ State.av037 158531867 := PieceCheck.fee F038.valid n0079
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,756,760,66,67⟩ State.av040 163974365 := L018.paid State.av040
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,756,760,66,67⟩ State.av039 162310978 := PieceCheck.fee F040.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,756,760,67,68⟩ State.av041 163566787 := L019.paid State.av041
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,756,760,67,68⟩ State.av039 162310978 := PieceCheck.fee F041.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,33,34⟩ State.av039 162310978 := PieceCheck.cutT 2 (by decide) 67 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,33,34⟩ State.av037 158531867 := PieceCheck.fee F039.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,16,17⟩ State.av037 158531867 := PieceCheck.cutT 2 (by decide) 33 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,16,17⟩ State.av031 155470309 := PieceCheck.fee F037.valid n0077
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,16,17⟩ State.av031 155470309 := PieceCheck.cutX 2 (by decide) 604 n0066 n0076
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,16,17⟩ State.av026 147478638 := PieceCheck.fee F031.valid n0065
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,16,17⟩ State.av026 147478638 := PieceCheck.cutY 2 (by decide) 378 n0055 n0064
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,16,17⟩ State.av025 137342372 := PieceCheck.fee F026.valid n0054
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,34,35⟩ State.av044 160042144 := L020.paid State.av044
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,34,35⟩ State.av043 152056302 := PieceCheck.fee F044.valid n0091
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,752,756,35,36⟩ State.av046 158774594 := L021.paid State.av046
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,752,756,35,36⟩ State.av045 156802637 := PieceCheck.fee F046.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,35,36⟩ State.av047 158258083 := L022.paid State.av047
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,35,36⟩ State.av045 156802637 := PieceCheck.fee F047.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,35,36⟩ State.av045 156802637 := PieceCheck.cutX 2 (by decide) 604 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,300,304,376,378,35,36⟩ State.av043 152056302 := PieceCheck.fee F045.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,17,18⟩ State.av043 152056302 := PieceCheck.cutT 2 (by decide) 35 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,17,18⟩ State.av042 144518262 := PieceCheck.fee F043.valid n0089
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,756,760,34,35⟩ State.av050 163428264 := L023.paid State.av050
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,756,760,34,35⟩ State.av049 159101311 := PieceCheck.fee F050.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,756,760,35,36⟩ State.av051 160869919 := L024.paid State.av051
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,756,760,35,36⟩ State.av049 159101311 := PieceCheck.fee F051.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,17,18⟩ State.av049 159101311 := PieceCheck.cutT 2 (by decide) 35 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,17,18⟩ State.av048 151472472 := PieceCheck.fee F049.valid n0101
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1216,1512,1516,17,18⟩ State.av053 160665215 := L025.paid State.av053
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1216,1512,1516,17,18⟩ State.av052 154430183 := PieceCheck.fee F053.valid n0109
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1516,1520,34,35⟩ State.av055 163081241 := L026.paid State.av055
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1516,1520,34,35⟩ State.av054 155993711 := PieceCheck.fee F055.valid n0113
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,256,1208,1216,1516,1520,140,141⟩ State.av058 164290511 := L027.paid State.av058
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,256,1208,1216,1516,1520,140,141⟩ State.av057 161888498 := PieceCheck.fee F058.valid n0119
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,256,1208,1216,1516,1520,141,142⟩ State.av057 161888498 := L028.paid State.av057
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1516,1520,70,71⟩ State.av057 161888498 := PieceCheck.cutT 2 (by decide) 141 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1516,1520,70,71⟩ State.av056 159852199 := PieceCheck.fee F057.valid n0117
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1516,1520,71,72⟩ State.av059 161725796 := L029.paid State.av059
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1516,1520,71,72⟩ State.av056 159852199 := PieceCheck.fee F059.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1516,1520,35,36⟩ State.av056 159852199 := PieceCheck.cutT 2 (by decide) 71 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1516,1520,35,36⟩ State.av054 155993711 := PieceCheck.fee F056.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1216,1516,1520,17,18⟩ State.av054 155993711 := PieceCheck.cutT 2 (by decide) 35 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1216,1516,1520,17,18⟩ State.av052 154430183 := PieceCheck.fee F054.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,17,18⟩ State.av052 154430183 := PieceCheck.cutY 2 (by decide) 1516 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,17,18⟩ State.av048 151472472 := PieceCheck.fee F052.valid n0107
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,17,18⟩ State.av048 151472472 := PieceCheck.cutX 2 (by decide) 604 n0100 n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,17,18⟩ State.av042 144518262 := PieceCheck.fee F048.valid n0099
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,17,18⟩ State.av042 144518262 := PieceCheck.cutY 2 (by decide) 378 n0088 n0098
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,17,18⟩ State.av025 137342372 := PieceCheck.fee F042.valid n0087
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,188,190,8,9⟩ State.av025 137342372 := PieceCheck.cutT 2 (by decide) 17 n0053 n0086
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,188,190,8,9⟩ State.av004 131880140 := PieceCheck.fee F025.valid n0052
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,94,95,8,9⟩ State.av004 131880140 := PieceCheck.cutX 2 (by decide) 150 n0010 n0051
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,94,95,8,9⟩ State.av003 127619753 := PieceCheck.fee F004.valid n0009
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,296,298,380,384,16,17⟩ State.av063 160503739 := L030.paid State.av063
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,296,298,380,384,16,17⟩ State.av062 158204314 := PieceCheck.fee F063.valid n0130
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,760,764,32,33⟩ State.av066 168257457 := L031.paid State.av066
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,760,764,32,33⟩ State.av065 166919522 := PieceCheck.fee F066.valid n0136
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,596,600,760,764,33,34⟩ State.av065 166919522 := L032.paid State.av065
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,760,764,16,17⟩ State.av065 166919522 := PieceCheck.cutT 2 (by decide) 33 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,760,764,16,17⟩ State.av064 163148775 := PieceCheck.fee F065.valid n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,32,596,600,764,768,16,17⟩ State.av064 163148775 := L033.paid State.av064
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,298,300,380,384,16,17⟩ State.av064 163148775 := PieceCheck.cutY 2 (by decide) 764 n0133 n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,298,300,380,384,16,17⟩ State.av062 158204314 := PieceCheck.fee F064.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,16,17⟩ State.av062 158204314 := PieceCheck.cutX 2 (by decide) 298 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,16,17⟩ State.av061 150020672 := PieceCheck.fee F062.valid n0128
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,190,192,34,35⟩ State.av068 160006198 := L034.paid State.av068
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,190,192,34,35⟩ State.av067 153753176 := PieceCheck.fee F068.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,190,192,35,36⟩ State.av069 155004430 := L035.paid State.av069
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,190,192,35,36⟩ State.av067 153753176 := PieceCheck.fee F069.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,17,18⟩ State.av067 153753176 := PieceCheck.cutT 2 (by decide) 35 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,190,192,17,18⟩ State.av061 150020672 := PieceCheck.fee F067.valid n0140
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,190,192,8,9⟩ State.av061 150020672 := PieceCheck.cutT 2 (by decide) 17 n0127 n0139
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,190,192,8,9⟩ State.av060 140697038 := PieceCheck.fee F061.valid n0126
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3040,3048,32,33⟩ State.av076 167858336 := L036.paid State.av076
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,64,2400,2408,3040,3048,32,33⟩ State.av075 166873858 := PieceCheck.fee F076.valid n0158
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,2408,2416,3040,3048,32,33⟩ State.av075 166873858 := L037.paid State.av075
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1520,1524,32,33⟩ State.av075 166873858 := PieceCheck.cutX 2 (by decide) 2408 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1520,1524,32,33⟩ State.av074 164948346 := PieceCheck.fee F075.valid n0156
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1524,1528,32,33⟩ State.av077 167519845 := L038.paid State.av077
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1200,1208,1524,1528,32,33⟩ State.av074 164948346 := PieceCheck.fee F077.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,760,764,32,33⟩ State.av074 164948346 := PieceCheck.cutY 2 (by decide) 1524 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,760,764,32,33⟩ State.av073 161842410 := PieceCheck.fee F074.valid n0154
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,600,604,760,764,66,67⟩ State.av079 165933159 := L039.paid State.av079
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,600,604,760,764,66,67⟩ State.av078 165814444 := PieceCheck.fee F079.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,600,604,760,764,67,68⟩ State.av078 165814444 := L040.paid State.av078
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,760,764,33,34⟩ State.av078 165814444 := PieceCheck.cutT 2 (by decide) 67 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,760,764,33,34⟩ State.av073 161842410 := PieceCheck.fee F078.valid n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,760,764,16,17⟩ State.av073 161842410 := PieceCheck.cutT 2 (by decide) 33 n0153 n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,760,764,16,17⟩ State.av072 151933033 := PieceCheck.fee F073.valid n0152
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1520,1524,64,65⟩ State.av083 165516939 := L041.paid State.av083
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1520,1524,64,65⟩ State.av082 163853552 := PieceCheck.fee F083.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1520,1524,65,66⟩ State.av084 165516939 := L042.paid State.av084
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1520,1524,65,66⟩ State.av082 163853552 := PieceCheck.fee F084.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1520,1524,32,33⟩ State.av082 163853552 := PieceCheck.cutT 2 (by decide) 65 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1520,1524,32,33⟩ State.av081 161720698 := PieceCheck.fee F082.valid n0172
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,64,65⟩ State.av086 166747332 := L043.paid State.av086
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,64,65⟩ State.av085 165083945 := PieceCheck.fee F086.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,65,66⟩ State.av087 165734793 := L044.paid State.av087
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1524,1528,65,66⟩ State.av085 165083945 := PieceCheck.fee F087.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1524,1528,32,33⟩ State.av085 165083945 := PieceCheck.cutT 2 (by decide) 65 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1524,1528,32,33⟩ State.av081 161720698 := PieceCheck.fee F085.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,32,33⟩ State.av081 161720698 := PieceCheck.cutY 2 (by decide) 1524 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,32,33⟩ State.av080 153774419 := PieceCheck.fee F081.valid n0170
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1520,1524,33,34⟩ State.av089 164832842 := L045.paid State.av089
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1520,1524,33,34⟩ State.av088 157522590 := PieceCheck.fee F089.valid n0186
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3048,3056,33,34⟩ State.av091 164653806 := L046.paid State.av091
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3048,3056,33,34⟩ State.av090 159849780 := PieceCheck.fee F091.valid n0190
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,64,4848,4856,6096,6112,33,34⟩ State.av093 164448497 := L047.paid State.av093
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,64,4848,4856,6096,6112,33,34⟩ State.av092 160762919 := PieceCheck.fee F093.valid n0194
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,4856,4864,6096,6112,66,67⟩ State.av095 164699944 := L048.paid State.av095
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,4856,4864,6096,6112,66,67⟩ State.av094 161301710 := PieceCheck.fee F095.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,4856,4864,6096,6112,67,68⟩ State.av096 164270652 := L049.paid State.av096
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,4856,4864,6096,6112,67,68⟩ State.av094 161301710 := PieceCheck.fee F096.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,64,4856,4864,6096,6112,33,34⟩ State.av094 161301710 := PieceCheck.cutT 2 (by decide) 67 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,64,4856,4864,6096,6112,33,34⟩ State.av092 160762919 := PieceCheck.fee F094.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3048,3056,33,34⟩ State.av092 160762919 := PieceCheck.cutX 2 (by decide) 4856 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3048,3056,33,34⟩ State.av090 159849780 := PieceCheck.fee F092.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1524,1528,33,34⟩ State.av090 159849780 := PieceCheck.cutX 2 (by decide) 2424 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1524,1528,33,34⟩ State.av088 157522590 := PieceCheck.fee F090.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,33,34⟩ State.av088 157522590 := PieceCheck.cutY 2 (by decide) 1524 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,33,34⟩ State.av080 153774419 := PieceCheck.fee F088.valid n0184
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,760,764,16,17⟩ State.av080 153774419 := PieceCheck.cutT 2 (by decide) 33 n0169 n0183
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,760,764,16,17⟩ State.av072 151933033 := PieceCheck.fee F080.valid n0168
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,380,382,16,17⟩ State.av072 151933033 := PieceCheck.cutX 2 (by decide) 604 n0151 n0167
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,380,382,16,17⟩ State.av071 148102576 := PieceCheck.fee F072.valid n0150
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,760,764,34,35⟩ State.av099 162457337 := L050.paid State.av099
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,760,764,34,35⟩ State.av098 157653311 := PieceCheck.fee F099.valid n0206
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,760,764,35,36⟩ State.av098 157653311 := L051.paid State.av098
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,760,764,17,18⟩ State.av098 157653311 := PieceCheck.cutT 2 (by decide) 35 n0205 n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,760,764,17,18⟩ State.av097 152133174 := PieceCheck.fee F098.valid n0204
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3040,3048,34,35⟩ State.av103 163285607 := L052.paid State.av103
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3040,3048,34,35⟩ State.av102 158481581 := PieceCheck.fee F103.valid n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3040,3048,68,69⟩ State.av105 163536031 := L053.paid State.av105
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3040,3048,68,69⟩ State.av104 161091566 := PieceCheck.fee F105.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3040,3048,69,70⟩ State.av106 163266842 := L054.paid State.av106
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3040,3048,69,70⟩ State.av104 161091566 := PieceCheck.fee F106.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3040,3048,34,35⟩ State.av104 161091566 := PieceCheck.cutT 2 (by decide) 69 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3040,3048,34,35⟩ State.av102 158481581 := PieceCheck.fee F104.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1520,1524,34,35⟩ State.av102 158481581 := PieceCheck.cutX 2 (by decide) 2424 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1520,1524,34,35⟩ State.av101 155381318 := PieceCheck.fee F102.valid n0213
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3048,3056,34,35⟩ State.av108 161091759 := L055.paid State.av108
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3048,3056,34,35⟩ State.av107 159442954 := PieceCheck.fee F108.valid n0225
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3048,3056,68,69⟩ State.av110 163190035 := L056.paid State.av110
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3048,3056,68,69⟩ State.av109 161981018 := PieceCheck.fee F110.valid n0229
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3048,3056,69,70⟩ State.av109 161981018 := L057.paid State.av109
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3048,3056,34,35⟩ State.av109 161981018 := PieceCheck.cutT 2 (by decide) 69 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3048,3056,34,35⟩ State.av107 159442954 := PieceCheck.fee F109.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1524,1528,34,35⟩ State.av107 159442954 := PieceCheck.cutX 2 (by decide) 2424 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1524,1528,34,35⟩ State.av101 155381318 := PieceCheck.fee F107.valid n0223
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,34,35⟩ State.av101 155381318 := PieceCheck.cutY 2 (by decide) 1524 n0212 n0222
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,34,35⟩ State.av100 154622241 := PieceCheck.fee F101.valid n0211
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1212,1520,1528,35,36⟩ State.av112 159306922 := L058.paid State.av112
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1212,1520,1528,35,36⟩ State.av111 157688719 := PieceCheck.fee F112.valid n0234
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3040,3048,70,71⟩ State.av115 162279977 := L059.paid State.av115
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3040,3048,70,71⟩ State.av114 161393424 := PieceCheck.fee F115.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3040,3048,71,72⟩ State.av114 161393424 := L060.paid State.av114
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3040,3048,35,36⟩ State.av114 161393424 := PieceCheck.cutT 2 (by decide) 71 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3040,3048,35,36⟩ State.av113 159593228 := PieceCheck.fee F114.valid n0238
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3048,3056,35,36⟩ State.av116 160040750 := L061.paid State.av116
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3048,3056,35,36⟩ State.av113 159593228 := PieceCheck.fee F116.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1212,1216,1520,1528,35,36⟩ State.av113 159593228 := PieceCheck.cutY 2 (by decide) 3048 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1212,1216,1520,1528,35,36⟩ State.av111 157688719 := PieceCheck.fee F113.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,35,36⟩ State.av111 157688719 := PieceCheck.cutX 2 (by decide) 1212 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,760,764,35,36⟩ State.av100 154622241 := PieceCheck.fee F111.valid n0232
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,760,764,17,18⟩ State.av100 154622241 := PieceCheck.cutT 2 (by decide) 35 n0210 n0231
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,760,764,17,18⟩ State.av097 152133174 := PieceCheck.fee F100.valid n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,380,382,17,18⟩ State.av097 152133174 := PieceCheck.cutX 2 (by decide) 604 n0203 n0208
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,380,382,17,18⟩ State.av071 148102576 := PieceCheck.fee F097.valid n0202
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,16,300,304,380,382,8,9⟩ State.av071 148102576 := PieceCheck.cutT 2 (by decide) 17 n0149 n0201
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,16,300,304,380,382,8,9⟩ State.av070 146418297 := PieceCheck.fee F071.valid n0148
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,32,33⟩ State.av120 165602200 := L062.paid State.av120
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,32,33⟩ State.av119 159134787 := PieceCheck.fee F120.valid n0251
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,600,604,764,768,66,67⟩ State.av122 160196115 := L063.paid State.av122
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,600,604,764,768,66,67⟩ State.av121 159541543 := PieceCheck.fee F122.valid n0255
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,600,604,764,768,67,68⟩ State.av121 159541543 := L064.paid State.av121
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,33,34⟩ State.av121 159541543 := PieceCheck.cutT 2 (by decide) 67 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,764,768,33,34⟩ State.av119 159134787 := PieceCheck.fee F121.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,16,17⟩ State.av119 159134787 := PieceCheck.cutT 2 (by decide) 33 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,16,17⟩ State.av118 156001196 := PieceCheck.fee F119.valid n0249
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3056,3064,32,33⟩ State.av126 166605353 := L065.paid State.av126
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3056,3064,32,33⟩ State.av125 161801327 := PieceCheck.fee F126.valid n0264
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6112,6120,64,65⟩ State.av129 167070933 := L066.paid State.av129
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6112,6120,64,65⟩ State.av128 164668920 := PieceCheck.fee F129.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6120,6128,64,65⟩ State.av130 165291490 := L067.paid State.av130
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6120,6128,64,65⟩ State.av128 164668920 := PieceCheck.fee F130.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,64,65⟩ State.av128 164668920 := PieceCheck.cutY 2 (by decide) 6120 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,64,65⟩ State.av127 162523720 := PieceCheck.fee F128.valid n0268
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6112,6120,65,66⟩ State.av132 165123854 := L068.paid State.av132
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6112,6120,65,66⟩ State.av131 163172134 := PieceCheck.fee F132.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6120,6128,65,66⟩ State.av133 163590343 := L069.paid State.av133
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4864,6120,6128,65,66⟩ State.av131 163172134 := PieceCheck.fee F133.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,65,66⟩ State.av131 163172134 := PieceCheck.cutY 2 (by decide) 6120 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,65,66⟩ State.av127 162523720 := PieceCheck.fee F131.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3056,3064,32,33⟩ State.av127 162523720 := PieceCheck.cutT 2 (by decide) 65 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3056,3064,32,33⟩ State.av125 161801327 := PieceCheck.fee F127.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,32,33⟩ State.av125 161801327 := PieceCheck.cutX 2 (by decide) 2424 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,32,33⟩ State.av124 159773529 := PieceCheck.fee F125.valid n0262
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3064,3072,32,33⟩ State.av135 162377904 := L070.paid State.av135
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3064,3072,32,33⟩ State.av134 160739633 := PieceCheck.fee F135.valid n0282
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4856,6128,6144,64,65⟩ State.av138 162970108 := L071.paid State.av138
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,4848,4856,6128,6144,64,65⟩ State.av137 161749827 := PieceCheck.fee F138.valid n0288
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,4856,4864,6128,6144,64,65⟩ State.av139 163662379 := L072.paid State.av139
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,4856,4864,6128,6144,64,65⟩ State.av137 161749827 := PieceCheck.fee F139.valid n0290
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3064,3072,64,65⟩ State.av137 161749827 := PieceCheck.cutX 2 (by decide) 4856 n0287 n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3064,3072,64,65⟩ State.av136 161073222 := PieceCheck.fee F137.valid n0286
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3064,3072,65,66⟩ State.av140 162232805 := L073.paid State.av140
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3064,3072,65,66⟩ State.av136 161073222 := PieceCheck.fee F140.valid n0292
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,32,33⟩ State.av136 161073222 := PieceCheck.cutT 2 (by decide) 65 n0285 n0291
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,32,33⟩ State.av134 160739633 := PieceCheck.fee F136.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,32,33⟩ State.av134 160739633 := PieceCheck.cutX 2 (by decide) 2424 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,32,33⟩ State.av124 159773529 := PieceCheck.fee F134.valid n0280
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,32,33⟩ State.av124 159773529 := PieceCheck.cutY 2 (by decide) 1532 n0261 n0279
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,32,33⟩ State.av123 158543386 := PieceCheck.fee F124.valid n0260
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3056,3064,33,34⟩ State.av143 161493924 := L074.paid State.av143
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3056,3064,33,34⟩ State.av142 160262409 := PieceCheck.fee F143.valid n0298
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,2424,2432,3056,3064,132,133⟩ State.av146 163599549 := L075.paid State.av146
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,2424,2432,3056,3064,132,133⟩ State.av145 162139778 := PieceCheck.fee F146.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,256,2424,2432,3056,3064,133,134⟩ State.av147 162892605 := L076.paid State.av147
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,2424,2432,3056,3064,133,134⟩ State.av145 162139778 := PieceCheck.fee F147.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,66,67⟩ State.av145 162139778 := PieceCheck.cutT 2 (by decide) 133 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,66,67⟩ State.av144 161080950 := PieceCheck.fee F145.valid n0302
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,67,68⟩ State.av148 162001556 := L077.paid State.av148
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,2424,2432,3056,3064,67,68⟩ State.av144 161080950 := PieceCheck.fee F148.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3056,3064,33,34⟩ State.av144 161080950 := PieceCheck.cutT 2 (by decide) 67 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3056,3064,33,34⟩ State.av142 160262409 := PieceCheck.fee F144.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,33,34⟩ State.av142 160262409 := PieceCheck.cutX 2 (by decide) 2424 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1528,1532,33,34⟩ State.av141 159246888 := PieceCheck.fee F142.valid n0296
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,2416,2424,3064,3072,33,34⟩ State.av149 159844455 := L078.paid State.av149
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,33,34⟩ State.av150 160597282 := L079.paid State.av150
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3064,3072,33,34⟩ State.av149 159844455 := PieceCheck.fee F150.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,33,34⟩ State.av149 159844455 := PieceCheck.cutX 2 (by decide) 2424 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1532,1536,33,34⟩ State.av141 159246888 := PieceCheck.fee F149.valid n0310
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,33,34⟩ State.av141 159246888 := PieceCheck.cutY 2 (by decide) 1532 n0295 n0309
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,764,768,33,34⟩ State.av123 158543386 := PieceCheck.fee F141.valid n0294
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,16,17⟩ State.av123 158543386 := PieceCheck.cutT 2 (by decide) 33 n0259 n0293
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,16,17⟩ State.av118 156001196 := PieceCheck.fee F123.valid n0258
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,16,17⟩ State.av118 156001196 := PieceCheck.cutX 2 (by decide) 604 n0248 n0257
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,16,17⟩ State.av117 153298931 := PieceCheck.fee F118.valid n0247
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,764,768,17,18⟩ State.av151 157669508 := L080.paid State.av151
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,32,1208,1212,1528,1536,17,18⟩ State.av152 158568298 := L081.paid State.av152
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,32,1212,1216,1528,1536,17,18⟩ State.av153 160444272 := L082.paid State.av153
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,32,1212,1216,1528,1536,17,18⟩ State.av152 158568298 := PieceCheck.fee F153.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,17,18⟩ State.av152 158568298 := PieceCheck.cutX 2 (by decide) 1212 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,764,768,17,18⟩ State.av151 157669508 := PieceCheck.fee F152.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,17,18⟩ State.av151 157669508 := PieceCheck.cutX 2 (by decide) 604 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,382,384,17,18⟩ State.av117 153298931 := PieceCheck.fee F151.valid n0315
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,16,300,304,382,384,8,9⟩ State.av117 153298931 := PieceCheck.cutT 2 (by decide) 17 n0246 n0314
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,16,300,304,382,384,8,9⟩ State.av070 146418297 := PieceCheck.fee F117.valid n0245
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,190,192,8,9⟩ State.av070 146418297 := PieceCheck.cutY 2 (by decide) 382 n0147 n0244
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,190,192,8,9⟩ State.av060 140697038 := PieceCheck.fee F070.valid n0146
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,95,96,8,9⟩ State.av060 140697038 := PieceCheck.cutX 2 (by decide) 150 n0125 n0145
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,95,96,8,9⟩ State.av003 127619753 := PieceCheck.fee F060.valid n0124
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,8,9⟩ State.av003 127619753 := PieceCheck.cutY 2 (by decide) 95 n0008 n0123
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,8,9⟩ State.av002 125633674 := PieceCheck.fee F003.valid n0007
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,296,298,376,380,36,37⟩ State.av158 156968770 := L083.paid State.av158
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,64,298,300,376,380,36,37⟩ State.av158 156968770 := L084.paid State.av158
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,188,190,36,37⟩ State.av158 156968770 := PieceCheck.cutX 2 (by decide) 298 n0332 n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,188,190,36,37⟩ State.av157 152368564 := PieceCheck.fee F158.valid n0331
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,188,190,37,38⟩ State.av159 154340521 := L085.paid State.av159
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,64,148,150,188,190,37,38⟩ State.av157 152368564 := PieceCheck.fee F159.valid n0335
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,18,19⟩ State.av157 152368564 := PieceCheck.cutT 2 (by decide) 37 n0330 n0334
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,18,19⟩ State.av156 141698780 := PieceCheck.fee F157.valid n0329
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,19,20⟩ State.av160 146658689 := L086.paid State.av160
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨80,32,148,150,188,190,19,20⟩ State.av156 141698780 := PieceCheck.fee F160.valid n0337
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,188,190,9,10⟩ State.av156 141698780 := PieceCheck.cutT 2 (by decide) 19 n0328 n0336
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,188,190,9,10⟩ State.av155 134729043 := PieceCheck.fee F156.valid n0327
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,752,756,36,37⟩ State.av165 156855557 := L087.paid State.av165
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,752,756,36,37⟩ State.av164 154925833 := PieceCheck.fee F165.valid n0347
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,600,604,752,756,37,38⟩ State.av164 154925833 := L088.paid State.av164
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,752,756,18,19⟩ State.av164 154925833 := PieceCheck.cutT 2 (by decide) 37 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,752,756,18,19⟩ State.av163 147384972 := PieceCheck.fee F164.valid n0345
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,36,37⟩ State.av167 158686114 := L089.paid State.av167
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,36,37⟩ State.av166 151002795 := PieceCheck.fee F167.valid n0352
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,752,756,74,75⟩ State.av169 158892430 := L090.paid State.av169
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,752,756,74,75⟩ State.av168 154088404 := PieceCheck.fee F169.valid n0356
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1504,1508,75,76⟩ State.av171 158545514 := L091.paid State.av171
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1504,1508,75,76⟩ State.av170 156143501 := PieceCheck.fee F171.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1508,1512,75,76⟩ State.av172 157986108 := L092.paid State.av172
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1508,1512,75,76⟩ State.av170 156143501 := PieceCheck.fee F172.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,752,756,75,76⟩ State.av170 156143501 := PieceCheck.cutY 2 (by decide) 1508 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,752,756,75,76⟩ State.av168 154088404 := PieceCheck.fee F170.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,37,38⟩ State.av168 154088404 := PieceCheck.cutT 2 (by decide) 75 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,37,38⟩ State.av166 151002795 := PieceCheck.fee F168.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,752,756,18,19⟩ State.av166 151002795 := PieceCheck.cutT 2 (by decide) 37 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,752,756,18,19⟩ State.av163 147384972 := PieceCheck.fee F166.valid n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,18,19⟩ State.av163 147384972 := PieceCheck.cutX 2 (by decide) 604 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,18,19⟩ State.av162 144243218 := PieceCheck.fee F163.valid n0343
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,18,19⟩ State.av174 156864470 := L093.paid State.av174
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,18,19⟩ State.av173 149889028 := PieceCheck.fee F174.valid n0366
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1212,1512,1520,36,37⟩ State.av177 159057819 := L094.paid State.av177
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1212,1512,1520,36,37⟩ State.av176 155075899 := PieceCheck.fee F177.valid n0372
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3024,3032,36,37⟩ State.av179 160465135 := L095.paid State.av179
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3024,3032,36,37⟩ State.av178 156830892 := PieceCheck.fee F179.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3032,3040,36,37⟩ State.av180 160787803 := L096.paid State.av180
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,2424,2432,3032,3040,36,37⟩ State.av178 156830892 := PieceCheck.fee F180.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,1212,1216,1512,1520,36,37⟩ State.av178 156830892 := PieceCheck.cutY 2 (by decide) 3032 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,1212,1216,1512,1520,36,37⟩ State.av176 155075899 := PieceCheck.fee F178.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,36,37⟩ State.av176 155075899 := PieceCheck.cutX 2 (by decide) 1212 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,36,37⟩ State.av175 151540751 := PieceCheck.fee F176.valid n0370
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1212,1512,1520,74,75⟩ State.av182 157742753 := L097.paid State.av182
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,1212,1216,1512,1520,74,75⟩ State.av183 159104908 := L098.paid State.av183
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,1212,1216,1512,1520,74,75⟩ State.av182 157742753 := PieceCheck.fee F183.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,756,760,74,75⟩ State.av182 157742753 := PieceCheck.cutX 2 (by decide) 1212 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,756,760,74,75⟩ State.av181 154226813 := PieceCheck.fee F182.valid n0382
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,756,760,75,76⟩ State.av184 157647672 := L099.paid State.av184
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,128,604,608,756,760,75,76⟩ State.av181 154226813 := PieceCheck.fee F184.valid n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,37,38⟩ State.av181 154226813 := PieceCheck.cutT 2 (by decide) 75 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,756,760,37,38⟩ State.av175 151540751 := PieceCheck.fee F181.valid n0380
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,18,19⟩ State.av175 151540751 := PieceCheck.cutT 2 (by decide) 37 n0369 n0379
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,18,19⟩ State.av173 149889028 := PieceCheck.fee F175.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,18,19⟩ State.av173 149889028 := PieceCheck.cutX 2 (by decide) 604 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,18,19⟩ State.av162 144243218 := PieceCheck.fee F173.valid n0364
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,18,19⟩ State.av162 144243218 := PieceCheck.cutY 2 (by decide) 378 n0342 n0363
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,18,19⟩ State.av161 142023698 := PieceCheck.fee F162.valid n0341
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,752,756,19,20⟩ State.av187 152859785 := L100.paid State.av187
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,752,756,19,20⟩ State.av186 147449938 := PieceCheck.fee F187.valid n0393
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1504,1508,38,39⟩ State.av190 156283696 := L101.paid State.av190
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1504,1508,38,39⟩ State.av189 151779176 := PieceCheck.fee F190.valid n0399
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1508,1512,76,77⟩ State.av192 157171307 := L102.paid State.av192
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1508,1512,76,77⟩ State.av191 155275332 := PieceCheck.fee F192.valid n0403
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1508,1512,77,78⟩ State.av193 156028159 := L103.paid State.av193
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,1208,1216,1508,1512,77,78⟩ State.av191 155275332 := PieceCheck.fee F193.valid n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1508,1512,38,39⟩ State.av191 155275332 := PieceCheck.cutT 2 (by decide) 77 n0402 n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1216,1508,1512,38,39⟩ State.av189 151779176 := PieceCheck.fee F191.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,38,39⟩ State.av189 151779176 := PieceCheck.cutY 2 (by decide) 1508 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,38,39⟩ State.av188 151053026 := PieceCheck.fee F189.valid n0397
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,1208,1212,1504,1512,39,40⟩ State.av194 153775853 := L104.paid State.av194
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,1212,1216,1504,1512,39,40⟩ State.av195 154882719 := L105.paid State.av195
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,1212,1216,1504,1512,39,40⟩ State.av194 153775853 := PieceCheck.fee F195.valid n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,39,40⟩ State.av194 153775853 := PieceCheck.cutX 2 (by decide) 1212 n0408 n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,604,608,752,756,39,40⟩ State.av188 151053026 := PieceCheck.fee F194.valid n0407
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,752,756,19,20⟩ State.av188 151053026 := PieceCheck.cutT 2 (by decide) 39 n0396 n0406
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,752,756,19,20⟩ State.av186 147449938 := PieceCheck.fee F188.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,19,20⟩ State.av186 147449938 := PieceCheck.cutX 2 (by decide) 604 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,376,378,19,20⟩ State.av185 147014676 := PieceCheck.fee F186.valid n0391
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,600,604,756,760,19,20⟩ State.av196 153115680 := L106.paid State.av196
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,19,20⟩ State.av197 155882488 := L107.paid State.av197
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,604,608,756,760,19,20⟩ State.av196 153115680 := PieceCheck.fee F197.valid n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,19,20⟩ State.av196 153115680 := PieceCheck.cutX 2 (by decide) 604 n0413 n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,32,300,304,378,380,19,20⟩ State.av185 147014676 := PieceCheck.fee F196.valid n0412
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,19,20⟩ State.av185 147014676 := PieceCheck.cutY 2 (by decide) 378 n0390 n0411
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,19,20⟩ State.av161 142023698 := PieceCheck.fee F185.valid n0389
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,188,190,9,10⟩ State.av161 142023698 := PieceCheck.cutT 2 (by decide) 19 n0340 n0388
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,188,190,9,10⟩ State.av155 134729043 := PieceCheck.fee F161.valid n0339
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,94,95,9,10⟩ State.av155 134729043 := PieceCheck.cutX 2 (by decide) 150 n0326 n0338
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,94,95,9,10⟩ State.av154 133548419 := PieceCheck.fee F155.valid n0325
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,16,296,298,380,384,9,10⟩ State.av199 149546155 := L108.paid State.av199
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,16,298,300,380,384,9,10⟩ State.av200 151209024 := L109.paid State.av200
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,16,298,300,380,384,9,10⟩ State.av199 149546155 := PieceCheck.fee F200.valid n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,190,192,9,10⟩ State.av199 149546155 := PieceCheck.cutX 2 (by decide) 298 n0420 n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,16,148,150,190,192,9,10⟩ State.av198 146450366 := PieceCheck.fee F199.valid n0419
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,300,302,380,384,18,19⟩ State.av202 155430155 := L110.paid State.av202
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,302,304,380,384,36,37⟩ State.av204 158766192 := L111.paid State.av204
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,302,304,380,384,36,37⟩ State.av203 158464641 := PieceCheck.fee F204.valid n0431
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,302,304,380,384,37,38⟩ State.av203 158464641 := L112.paid State.av203
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,302,304,380,384,18,19⟩ State.av203 158464641 := PieceCheck.cutT 2 (by decide) 37 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,302,304,380,384,18,19⟩ State.av202 155430155 := PieceCheck.fee F203.valid n0429
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,18,19⟩ State.av202 155430155 := PieceCheck.cutX 2 (by decide) 302 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,18,19⟩ State.av201 151866412 := PieceCheck.fee F202.valid n0426
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,19,20⟩ State.av205 152105259 := L113.paid State.av205
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,19,20⟩ State.av201 151866412 := PieceCheck.fee F205.valid n0434
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,190,192,9,10⟩ State.av201 151866412 := PieceCheck.cutT 2 (by decide) 19 n0425 n0433
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨80,16,150,152,190,192,9,10⟩ State.av198 146450366 := PieceCheck.fee F201.valid n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,95,96,9,10⟩ State.av198 146450366 := PieceCheck.cutX 2 (by decide) 150 n0418 n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨40,16,74,76,95,96,9,10⟩ State.av154 133548419 := PieceCheck.fee F198.valid n0417
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,9,10⟩ State.av154 133548419 := PieceCheck.cutY 2 (by decide) 95 n0324 n0416
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨20,16,37,38,47,48,9,10⟩ State.av002 125633674 := PieceCheck.fee F154.valid n0323
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,47,48,4,5⟩ State.av002 125633674 := PieceCheck.cutT 2 (by decide) 9 n0006 n0322
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,47,48,4,5⟩ State.av001 121189170 := PieceCheck.fee F002.valid n0005
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨40,32,74,75,94,96,20,21⟩ State.av207 144156078 := L114.paid State.av207
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,20,21⟩ State.av209 151189874 := L115.paid State.av209
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,188,190,20,21⟩ State.av208 148662010 := PieceCheck.fee F209.valid n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨80,32,150,152,190,192,20,21⟩ State.av208 148662010 := L116.paid State.av208
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨40,32,75,76,94,96,20,21⟩ State.av208 148662010 := PieceCheck.cutY 2 (by decide) 190 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨40,32,75,76,94,96,20,21⟩ State.av207 144156078 := PieceCheck.fee F208.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,47,48,20,21⟩ State.av207 144156078 := PieceCheck.cutX 2 (by decide) 75 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,47,48,20,21⟩ State.av206 140439201 := PieceCheck.fee F207.valid n0438
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,47,48,21,24⟩ State.av210 143772318 := L117.paid State.av210
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨20,32,37,38,47,48,21,24⟩ State.av206 140439201 := PieceCheck.fee F210.valid n0446
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,47,48,5,6⟩ State.av206 140439201 := PieceCheck.cutT 4 (by decide) 21 n0437 n0445
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨20,8,37,38,47,48,5,6⟩ State.av001 121189170 := PieceCheck.fee F206.valid n0436
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,37,38,47,48,2,3⟩ State.av001 121189170 := PieceCheck.cutT 2 (by decide) 5 n0004 n0435
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,37,38,47,48,2,3⟩ State.av000 107380418 := PieceCheck.fee F001.valid n0003
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨20,4,37,38,47,48,3,4⟩ State.av211 132083167 := L118.paid State.av211
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨20,4,37,38,47,48,3,4⟩ State.av000 107380418 := PieceCheck.fee F211.valid n0448
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,37,38,47,48,1,2⟩ State.av000 107380418 := PieceCheck.cutT 2 (by decide) 3 n0002 n0447
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,37,38,47,48,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨37,47,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_37_47_5
