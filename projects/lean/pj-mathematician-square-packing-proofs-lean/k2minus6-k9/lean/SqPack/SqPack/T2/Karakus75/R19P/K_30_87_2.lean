import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_87_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,5,5,14,14,0,2,12,10,1,1,1,1,0,0,0,0,0,0,0,11,15,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,1,1,1,1,2,0,0,9,0,0,1,0,0,0,2,13,0,0,4,6,4,0,1,0,0,3,0,1,0,0,0,0,0,0,2,1,0,2,0,1,0,1,4,3,2,5,0,2,7,6,4,0,1,0,3,8,0,2,5,3,0,8,4,6,7,4939,34,7,18,5,0,2,0,2,3,3,3,2,0,3,2,0,5,1,0,5,0,3,1,2,3,0,0,4,1,5,0,3,1,1,5,3,1,3,2,1,0,2,3,0,0,1,0,0,2,1,0,0,5,0,2,1,5,3,4,3,1,0,1,0,1,4,1,0,0,5,0,1,0,0,0,0,0,1,0,4,0,1,1,0,0,0,0,1,1,3,2,1,0,7,4,0,0,0,2,3,0,0,1,0,1,0,2,1,1,0,0,4,0,3,0,4,0,1,5,1,3,1,0,0,0,1,0,0,0,3,2,0,2,0,0,0,0,0,1,0,1,0,0,0,0,1,1,1,1,0,0,0,2,0,4,1,0,0,0,2,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,3,0,1,1,0,1,3,6,0,2,6,1,2,2,0,4,9,4,4,11,2,0,2,0,8,3,0,3,7,3,0,0,2,5,0,0,0,0,0,0,4,1,8,6,4,0,9,0,4,3,3,0,0,2,0,0,0,0,0,1,1,2,4,3,1,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,10,27,16,7,4,5,13,3,27,26,0,2,1,6,0,3,0,9,11,0,1,1,8,0,0,1,5,5,0,1,0,2,0,1,1,1,1,2,5,6,0,0,4,0,2,0,0,0,1,1,2,1,2,0,0,0,4,0,1,1,0,0,1,0,0,0,2,0,2,9,0,2]
def images : List ℕ := [0,0,7,7,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,7,0,6,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,0,6,7,7,7,0,6,8,6,7,7,8,6,7,7,7,0,6,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,0,6,7,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,8,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,7,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,8,7,6,0,6,0,6,0,6,0,6,0,6,0,6,7,7,0,6,0,6,7,0,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,2,0,0,0,2,0,0,0,1,0,0,0,3,4,0,1,0,0,0,3,1,1,1,1,1,0,0,1,0,0,0,0,3,1,3,0,0,0,1,1,1,1,0,1,0,0,1,0,17,0,0,0,0,1,1,4,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,1,4,0,0,3,0,1,0,0,2,1,0,0,0,2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,3,1,0,1,1,2,0,2,1,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,3,6,0,1,0,0,0,1,0,0,1,0,1,1,0,0,0,0,4,0,3,1,0,2,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,6,0,2,0,6,0,65,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,0,0,0,157,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,4,2,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,3,0,2,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,66,7,13,18,38,2,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,151,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,29,0,2,4,0,8,0,6,3,2,1,5,22,8,1,3,0,4,5,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,2,0,1,0,29,6,63]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [9,1,0,24,1,2,0,0,20,9,10,1,28,12,16]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [41,22,28,5,18,20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5,125,2,0,0,1,0,0,2,0,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [80,32]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [30,2,3,44,32]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [8,102]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [41,0,6,19,0,1,24,8,7,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,86,24]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [2,68,64,4]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [2,98,41,3,0,0,2,0,6]
noncomputable def av015 := keep p015 av006
def p016 : List ℕ := [63,11,22]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,4,69,12,1,60,2,11,0,0,0,0,0,0,1,0,0,3,2,1]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [159,1,1,4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [78,11,23]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,0,149,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [9,1,0,29,32,2,8,60]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [34,1,45,0,67]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [17,1,0,24,1,2,0,0,20,10,2,1,6,0,0,2,18,8,26,0,1,0,1]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [25,12,6,24,2,26,5,17,1,18]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,0,127,0,1,1,0,2,0,6,0,2,0,0,0,0,0,0,0,18,0,17,7,0,0,0,6,0,5,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,0,24,1,46,4,0,4,21,8,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,0,0,31,83,2,0,2,0,0,0,0,0,4,0,0,1,0,2,0,5,0,10,0,0,3,0,0,10,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,8,101]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19,19,0,2,3,0,0,8,3,3,1,21,8,8,2,9,0,3,0,16,3,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [87,5,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [40,1,0,1,0,0,0,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [74]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [87]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [6,2,19,55,28,2,6]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [115,0,4,0,18,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [33,21,21,5,12,5,0]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [35,3,3,1,17,27,5,36]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [87]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [8,4,0,17,56,3,8,1]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [18,41,26,36,0,3,0,0,0,10,6,0,0]
noncomputable def av040 := keep p040 av027
def p041 : List ℕ := [40,0,2,3,1,17,29,8,2,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [16,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [21,31,10,18,28,0]
noncomputable def av043 := keep p043 av026
def p044 : List ℕ := [12,13,11,0,1,52,2,1,2,1,13]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,107,0,8,1,0,22,0,3,0,11,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [31,35,39]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [106,0,2,0,6,0,3,0,5,0,10,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6,0,13,15,0,2,3,0,11,3,1,19,5,4,2,9,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [36,1,2,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6,19,41]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [8,20,0,36,3,2,4,5,15,2,8]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [34,3,22,20,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [29,6,30,5,11]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [60,24,4]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [70]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [4,0,103,0,2,0,0,0,4,0,3,0,5,0,10,3]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [19,16,0,2,3,0,7,3,3,1,20,5,1,2,2,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [37,1,2,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,20,41,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [26]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [6,21,0,0,36,6,4,0,0,19,2,7]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [18,13,0,2,4,17,21,4,7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [14,0,13]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [30,1,5,31,4,0,11]
noncomputable def av065 := keep p065 av044
def p066 : List ℕ := [22,13,0,2,3,0,11,3,1,17,4,4,2,14,0,8,25,0,4,11,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9,15,0,2,36,2,0,0,3,0,8,14]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [5,2,46,31,37,0,0,0,7,0,1,0,2,0,18,0,3,0,11,0]
noncomputable def av068 := keep p068 av043
def p069 : List ℕ := [37,79,0,2,0,4,8,0,10,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [5,0,14,19,0,2,3,0,10,3,1,19,8,6,2,6,4,0,3,0,20]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [40,1,1,0,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,2,19,55]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [82]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,2,20,1,0,0,2,39,4,0,12,11,2,8]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [5,0,12,14,0,2,4,16,25,5,2,4,4,3,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,4,0,67,3,10]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [36,2,55,2,1]
noncomputable def av077 := keep p077 av068
def p078 : List ℕ := [21,18,0,2,3,0,6,3,2,0,1,19,7,4,2,9,0,2,0,4,20]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [41,1,0,0,0,0,0,0,3,0,39]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,2,19,4,23,16]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [27,42]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [65,33,5,0,13]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [7,2,20,0,0,1,0,2,28,1,6,3,0,0,4,16,2,12]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [19,12,0,2,4,13,2,20,4,2,37]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [65]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10,4,0,11,33,10,4,10,1]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [21,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [8,58,0,30,38,0,2,0,0,0,0,0,4,0,0,1,0,2,0,5,0,10,0,0,3,0,0,10,0]
noncomputable def av088 := keep p088 av025
def p089 : List ℕ := [2,0,2,0,1,124,0,0,0,3,0,0,0,10,6,0,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [43,0,5,0,16,1,5,18,8,3,5,3,16]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [5,2]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [22,13,49,0,4,24,0,3]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [6,0,1,14,21,0,2,2,0,0,0,10,2,0,1,5,15,8,3,3,2,12,0,3,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [43,0,2,2,1,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [6,2,20,5,59]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [43,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [10,2,21,1,3,76,2,9]
noncomputable def av098 := keep p098 av092
def p099 : List ℕ := [8,0,39,24,28]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [116,0,4,0,10,7,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [36,40,3,0,0,12]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [7,12,17,0,2,3,0,13,2,16,8,5,2,10,3,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,1,4,51,1,17,3,10]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [6,0,95,17,0,2,0,0,0,10,6,0]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [66,5]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [25,11,1,19,10,15,3,0,0,4,2,22,0,3]
noncomputable def av106 := keep p106 av024
def p107 : List ℕ := [30,5,1,3,2,1,29,1,11,0,3,0,4,2,1,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [53,22,0,4,42,0,2,0,4,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [9,0,1,91,0,3,0,2,0,8,0,0,0,6,11,0,17,7,0,0,0,7,5,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [121,0,22,0,3,0,12,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [9,92,5,0,0,0,6,0,3,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [23,14,0,2,3,0,10,2,0,1,12,5,4,2,10,0,3,24]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [49]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [9,2,11,0,0,0,2,0,0,2,30,0,1,0,0,10,11,2,13]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [59,5,24,17,32,0,2,0,4,0,62,0]
noncomputable def av115 := keep p115 av106
def p116 : List ℕ := [8,0,0,110,3,0,3,8,0,0,0,6,11,0,17,7,0,0,0,6,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [39,2,29,1,21,2,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [110,1,3,2,0,0,0,6,0,1,0,2,0,18,0,3,0,0,10,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [9,14,18,0,2,2,0,0,9,0,1,0,1,16,7,4,2,10,0,2,0,24]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [43,5,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9,2,24]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [10,2,20,0,0,1,0,2,34,3,0,4,16,2]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [22,12,0,2,3,0,12,2,13,6,4,2,12,0,24]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [11,1,4,12,32,15,12,13]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [16,7]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [20,0,48,37,0,10]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [33,1,6,35,2,0,4]
noncomputable def av127 := keep p127 av117
def p128 : List ℕ := [24,15,0,2,2,0,0,9,0,1,0,1,13,6,4,2,8,5,4,34,0,3,0,11,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [41,0,1,1,0,1,0,37]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [10,2,10,0,2,7,18,3,7]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [10,2,11,0,1,0,1,1,0,0,0,0,4,24,0,1,0,0,0,0,1,3,0,0,2,11,2]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [20,3,0,36,13]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [82,2,0,9,1,0,2,0,18,0,16,0]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [50,10,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [18,35]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [70,52,2,0,0,7,0,1,0,2,0,5,0,10,0,0,3,0,0,10,0]
noncomputable def av136 := keep p136 av116
def p137 : List ℕ := [24,20,0,2,2,0,0,1,1,0,4,0,1,0,19,8,6,2,10,1,0,2,0,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [47,2,0,0,0,0,54]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [10,2,45]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [81]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,2,20,1,1,0,0,1,1,26,1,6,3,0,9,2,11,2]
noncomputable def av141 := keep p141 av136
def p142 : List ℕ := [22,13,0,6,0,9,3,14,7,5,2,14,0,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [89]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [22,0,51]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [10,0,1,4,50,14,27]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [18,13,0,6,41,2,14,0,0]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [18,0,6,29,15]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [11,0,1,0,44,6,19,1]
noncomputable def av148 := keep p148 av145
def p149 : List ℕ := [28,0,8,3,2,1,2,24,1,7,2,0,4,0,0,2,2,1]
noncomputable def av149 := keep p149 av115
def p150 : List ℕ := [9,0,55,36,3,0,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [8,105,0,8,11,0,14,0,1,7,0,0,0,6,0,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [24,14,0,1,2,0,0,1,1,0,4,0,1,0,14,4,4,2,14,9]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [40,3,0,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [10,2,12,3,19,8,2]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [10,2,12,0,1,1,0,0,1,0,27,0,1,0,0,0,0,0,0,3,2,6,4,2]
noncomputable def av155 := keep p155 av151
def p156 : List ℕ := [24,5,35,13,2,0,13,0,2,0,34]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [79,1,0,0,0,4,0,8,0,10,4,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [24,2,0,3,40,0,3]
noncomputable def av158 := keep p158 av150
def p159 : List ℕ := [8,0,0,14,40,7,0,69,7,0,3,6,0,2,0,0,0,2,0,6,11,0,14,0,1,7,0,0,0,6,0,2,0,1,0]
noncomputable def av159 := keep p159 av023
def p160 : List ℕ := [2,0,0,0,0,0,133,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,3,0,7,2,1,1,0,0,1,0,0,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [35,9,13,12,14,5,19,22,22]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [43,5,0,3,1,0,1,6,0,6,19,8,1,2,5,3,24]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [4,2,24,1,0,2,39,10,31,2,6]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [14,11,51,25,0,3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [32,62,50,0,0,2,0]
noncomputable def av165 := keep p165 av160
def p166 : List ℕ := [43,0,5,0,6,2,3,3,1,26,10,3,5,3,14]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [92]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [34,6,16,6,22,4,5,19,10]
noncomputable def av168 := keep p168 av159
def p169 : List ℕ := [22,11,1,12,24,9,5,26,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [24,20,2,2,0,0,1,1,0,0,0,3,0,1,0,6,16,5,2,1,2,3,2,9,5,14,0,28,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [103,0,2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,5,0,10,3]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [50,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [108,0,10,7]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [44,18,6]
noncomputable def av174 := keep p174 av170
def p175 : List ℕ := [38,2,1,11,1,7,9,0,1,1,1]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [43,2,0,0,0,45,3,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [82,2,2,0,19,0,10]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [24,0,8,28,6]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [116]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [10,22,0,0,2,23,1,14]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [82,2,0,22,0,10]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [27,3,15,8,3]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [50,6,42,0,2,0,0,0,0,0,1,5,0,2,0,5,0,10,3]
noncomputable def av183 := keep p183 av174
def p184 : List ℕ := [46,2,0,0,0,54]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [75]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [10,28,26,13]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [10,2,20,1,0,2,5,32,6,0,28,0,1]
noncomputable def av187 := keep p187 av169
def p188 : List ℕ := [110,3,0,0,2,0,0,0,0,0,0,0,4,0,1,0,1,0,0,5,0,10,3,0,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [53,39]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [109,3,0,3,0,0,10,6]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [67]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [33,0,1,1,24,1,7,0,2,0,5,0,2,4,0]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [56,4,9,5,5,2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [11,1,4,43,15]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [58]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [2,3,0,37,69,0,3,0,0,10,6]
noncomputable def av196 := keep p196 av188
def p197 : List ℕ := [49,7,6]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [8,1,0,2,0,96]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [33,2,1,1,23,1,7,0,2,0,5,0,8]
noncomputable def av199 := keep p199 av187
def p200 : List ℕ := [23,0,0,6,0,15,12,14,2,0,1,13]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [91,2,0,0,1,0,0,0,4,0,1,0,2,0,5,0,10,4,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [22,8,4,0,9,3,13,5,4,2,13]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [11,1,4,9,27,1,3,3,0,2]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [21,1,0,0,0,1,1,22,0,0,1,0,0,0,0,0,3,0,2,3,0,1,0]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [24,43,2,0,11,1,0,2,0,17]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [45]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [28,42,0,6,25]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [5,35,35,25,2,0,2,0,6,0,1,0,2,0,5,0,10,3,0,0]
noncomputable def av208 := keep p208 av199
def p209 : List ℕ := [21,13,4,6,3,3,4,9,2,2,1,1,3,2,6,7,0,0,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [37,4]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [12,4]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [9,0,0,0,0,3,14,28,9,5]
noncomputable def av212 := keep p212 av208
def p213 : List ℕ := [28,11,3,3,4,8,5,1,3,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [9,0,0,13,34,0]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [82,0,3,5,1,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [13,0,1,0,2,0,25,6,0,4]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [22,17,9,0,65,0,3,2,10,0,0,2,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,3,0,10,3,0]
noncomputable def av217 := keep p217 av168
def p218 : List ℕ := [6,0,16,21,0,2,0,0,0,1,2,0,0,1,1,0,2,1,5,18,5,2,1,2,3,16,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [48,0,2]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [8,62]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [10,2,6,15,1,2,38,5,3,29]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [3,131]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [32,44,3]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [40,4,17,3,15,12]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [21,17,11,3,3,5,23,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [13,1,1,0,58,0,0,21]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [13,43,3,34,35,8]
noncomputable def av227 := keep p227 av223
end State
namespace L000
def region : Geom := ⟨160,32,240,242,696,700,2,3⟩
noncomputable def hor := Physical.table [(77,754),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048459),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105980495 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,240,242,700,704,4,5⟩
noncomputable def hor := Physical.table [(77,2),(0,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,38610076290277838317420563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104069578 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,240,242,700,704,5,6⟩
noncomputable def hor := Physical.table [(78,8186),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,38610076290277838317420563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104069578 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,242,243,696,704,8,9⟩
noncomputable def hor := Physical.table [(77,626),(0,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,2144634413219728590834237451),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105668973 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,242,243,696,704,9,10⟩
noncomputable def hor := Physical.table [(77,624),(0,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048551),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105191006 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,486,488,1392,1400,8,9⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106125231 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,486,488,1400,1408,16,17⟩
noncomputable def hor := Physical.table [(78,16378),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104972752 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,486,488,1400,1408,17,18⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262143),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104972752 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,486,487,1392,1408,9,10⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105323579 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,487,488,1392,1408,9,10⟩
noncomputable def hor := Physical.table [(77,624),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105323579 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,242,243,696,704,5,6⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104123289 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,243,244,696,704,5,6⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524257),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105272744 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,120,121,348,352,6,7⟩
noncomputable def hor := Physical.table [(78,17400),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048538),(0,524280),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262131),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,38610076290277838317420563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103968537 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,120,121,348,352,7,8⟩
noncomputable def hor := Physical.table [(77,752),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777091),(0,1048535),(0,524281),(0,16777215),(0,524281),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,400)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,1125833871720448),(0,38610076290277838317420563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103747305 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,121,122,348,352,6,7⟩
noncomputable def hor := Physical.table [(77,128),(0,15352),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048482),(0,16777163),(0,2097131),(0,1048568),(0,262131),(0,8188),(0,8)]
noncomputable def ver := Physical.table [(20,1835149403398383522109456395),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503496552349696),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104719614 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,121,122,348,352,7,8⟩
noncomputable def hor := Physical.table [(77,752),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2454119423041073659559018507),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70353946673152),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103528582 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,976,978,2784,2800,8,9⟩
noncomputable def hor := Physical.table [(77,624),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106266277 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,1956,1960,5568,5584,8,9⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,12089267419522726652542985),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108081564 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,1956,1960,5584,5600,16,17⟩
noncomputable def hor := Physical.table [(78,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107068860 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1956,1960,5584,5600,17,18⟩
noncomputable def hor := Physical.table [(78,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106734685 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,976,978,2800,2816,16,17⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104891360 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,976,978,2800,2816,17,18⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104891360 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,1956,1960,5600,5616,16,17⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106613261 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,1956,1960,5600,5616,17,18⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106279086 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1956,1960,5616,5632,8,9⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107134204 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,128,976,980,2784,2808,9,10⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097131),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(0,512),(0,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106335223 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,976,980,2808,2816,9,10⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8189),(0,990)]
noncomputable def ver := Physical.table [(20,1254865009983361518250491915),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105782114 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,256,3920,3924,11136,11168,16,17⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107932975 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,3920,3924,11168,11200,16,17⟩
noncomputable def hor := Physical.table [(78,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,2417860862605693250699264),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107303031 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,3920,3924,11200,11232,16,17⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693250699264),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107013966 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,3920,3924,11232,11264,16,17⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,4835712501834951600111626),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107056176 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,1962,1964,5568,5600,16,17⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104979509 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,1962,1964,5600,5632,16,17⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104598353 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,1960,1964,5568,5584,17,18⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262131),(0,8188)]
noncomputable def ver := Physical.table [(20,2417860862605693254893570),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108117380 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,512,1960,1964,5584,5600,34,35⟩
noncomputable def hor := Physical.table [(78,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,14507119058751985001955328),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107155240 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,512,1960,1964,5584,5600,35,36⟩
noncomputable def hor := Physical.table [(78,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,7253564141064209953718272),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107093062 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1960,1964,5600,5616,17,18⟩
noncomputable def hor := Physical.table [(78,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,14507119058751985001955328),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107040375 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,1960,1964,5616,5632,17,18⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8189),(0,990)]
noncomputable def ver := Physical.table [(20,9223376434905481225),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107127240 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,256,982,984,2784,2800,16,17⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105992519 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,256,982,984,2784,2800,17,18⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105992519 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,982,984,2800,2816,8,9⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105394699 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,256,1960,1964,5568,5584,18,19⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,12089267419522726652542984),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107796655 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,256,1960,1964,5568,5584,19,20⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107796655 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,1960,1964,5584,5600,18,19⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,128)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107112609 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1960,1964,5584,5600,19,20⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106778434 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1960,1964,5600,5616,18,19⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106678688 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,256,1960,1964,5600,5616,19,20⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106678688 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,256,1960,1964,5616,5632,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,7253564141064209953718272),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106765437 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,256,1960,1964,5616,5632,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8190),(0,990)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106765437 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1964,1968,5568,5584,18,19⟩
noncomputable def hor := Physical.table [(77,496),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,14507119058751984997761025),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108261621 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1964,1968,5568,5584,19,20⟩
noncomputable def hor := Physical.table [(77,496),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108261621 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,1964,1968,5584,5600,36,37⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,128)]
noncomputable def ver := Physical.table [(20,4835712501834951600111619),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107351329 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,1964,1968,5584,5600,37,38⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,9671415780293468303130626),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107351329 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,1964,1968,5584,5600,38,39⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,7253564141064209953718272),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107378009 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,1964,1968,5584,5600,39,40⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107378009 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,512,1964,1968,5600,5616,36,37⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,4835712501834951600111616),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106925498 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,512,1964,1968,5600,5616,37,38⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106925498 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,1964,1968,5600,5616,19,20⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,2417860862605693254893569),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107060013 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,1964,1968,5616,5632,18,19⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,9223376434901286920),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107658120 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,256,1964,1968,5616,5632,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107383339 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,488,490,1392,1400,5,6⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262143),(0,8188)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107059675 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,128,488,490,1400,1408,10,11⟩
noncomputable def hor := Physical.table [(78,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104592803 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,128,488,490,1400,1408,11,12⟩
noncomputable def hor := Physical.table [(78,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048568),(0,262143),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104592803 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,980,984,2784,2792,10,11⟩
noncomputable def hor := Physical.table [(77,752),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,50774893647190860243140616),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108458250 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1960,1968,5584,5592,10,11⟩
noncomputable def hor := Physical.table [(77,112),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,512)]
noncomputable def ver := Physical.table [(20,55610596925649376941965312),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107734282 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1960,1968,5592,5600,10,11⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,16924970697981243351367689),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107084456 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,128,490,492,1392,1400,11,12⟩
noncomputable def hor := Physical.table [(77,640),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048552),(0,262143),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106580080 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,128,980,982,2800,2816,10,11⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,1254865009983361518250491915),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105474610 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1964,1968,5600,5616,10,11⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,12089267419522726652542977),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107010873 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,1964,1968,5616,5632,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106905137 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1964,1968,5616,5632,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8189),(0,990)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106905137 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,980,982,2800,2816,11,12⟩
noncomputable def hor := Physical.table [(78,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097099),(0,1048568),(0,262143),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105047297 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,982,984,2800,2816,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,1254865009983361518250491915),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105509706 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,128,123,124,348,352,8,9⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101743739 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,256,492,493,1392,1408,18,19⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103708820 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3936,3940,11136,11168,19,20⟩
noncomputable def hor := Physical.table [(77,496),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107499791 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,3936,3940,11168,11200,19,20⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107034252 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,1968,1970,5600,5632,19,20⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106669281 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,985,986,2784,2816,19,20⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104055532 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,493,496,1392,1408,9,10⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102377134 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,1968,1972,5568,5584,10,11⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,7253564141064209953718274),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108492785 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1968,1972,5584,5600,20,21⟩
noncomputable def hor := Physical.table [(78,24568),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,14507119058751985001955329),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107482905 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,1968,1972,5584,5600,21,22⟩
noncomputable def hor := Physical.table [(78,24568),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107482905 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1968,1972,5600,5616,20,21⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,9671415780293468303130624),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107196763 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,1968,1972,5600,5616,21,22⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,7253564141064209953718272),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107196763 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,1968,1972,5616,5632,20,21⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107401915 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,256,1968,1972,5616,5632,21,22⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107380010 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1972,1976,5568,5584,10,11⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,4398050705409),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108443207 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,1972,1976,5584,5600,20,21⟩
noncomputable def hor := Physical.table [(77,240),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107393320 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,1972,1976,5584,5600,21,22⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,9671415780293468298936321),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107393320 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,512,986,988,2800,2816,40,43⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105933889 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,512,1972,1976,5600,5616,43,44⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,4835712501834951604305923),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107195439 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,512,1972,1976,5616,5632,43,44⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,4835712501834951604305922),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107200614 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,256,984,988,2784,2792,22,23⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,12089267419522726652542976),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108536735 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,984,988,2784,2792,23,24⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,12089267419522726652542984),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108536735 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,256,984,988,2792,2800,22,23⟩
noncomputable def hor := Physical.table [(78,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107953415 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,256,984,988,2792,2800,23,24⟩
noncomputable def hor := Physical.table [(77,128),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,16924970697981243351367680),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107619240 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,1968,1972,5600,5616,11,12⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107044961 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,1972,1976,5600,5616,22,23⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,14507119058751985001955329),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107454578 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,1972,1976,5600,5616,23,24⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107454578 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,3936,3944,11232,11248,11,12⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107066845 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,128,3944,3952,11232,11248,11,12⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107893531 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,1968,1976,5624,5632,11,12⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,2417860862605693254893569),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108032620 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,128,247,248,696,704,10,11⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102436842 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,1976,1980,5568,5584,22,23⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108262698 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1976,1980,5568,5584,23,24⟩
noncomputable def hor := Physical.table [(77,496),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,16)]
noncomputable def ver := Physical.table [(20,14507119058751985001955330),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108262698 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,1976,1980,5584,5600,11,12⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,4835712501834951600111616),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108056760 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,256,988,990,2800,2816,22,23⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106084238 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,1976,1978,5600,5632,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,9671415780293468303130624),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107501566 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,256,1978,1980,5600,5632,23,24⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106875893 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,495,496,1392,1408,11,12⟩
noncomputable def hor := Physical.table [(77,128),(0,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,152)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70358208086016),(0,562675092291584),(0,140703137005568),(0,4503496552349696),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103898494 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,64,244,246,696,700,6,7⟩
noncomputable def hor := Physical.table [(77,1008),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777162),(0,2097120),(0,1048568),(0,262131),(0,8188),(0,896)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107663879 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,488,490,1400,1408,6,7⟩
noncomputable def hor := Physical.table [(77,112),(0,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048575),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104623684 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,490,492,1400,1408,6,7⟩
noncomputable def hor := Physical.table [(77,112),(0,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777163),(0,2097131),(0,1048568),(0,262143),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105365105 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,488,492,1392,1404,7,8⟩
noncomputable def hor := Physical.table [(77,752),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777154),(0,2097131),(0,1048568),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1525664393577038453384675339),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106329537 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,488,492,1404,1408,7,8⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048514),(0,16777154),(0,2097128),(0,1048568),(0,262143),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,1370921888666365919022284811),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103825396 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,256,984,988,2784,2792,24,25⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048552),(0,262129),(0,8188)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107780756 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,256,984,988,2792,2800,24,25⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107022905 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,256,492,494,1392,1400,25,28⟩
noncomputable def hor := Physical.table [(77,240),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262131),(0,8188),(0,400)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107701420 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1976,1980,5568,5584,12,13⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,128)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108720133 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,1980,1984,5568,5584,24,25⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,128)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70351799189504),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108370031 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,1980,1984,5568,5584,25,26⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,2417860862605693254893569),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108517348 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,128,1976,1980,5584,5600,12,13⟩
noncomputable def hor := Physical.table [(77,112),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108038752 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1980,1984,5584,5600,12,13⟩
noncomputable def hor := Physical.table [(77,112),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262131),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693250699266),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108103669 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,256,988,992,2784,2792,26,27⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188)]
noncomputable def ver := Physical.table [(20,12089267419522726652542977),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108908028 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,256,988,992,2784,2792,27,28⟩
noncomputable def hor := Physical.table [(77,1008),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,384)]
noncomputable def ver := Physical.table [(20,50774893647190860243140608),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70358241640448),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108573853 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,128,988,992,2792,2800,13,14⟩
noncomputable def hor := Physical.table [(77,624),(0,16376),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,12089267419522726652542978),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108255197 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,256,984,986,2800,2816,24,25⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262136),(0,8188),(0,988)]
noncomputable def ver := Physical.table [(20,1254865009983361518250491915),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105482104 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,256,984,986,2800,2816,25,26⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262143),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105183976 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,1972,1976,5600,5616,12,13⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107074536 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,1972,1976,5616,5632,24,25⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107036306 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,256,1972,1976,5616,5632,25,26⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106738178 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,128,984,988,2800,2808,13,14⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262143),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105754398 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,984,988,2808,2816,13,14⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,1254865009983361518250491915),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105699586 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,1976,1980,5600,5616,24,25⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107640176 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,1976,1980,5600,5616,25,26⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107640176 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,1976,1980,5616,5632,24,25⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,14507119058751985001955328),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107712628 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,1976,1980,5616,5632,25,26⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,2417860862605693254893569),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107712628 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,256,990,992,2800,2816,24,25⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(22,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106588941 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,512,990,992,2800,2816,50,51⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107870582 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,512,990,992,2800,2816,51,52⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,9671415780293468303130624),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107718960 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,1976,1984,5600,5608,13,14⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108100632 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,1976,1984,5608,5616,26,27⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,7253564141064209953718273),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107895273 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,1976,1984,5608,5616,27,28⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,920)]
noncomputable def ver := Physical.table [(20,2417860862605693254893576),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107895273 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,1976,1984,5616,5624,13,14⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924)]
noncomputable def ver := Physical.table [(20,7253564141064209953718273),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108141995 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,3952,3960,11248,11264,13,14⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107178612 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,3960,3968,11248,11264,13,14⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990)]
noncomputable def ver := Physical.table [(20,2417860862605693254893568),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108118864 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,492,496,1392,1396,7,8⟩
noncomputable def hor := Physical.table [(77,2032),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097120),(0,1048560),(0,262130),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108218452 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,492,496,1396,1400,7,8⟩
noncomputable def hor := Physical.table [(77,112),(0,8184),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,912)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107755105 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,492,494,1400,1408,7,8⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097120),(0,1048560),(0,262143),(0,8188),(0,990),(0,2)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104803980 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,1976,1984,5600,5624,14,15⟩
noncomputable def hor := Physical.table [(78,4088),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,924)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107278623 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,1976,1984,5624,5632,14,15⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,990),(0,2)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107307284 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,494,496,1400,1408,15,16⟩
noncomputable def hor := Physical.table [(78,1016),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,524256),(0,16777090),(0,524256),(0,1048450),(0,16777090),(0,2097088),(0,1048544),(0,262143),(0,8188),(0,990),(0,6)]
noncomputable def ver := Physical.table [(20,1293550636211029651841089547),(1,98304),(1,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70351765635072),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105980204 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L152
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,87,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 94209396 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,87,88,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 94209396 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,174,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 94209396 98866550 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,174,176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 98866550 100077397 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,348,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 100077397 102760798 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,696,700,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 102760798 105980495 = true) ∧ (PieceCheck.feeOK ⟨160,32,240,242,700,704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 102760798 104069578 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,174,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 94209396 98866550 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,174,176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 98866550 100077397 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,348,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 100077397 102760798 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,696,700,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 102760798 105980495 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,240,242,700,704,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 102760798 104069578 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,121,122,348,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 100077397 102077993 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,348,352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 102077993 103106903 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 103106903 105191006 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,696,704,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 105191006 105668973 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 103106903 104047433 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,696,704,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 104047433 104191414 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1392,1400,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 104191414 106125231 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1400,1408,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 104191414 104972752 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,696,704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av010 104047433 105323579 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,348,352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av006 102077993 104123289 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,696,704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 104123289 105272744 = true) ∧ (PieceCheck.feeOK ⟨40,32,60,61,174,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av001 98866550 102109822 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,348,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av002 100077397 102077993 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,348,352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 102077993 103106903 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 103106903 105191006 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,696,704,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 105191006 105668973 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av007 103106903 104047433 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,696,704,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 104047433 104191414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1392,1400,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 104191414 106125231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1400,1408,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av011 104191414 104972752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,696,704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av010 104047433 105323579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,348,352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p015 State.av006 102077993 104123289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,696,704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av015 104123289 105272744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,174,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av001 98866550 102109822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,120,121,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 102109822 103055445 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,348,352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 103055445 103968537 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,348,352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av018 103055445 103747305 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av017 102109822 103528582 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,348,352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 103528582 104719614 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,174,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av000 94209396 97256203 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,174,176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 97256203 99099509 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,348,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 99099509 100707603 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,348,352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 100707603 101747092 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p018 State.av017 102109822 103055445 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,348,352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p019 State.av018 103055445 103968537 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,348,352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av018 103055445 103747305 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p021 State.av017 102109822 103528582 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,348,352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av021 103528582 104719614 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,174,176,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av000 94209396 97256203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,174,176,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 97256203 99099509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,348,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 99099509 100707603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,348,352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av025 100707603 101747092 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,245,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 101747092 103458045 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,696,704,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 103458045 103686150 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1392,1400,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 103686150 106266277 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2784,2800,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 106266277 106447964 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,5568,5584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 106447964 108081564 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,5584,5600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 106447964 106734685 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,5584,5600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 106734685 107068860 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1400,1408,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av028 103686150 104342396 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2800,2816,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 104342396 104891360 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2800,2816,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av034 104342396 105098237 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,5600,5616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 105098237 106279086 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,5600,5616,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 106279086 106613261 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 101747092 103458045 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,696,704,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av027 103458045 103686150 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1392,1400,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 103686150 106266277 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2784,2800,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 106266277 106447964 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,5568,5584,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p031 State.av030 106447964 108081564 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,5584,5600,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av030 106447964 106734685 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,5584,5600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av032 106734685 107068860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1400,1408,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av028 103686150 104342396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2800,2816,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 104342396 104891360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2800,2816,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av034 104342396 105098237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,5600,5616,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av036 105098237 106279086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,5600,5616,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 106279086 106613261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F038
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1956,1960,5616,5632,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av036 105098237 107134204 = true) ∧ (PieceCheck.feeOK ⟨160,128,244,245,696,704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av027 103458045 104893982 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2784,2808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 104893982 106335223 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2808,2816,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av040 104893982 105782114 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av026 101747092 102167199 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,696,704,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 102167199 103110440 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,491,1392,1408,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 103110440 103652058 = true) ∧ (PieceCheck.feeOK ⟨320,256,490,491,1392,1408,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 103652058 103757020 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,981,2784,2816,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 103757020 104628226 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1962,5568,5600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 104628226 106699208 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,11136,11168,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 106699208 107932975 = true) := by decide +kernel
end G005
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,5616,5632,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av036 105098237 107134204 = true := And.left (G005.all)
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,244,245,696,704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av027 103458045 104893982 = true := And.left (And.right (G005.all))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2784,2808,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 104893982 106335223 = true := And.left (And.right (And.right (G005.all)))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2808,2816,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av040 104893982 105782114 = true := And.left (And.right (And.right (And.right (G005.all))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,696,704,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av026 101747092 102167199 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,696,704,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p044 State.av043 102167199 103110440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,490,491,1392,1408,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p045 State.av044 103110440 103652058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,256,490,491,1392,1408,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p046 State.av045 103652058 103757020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,256,980,981,2784,2816,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p047 State.av046 103757020 104628226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1962,5568,5600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p048 State.av047 104628226 106699208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,11136,11168,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p049 State.av048 106699208 107932975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F049
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3920,3924,11168,11200,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av048 106699208 107303031 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1962,5600,5632,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av047 104628226 106168044 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,11200,11232,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 106168044 107013966 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,11232,11264,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av051 106168044 107056176 = true) ∧ (PieceCheck.feeOK ⟨640,256,981,982,2784,2816,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av046 103757020 104210815 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1962,1964,5568,5600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 104210815 104979509 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1962,1964,5600,5632,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av054 104210815 104598353 = true) ∧ (PieceCheck.feeOK ⟨320,256,490,491,1392,1408,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p057 State.av045 103652058 104606960 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,2784,2800,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p058 State.av057 104606960 106594638 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,5568,5584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p059 State.av058 106594638 108117380 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,5584,5600,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p060 State.av058 106594638 107093062 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1960,1964,5584,5600,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p061 State.av060 107093062 107155240 = true) ∧ (PieceCheck.feeOK ⟨640,256,980,982,2800,2816,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p062 State.av057 104606960 105889904 = true) := by decide +kernel
end G006
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,11168,11200,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p050 State.av048 106699208 107303031 = true := And.left (G006.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1962,5600,5632,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p051 State.av047 104628226 106168044 = true := And.left (And.right (G006.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,11200,11232,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p052 State.av051 106168044 107013966 = true := And.left (And.right (And.right (G006.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,11232,11264,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p053 State.av051 106168044 107056176 = true := And.left (And.right (And.right (And.right (G006.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,256,981,982,2784,2816,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p054 State.av046 103757020 104210815 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,1962,1964,5568,5600,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p055 State.av054 104210815 104979509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,1962,1964,5600,5632,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p056 State.av054 104210815 104598353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,256,490,491,1392,1408,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p057 State.av045 103652058 104606960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,2784,2800,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p058 State.av057 104606960 106594638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,5568,5584,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p059 State.av058 106594638 108117380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,5584,5600,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p060 State.av058 106594638 107093062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,512,1960,1964,5584,5600,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p061 State.av060 107093062 107155240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,256,980,982,2800,2816,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p062 State.av057 104606960 105889904 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F062
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1960,1964,5600,5616,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p063 State.av062 105889904 107040375 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,5616,5632,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p064 State.av062 105889904 107127240 = true) ∧ (PieceCheck.feeOK ⟨320,128,491,492,1392,1408,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av044 103110440 103635555 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2784,2800,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 103635555 105992519 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2800,2816,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av065 103635555 105394699 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,696,704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av043 102167199 103357554 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,491,1392,1408,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 103357554 104071104 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2784,2800,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 104071104 106395727 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,5568,5584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 106395727 107796655 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,5584,5600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av070 106395727 106778434 = true) := by decide +kernel
end G007
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,5600,5616,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p063 State.av062 105889904 107040375 = true := And.left (G007.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,5616,5632,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p064 State.av062 105889904 107127240 = true := And.left (And.right (G007.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,491,492,1392,1408,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p065 State.av044 103110440 103635555 = true := And.left (And.right (And.right (G007.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2784,2800,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p066 State.av065 103635555 105992519 = true := And.left (And.right (And.right (And.right (G007.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2800,2816,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p067 State.av065 103635555 105394699 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,696,704,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p068 State.av043 102167199 103357554 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,490,491,1392,1408,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p069 State.av068 103357554 104071104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2784,2800,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p070 State.av069 104071104 106395727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,5568,5584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p071 State.av070 106395727 107796655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,5584,5600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p072 State.av070 106395727 106778434 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F072
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1960,1964,5584,5600,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p073 State.av072 106778434 107112609 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2800,2816,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av069 104071104 105159488 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,5600,5616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av074 105159488 106678688 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,5616,5632,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av074 105159488 106765437 = true) ∧ (PieceCheck.feeOK ⟨320,128,491,492,1392,1408,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av068 103357554 103940960 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2784,2800,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 103940960 106412044 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,5568,5584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av078 106412044 108261621 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,5584,5600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av078 106412044 107062368 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,5584,5600,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p081 State.av080 107062368 107351329 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,5584,5600,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p082 State.av080 107062368 107378009 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2800,2816,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p083 State.av077 103940960 105355460 = true) := by decide +kernel
end G008
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,5584,5600,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p073 State.av072 106778434 107112609 = true := And.left (G008.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2800,2816,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p074 State.av069 104071104 105159488 = true := And.left (And.right (G008.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,5600,5616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p075 State.av074 105159488 106678688 = true := And.left (And.right (And.right (G008.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,5616,5632,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p076 State.av074 105159488 106765437 = true := And.left (And.right (And.right (And.right (G008.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,491,492,1392,1408,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p077 State.av068 103357554 103940960 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2784,2800,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p078 State.av077 103940960 106412044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,5568,5584,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p079 State.av078 106412044 108261621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,5584,5600,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p080 State.av078 106412044 107062368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,5584,5600,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p081 State.av080 107062368 107351329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,5584,5600,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p082 State.av080 107062368 107378009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2800,2816,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p083 State.av077 103940960 105355460 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F083
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1964,1968,5600,5616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p084 State.av083 105355460 106925498 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,5600,5616,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p085 State.av084 106925498 107060013 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,5616,5632,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p086 State.av083 105355460 107383339 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,5616,5632,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p087 State.av086 107383339 107658120 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,348,352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av025 100707603 102577119 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,696,704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 102577119 104310453 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1392,1400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 104310453 107059675 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1400,1408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av089 104310453 104592803 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,696,704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av088 102577119 103267046 = true) := by decide +kernel
end G009
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,5600,5616,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p084 State.av083 105355460 106925498 = true := And.left (G009.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,5600,5616,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p085 State.av084 106925498 107060013 = true := And.left (And.right (G009.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,5616,5632,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p086 State.av083 105355460 107383339 = true := And.left (And.right (And.right (G009.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,5616,5632,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p087 State.av086 107383339 107658120 = true := And.left (And.right (And.right (And.right (G009.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,348,352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p088 State.av025 100707603 102577119 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,696,704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p089 State.av088 102577119 104310453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1392,1400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p090 State.av089 104310453 107059675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1400,1408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p091 State.av089 104310453 104592803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,696,704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p092 State.av088 102577119 103267046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F092
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,490,492,1392,1400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 103267046 106580080 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1392,1400,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av093 106580080 106600942 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2784,2792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 106600942 108458250 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2792,2800,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av094 106600942 107084456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1968,5584,5592,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 107084456 107734282 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1400,1408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av092 103267046 103910848 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1400,1408,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 103910848 104595342 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,982,2800,2816,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 104595342 105474610 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2800,2816,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av099 104595342 105213796 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,5600,5616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 105213796 107010873 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,5616,5632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av101 105213796 106905137 = true) := by decide +kernel
end G010
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1392,1400,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p093 State.av092 103267046 106580080 = true := And.left (G010.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1392,1400,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p094 State.av093 106580080 106600942 = true := And.left (And.right (G010.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2784,2792,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p095 State.av094 106600942 108458250 = true := And.left (And.right (And.right (G010.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2792,2800,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p096 State.av094 106600942 107084456 = true := And.left (And.right (And.right (And.right (G010.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1968,5584,5592,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p097 State.av096 107084456 107734282 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1400,1408,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p098 State.av092 103267046 103910848 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1400,1408,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p099 State.av098 103910848 104595342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2800,2816,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p100 State.av099 104595342 105474610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2800,2816,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p101 State.av099 104595342 105213796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,5600,5616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p102 State.av101 105213796 107010873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,5616,5632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p103 State.av101 105213796 106905137 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F103
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,490,492,1400,1408,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p104 State.av098 103910848 105047297 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2800,2816,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p105 State.av104 105047297 105509706 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,348,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av024 99099509 100378964 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,348,352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 100378964 101743739 = true) ∧ (PieceCheck.feeOK ⟨80,128,123,124,348,352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p108 State.av107 101743739 102377134 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,493,1392,1408,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p109 State.av108 102377134 103708820 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,493,1392,1408,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p110 State.av109 103708820 104055532 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,985,2784,2816,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p111 State.av110 104055532 104651374 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1970,5568,5600,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p112 State.av111 104651374 107034252 = true) := by decide +kernel
end G011
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1400,1408,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p104 State.av098 103910848 105047297 = true := And.left (G011.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2800,2816,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p105 State.av104 105047297 105509706 = true := And.left (And.right (G011.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,348,352,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p106 State.av024 99099509 100378964 = true := And.left (And.right (And.right (G011.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,348,352,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p107 State.av106 100378964 101743739 = true := And.left (And.right (And.right (And.right (G011.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨80,128,123,124,348,352,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p108 State.av107 101743739 102377134 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,128,492,493,1392,1408,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p109 State.av108 102377134 103708820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,256,492,493,1392,1408,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p110 State.av109 103708820 104055532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,256,984,985,2784,2816,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p111 State.av110 104055532 104651374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1970,5568,5600,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p112 State.av111 104651374 107034252 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F112
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3936,3940,11136,11168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p113 State.av112 107034252 107499791 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1970,5600,5632,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p114 State.av111 104651374 106669281 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,348,352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av106 100378964 101224998 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,696,704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 101224998 102271011 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,696,704,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av116 102271011 102996386 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,493,1392,1408,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 102996386 104169230 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2784,2800,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 104169230 107080842 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,5568,5584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 107080842 108492785 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,5584,5600,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av119 107080842 107482905 = true) := by decide +kernel
end G012
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,256,3936,3940,11136,11168,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p113 State.av112 107034252 107499791 = true := And.left (G012.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1970,5600,5632,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p114 State.av111 104651374 106669281 = true := And.left (And.right (G012.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,348,352,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p115 State.av106 100378964 101224998 = true := And.left (And.right (And.right (G012.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,696,704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p116 State.av115 101224998 102271011 = true := And.left (And.right (And.right (And.right (G012.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,696,704,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p117 State.av116 102271011 102996386 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,492,493,1392,1408,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p118 State.av117 102996386 104169230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2784,2800,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p119 State.av118 104169230 107080842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,5568,5584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p120 State.av119 107080842 108492785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,5584,5600,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p121 State.av119 107080842 107482905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F121
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,984,986,2800,2816,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av118 104169230 105336748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,5600,5616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 105336748 107196763 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,5616,5632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av122 105336748 106769983 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,5616,5632,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 106769983 107401915 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1968,1972,5616,5632,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p126 State.av124 106769983 107380010 = true) ∧ (PieceCheck.feeOK ⟨320,128,493,494,1392,1408,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av117 102996386 103343082 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,2784,2800,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 103343082 106363023 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,5568,5584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av128 106363023 108443207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,5584,5600,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av128 106363023 107393320 = true) := by decide +kernel
end G013
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2800,2816,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p122 State.av118 104169230 105336748 = true := And.left (G013.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,5600,5616,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p123 State.av122 105336748 107196763 = true := And.left (And.right (G013.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,5616,5632,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p124 State.av122 105336748 106769983 = true := And.left (And.right (And.right (G013.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,5616,5632,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p125 State.av124 106769983 107401915 = true := And.left (And.right (And.right (And.right (G013.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,1968,1972,5616,5632,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p126 State.av124 106769983 107380010 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,128,493,494,1392,1408,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p127 State.av117 102996386 103343082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2784,2800,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p128 State.av127 103343082 106363023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,5568,5584,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p129 State.av128 106363023 108443207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,5584,5600,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p130 State.av128 106363023 107393320 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F130
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,986,988,2800,2816,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av127 103343082 105596731 = true) ∧ (PieceCheck.feeOK ⟨640,512,986,988,2800,2816,40,43⟩ (996491859/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 105596731 105933889 = true) ∧ (PieceCheck.feeOK ⟨640,512,986,988,2800,2816,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p133 State.av131 105596731 106426745 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1972,1976,5600,5616,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p134 State.av133 106426745 107195439 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1972,1976,5616,5632,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p135 State.av133 106426745 107200614 = true) ∧ (PieceCheck.feeOK ⟨160,128,246,247,696,704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p136 State.av116 102271011 103735336 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1392,1400,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 103735336 107203459 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2784,2792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av137 107203459 108536735 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2792,2800,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p139 State.av137 107203459 107619240 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,988,2792,2800,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p140 State.av139 107619240 107953415 = true) := by decide +kernel
end G014
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2800,2816,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p131 State.av127 103343082 105596731 = true := And.left (G014.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,512,986,988,2800,2816,40,43⟩ (996491859/1000000000) (498481071/500000000) (996962141/1000000000) State.p132 State.av131 105596731 105933889 = true := And.left (And.right (G014.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,512,986,988,2800,2816,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p133 State.av131 105596731 106426745 = true := And.left (And.right (And.right (G014.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,512,1972,1976,5600,5616,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p134 State.av133 106426745 107195439 = true := And.left (And.right (And.right (And.right (G014.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,512,1972,1976,5616,5632,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p135 State.av133 106426745 107200614 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,128,246,247,696,704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p136 State.av116 102271011 103735336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1392,1400,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p137 State.av136 103735336 107203459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2784,2792,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p138 State.av137 107203459 108536735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2792,2800,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p139 State.av137 107203459 107619240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,256,984,988,2792,2800,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p140 State.av139 107619240 107953415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F140
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,492,494,1400,1408,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p141 State.av136 103735336 105168468 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2800,2808,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p142 State.av141 105168468 106943899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1972,5600,5616,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p143 State.av142 106943899 107044961 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,5600,5616,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p144 State.av142 106943899 107454578 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2808,2816,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av141 105168468 106155920 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,5616,5624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p146 State.av145 106155920 107066845 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3944,3952,11232,11248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p147 State.av146 107066845 107893531 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1968,1976,5624,5632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av145 106155920 108032620 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,696,704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av115 101224998 102436842 = true) ∧ (PieceCheck.feeOK ⟨160,128,247,248,696,704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p150 State.av149 102436842 102933007 = true) := by decide +kernel
end G015
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1400,1408,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p141 State.av136 103735336 105168468 = true := And.left (G015.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2800,2808,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p142 State.av141 105168468 106943899 = true := And.left (And.right (G015.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1972,5600,5616,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p143 State.av142 106943899 107044961 = true := And.left (And.right (And.right (G015.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,5600,5616,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p144 State.av142 106943899 107454578 = true := And.left (And.right (And.right (And.right (G015.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2808,2816,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p145 State.av141 105168468 106155920 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5616,5624,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p146 State.av145 106155920 107066845 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,3944,3952,11232,11248,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p147 State.av146 107066845 107893531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,1968,1976,5624,5632,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p148 State.av145 106155920 108032620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,696,704,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p149 State.av115 101224998 102436842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,128,247,248,696,704,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p150 State.av149 102436842 102933007 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F150
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,494,495,1392,1408,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p151 State.av150 102933007 103782460 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,2784,2800,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p152 State.av151 103782460 107101049 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,5568,5584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p153 State.av152 107101049 108262698 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,5584,5600,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p154 State.av152 107101049 108056760 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,2800,2816,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p155 State.av151 103782460 106084238 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,990,2800,2816,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p156 State.av155 106084238 106875893 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1976,1978,5600,5632,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p157 State.av156 106875893 107501566 = true) ∧ (PieceCheck.feeOK ⟨320,128,495,496,1392,1408,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p158 State.av150 102933007 103898494 = true) := by decide +kernel
end G016
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,494,495,1392,1408,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p151 State.av150 102933007 103782460 = true := And.left (G016.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2784,2800,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p152 State.av151 103782460 107101049 = true := And.left (And.right (G016.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5568,5584,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p153 State.av152 107101049 108262698 = true := And.left (And.right (And.right (G016.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5584,5600,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p154 State.av152 107101049 108056760 = true := And.left (And.right (And.right (And.right (G016.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2800,2816,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p155 State.av151 103782460 106084238 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,256,988,990,2800,2816,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p156 State.av155 106084238 106875893 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,256,1976,1978,5600,5632,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p157 State.av156 106875893 107501566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,495,496,1392,1408,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p158 State.av150 102933007 103898494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F158
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,61,62,174,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av023 97256203 99058937 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 99058937 102178124 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,348,352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 102178124 103688215 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,696,700,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 103688215 107663879 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,700,704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av161 103688215 104623684 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1400,1408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 104623684 105365105 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,348,352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av160 102178124 103381359 = true) := by decide +kernel
end G017
namespace F159
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,174,176,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av023 97256203 99058937 = true := And.left (G017.all)
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av159 99058937 102178124 = true := And.left (And.right (G017.all))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,348,352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 102178124 103688215 = true := And.left (And.right (And.right (G017.all)))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,696,700,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av161 103688215 107663879 = true := And.left (And.right (And.right (And.right (G017.all))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,700,704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av161 103688215 104623684 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1400,1408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 104623684 105365105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,348,352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p165 State.av160 102178124 103381359 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F165
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,492,1392,1404,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 103381359 106329537 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,492,1404,1408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av165 103381359 103825396 = true) ∧ (PieceCheck.feeOK ⟨80,32,123,124,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av159 99058937 100649945 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,348,352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 100649945 101274556 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,696,700,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 101274556 105733851 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1392,1400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 105733851 107022905 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,988,2784,2792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 107022905 107780756 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,494,1392,1400,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p173 State.av171 107022905 107701420 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1392,1400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av170 105733851 105866690 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1392,1400,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 105866690 106693944 = true) := by decide +kernel
end G018
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1392,1404,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av165 103381359 106329537 = true := And.left (G018.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,488,492,1404,1408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av165 103381359 103825396 = true := And.left (And.right (G018.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,348,352,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p168 State.av159 99058937 100649945 = true := And.left (And.right (And.right (G018.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,348,352,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av168 100649945 101274556 = true := And.left (And.right (And.right (And.right (G018.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,696,700,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p170 State.av169 101274556 105733851 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1392,1400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p171 State.av170 105733851 107022905 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,256,984,988,2784,2792,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av171 107022905 107780756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,256,492,494,1392,1400,25,28⟩ (994071691/1000000000) (497632733/500000000) (199053093/200000000) State.p173 State.av171 107022905 107701420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1392,1400,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av170 105733851 105866690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1392,1400,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p175 State.av174 105866690 106693944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F175
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,988,992,2784,2792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 106693944 108010627 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,5568,5584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 108010627 108720133 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,5568,5584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av176 108010627 108370031 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1980,1984,5568,5584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p179 State.av178 108370031 108517348 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2792,2800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av175 106693944 107430308 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,5584,5600,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 107430308 108038752 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1980,1984,5584,5600,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av180 107430308 108103669 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1392,1400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av174 105866690 107365363 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2784,2792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av183 107365363 108573853 = true) ∧ (PieceCheck.feeOK ⟨640,256,988,992,2784,2792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p185 State.av184 108573853 108908028 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2792,2800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av183 107365363 108255197 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,700,704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av169 101274556 102297858 = true) := by decide +kernel
end G019
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2784,2792,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p176 State.av175 106693944 108010627 = true := And.left (G019.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5568,5584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p177 State.av176 108010627 108720133 = true := And.left (And.right (G019.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,5568,5584,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p178 State.av176 108010627 108370031 = true := And.left (And.right (And.right (G019.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,1980,1984,5568,5584,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p179 State.av178 108370031 108517348 = true := And.left (And.right (And.right (And.right (G019.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2792,2800,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p180 State.av175 106693944 107430308 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5584,5600,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av180 107430308 108038752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,1980,1984,5584,5600,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av180 107430308 108103669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1392,1400,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p183 State.av174 105866690 107365363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2784,2792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p184 State.av183 107365363 108573853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,256,988,992,2784,2792,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p185 State.av184 108573853 108908028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2792,2800,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av183 107365363 108255197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,700,704,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p187 State.av169 101274556 102297858 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F187
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,492,494,1400,1408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 102297858 103749812 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1400,1408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 103749812 104331091 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,986,2800,2816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 104331091 105183976 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,986,2800,2816,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 105183976 105482104 = true) ∧ (PieceCheck.feeOK ⟨640,128,986,988,2800,2816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av189 104331091 105706741 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,5600,5616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 105706741 107074536 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1972,1976,5616,5632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av192 105706741 106738178 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,5616,5632,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 106738178 107036306 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1400,1408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av188 103749812 104723999 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2800,2808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av196 104723999 105754398 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2808,2816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av196 104723999 105699586 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1400,1408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av187 102297858 103391690 = true) := by decide +kernel
end G020
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1400,1408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p188 State.av187 102297858 103749812 = true := And.left (G020.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1400,1408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p189 State.av188 103749812 104331091 = true := And.left (And.right (G020.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,984,986,2800,2816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p190 State.av189 104331091 105183976 = true := And.left (And.right (And.right (G020.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,256,984,986,2800,2816,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p191 State.av190 105183976 105482104 = true := And.left (And.right (And.right (And.right (G020.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,128,986,988,2800,2816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p192 State.av189 104331091 105706741 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,5600,5616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p193 State.av192 105706741 107074536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,1972,1976,5616,5632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p194 State.av192 105706741 106738178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,5616,5632,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av194 106738178 107036306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1400,1408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p196 State.av188 103749812 104723999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2800,2808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av196 104723999 105754398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2808,2816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av196 104723999 105699586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1400,1408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p199 State.av187 102297858 103391690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F199
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,494,496,1400,1408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 103391690 104865124 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,990,2800,2816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 104865124 106071582 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,5600,5616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 106071582 107640176 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1980,5616,5632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av201 106071582 107712628 = true) ∧ (PieceCheck.feeOK ⟨640,128,990,992,2800,2816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av200 104865124 106588941 = true) ∧ (PieceCheck.feeOK ⟨640,256,990,992,2800,2816,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p205 State.av204 106588941 107484252 = true) ∧ (PieceCheck.feeOK ⟨640,512,990,992,2800,2816,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p206 State.av205 107484252 107870582 = true) ∧ (PieceCheck.feeOK ⟨640,512,990,992,2800,2816,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p207 State.av205 107484252 107718960 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1400,1408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av199 103391690 104696017 = true) := by decide +kernel
end G021
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1400,1408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p200 State.av199 103391690 104865124 = true := And.left (G021.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,988,990,2800,2816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p201 State.av200 104865124 106071582 = true := And.left (And.right (G021.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5600,5616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av201 106071582 107640176 = true := And.left (And.right (And.right (G021.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1980,5616,5632,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av201 106071582 107712628 = true := And.left (And.right (And.right (And.right (G021.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,990,992,2800,2816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av200 104865124 106588941 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,256,990,992,2800,2816,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p205 State.av204 106588941 107484252 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,512,990,992,2800,2816,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p206 State.av205 107484252 107870582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,512,990,992,2800,2816,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p207 State.av205 107484252 107718960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1400,1408,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av199 103391690 104696017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F208
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,988,992,2800,2808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av208 104696017 107365325 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5600,5608,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av209 107365325 108100632 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p211 State.av209 107365325 107895273 = true) ∧ (PieceCheck.feeOK ⟨640,128,988,992,2808,2816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p212 State.av208 104696017 105968800 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av212 105968800 108141995 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5624,5632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av212 105968800 106887350 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3952,3960,11248,11264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av214 106887350 107178612 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3960,3968,11248,11264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av214 106887350 108118864 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,348,352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av168 100649945 102782877 = true) := by decide +kernel
end G022
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2800,2808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p209 State.av208 104696017 107365325 = true := And.left (G022.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5600,5608,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p210 State.av209 107365325 108100632 = true := And.left (And.right (G022.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5608,5616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p211 State.av209 107365325 107895273 = true := And.left (And.right (And.right (G022.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,988,992,2808,2816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p212 State.av208 104696017 105968800 = true := And.left (And.right (And.right (And.right (G022.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5616,5624,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av212 105968800 108141995 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5624,5632,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av212 105968800 106887350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,3952,3960,11248,11264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av214 106887350 107178612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,3960,3968,11248,11264,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av214 106887350 108118864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,348,352,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av168 100649945 102782877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F217
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,248,696,700,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 102782877 107319159 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1392,1396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 107319159 108218452 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1396,1400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av218 107319159 107755105 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,700,704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av217 102782877 104141116 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1400,1408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 104141116 104803980 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1400,1408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av221 104141116 104622203 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1400,1408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 104622203 105584164 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5600,5624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 105584164 107278623 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1976,1984,5624,5632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av224 105584164 107307284 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1400,1408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av223 104622203 105980204 = true) := by decide +kernel
end G023
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,696,700,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 102782877 107319159 = true := And.left (G023.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1392,1396,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 107319159 108218452 = true := And.left (And.right (G023.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1396,1400,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av218 107319159 107755105 = true := And.left (And.right (And.right (G023.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,700,704,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av217 102782877 104141116 = true := And.left (And.right (And.right (And.right (G023.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1400,1408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av221 104141116 104803980 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1400,1408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av221 104141116 104622203 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1400,1408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 104622203 105584164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5600,5624,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 105584164 107278623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,1976,1984,5624,5632,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av224 105584164 107307284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1400,1408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av223 104622203 105980204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F227
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,696,700,2,3⟩ State.av004 105980495 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,696,700,2,3⟩ State.av003 102760798 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,700,704,4,5⟩ State.av005 104069578 := L001.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,240,242,700,704,5,6⟩ State.av005 104069578 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,700,704,2,3⟩ State.av005 104069578 := PieceCheck.cutT 2 (by decide) 5 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,240,242,700,704,2,3⟩ State.av003 102760798 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,348,352,2,3⟩ State.av003 102760798 := PieceCheck.cutY 2 (by decide) 700 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,348,352,2,3⟩ State.av002 100077397 := PieceCheck.fee F003.valid n0007
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,8,9⟩ State.av009 105668973 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,8,9⟩ State.av008 105191006 := PieceCheck.fee F009.valid n0021
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,696,704,9,10⟩ State.av008 105191006 := L004.paid State.av008
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,696,704,4,5⟩ State.av008 105191006 := PieceCheck.cutT 2 (by decide) 9 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,696,704,4,5⟩ State.av007 103106903 := PieceCheck.fee F008.valid n0019
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1392,1400,8,9⟩ State.av012 106125231 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1392,1400,8,9⟩ State.av011 104191414 := PieceCheck.fee F012.valid n0028
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1400,1408,16,17⟩ State.av013 104972752 := L006.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1400,1408,17,18⟩ State.av013 104972752 := L007.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1400,1408,8,9⟩ State.av013 104972752 := PieceCheck.cutT 2 (by decide) 17 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1400,1408,8,9⟩ State.av011 104191414 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,8,9⟩ State.av011 104191414 := PieceCheck.cutY 2 (by decide) 1400 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,8,9⟩ State.av010 104047433 := PieceCheck.fee F011.valid n0026
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,486,487,1392,1408,9,10⟩ State.av014 105323579 := L008.paid State.av014
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,487,488,1392,1408,9,10⟩ State.av014 105323579 := L009.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,9,10⟩ State.av014 105323579 := PieceCheck.cutX 2 (by decide) 487 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,696,704,9,10⟩ State.av010 104047433 := PieceCheck.fee F014.valid n0034
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,696,704,4,5⟩ State.av010 104047433 := PieceCheck.cutT 2 (by decide) 9 n0025 n0033
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,696,704,4,5⟩ State.av007 103106903 := PieceCheck.fee F010.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,4,5⟩ State.av007 103106903 := PieceCheck.cutX 2 (by decide) 243 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,4,5⟩ State.av006 102077993 := PieceCheck.fee F007.valid n0017
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,696,704,5,6⟩ State.av015 104123289 := L010.paid State.av015
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,696,704,5,6⟩ State.av016 105272744 := L011.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,696,704,5,6⟩ State.av015 104123289 := PieceCheck.fee F016.valid n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,5,6⟩ State.av015 104123289 := PieceCheck.cutX 2 (by decide) 243 n0039 n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,5,6⟩ State.av006 102077993 := PieceCheck.fee F015.valid n0038
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,348,352,2,3⟩ State.av006 102077993 := PieceCheck.cutT 2 (by decide) 5 n0016 n0037
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,348,352,2,3⟩ State.av002 100077397 := PieceCheck.fee F006.valid n0015
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,174,176,2,3⟩ State.av002 100077397 := PieceCheck.cutX 2 (by decide) 121 n0006 n0014
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,174,176,2,3⟩ State.av001 98866550 := PieceCheck.fee F002.valid n0005
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,348,352,6,7⟩ State.av019 103968537 := L012.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,348,352,6,7⟩ State.av018 103055445 := PieceCheck.fee F019.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,348,352,7,8⟩ State.av020 103747305 := L013.paid State.av020
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,348,352,7,8⟩ State.av018 103055445 := PieceCheck.fee F020.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,348,352,3,4⟩ State.av018 103055445 := PieceCheck.cutT 2 (by decide) 7 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,348,352,3,4⟩ State.av017 102109822 := PieceCheck.fee F018.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,6,7⟩ State.av022 104719614 := L014.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,6,7⟩ State.av021 103528582 := PieceCheck.fee F022.valid n0053
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,348,352,7,8⟩ State.av021 103528582 := L015.paid State.av021
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,348,352,3,4⟩ State.av021 103528582 := PieceCheck.cutT 2 (by decide) 7 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,348,352,3,4⟩ State.av017 102109822 := PieceCheck.fee F021.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,174,176,3,4⟩ State.av017 102109822 := PieceCheck.cutX 2 (by decide) 121 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,174,176,3,4⟩ State.av001 98866550 := PieceCheck.fee F017.valid n0043
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,174,176,1,2⟩ State.av001 98866550 := PieceCheck.cutT 2 (by decide) 3 n0004 n0042
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,174,176,1,2⟩ State.av000 94209396 := PieceCheck.fee F001.valid n0003
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2784,2800,8,9⟩ State.av029 106266277 := L016.paid State.av029
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,5568,5584,8,9⟩ State.av031 108081564 := L017.paid State.av031
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,5568,5584,8,9⟩ State.av030 106447964 := PieceCheck.fee F031.valid n0073
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,5584,5600,16,17⟩ State.av033 107068860 := L018.paid State.av033
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,5584,5600,16,17⟩ State.av032 106734685 := PieceCheck.fee F033.valid n0077
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,5584,5600,17,18⟩ State.av032 106734685 := L019.paid State.av032
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,5584,5600,8,9⟩ State.av032 106734685 := PieceCheck.cutT 2 (by decide) 17 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,5584,5600,8,9⟩ State.av030 106447964 := PieceCheck.fee F032.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2784,2800,8,9⟩ State.av030 106447964 := PieceCheck.cutY 2 (by decide) 5584 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2784,2800,8,9⟩ State.av029 106266277 := PieceCheck.fee F030.valid n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1392,1400,8,9⟩ State.av029 106266277 := PieceCheck.cutX 2 (by decide) 978 n0069 n0070
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1392,1400,8,9⟩ State.av028 103686150 := PieceCheck.fee F029.valid n0068
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2800,2816,16,17⟩ State.av035 104891360 := L020.paid State.av035
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2800,2816,17,18⟩ State.av035 104891360 := L021.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2800,2816,8,9⟩ State.av035 104891360 := PieceCheck.cutT 2 (by decide) 17 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2800,2816,8,9⟩ State.av034 104342396 := PieceCheck.fee F035.valid n0082
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,5600,5616,16,17⟩ State.av038 106613261 := L022.paid State.av038
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,5600,5616,16,17⟩ State.av037 106279086 := PieceCheck.fee F038.valid n0090
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,5600,5616,17,18⟩ State.av037 106279086 := L023.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,5600,5616,8,9⟩ State.av037 106279086 := PieceCheck.cutT 2 (by decide) 17 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,5600,5616,8,9⟩ State.av036 105098237 := PieceCheck.fee F037.valid n0088
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,5616,5632,8,9⟩ State.av039 107134204 := L024.paid State.av039
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,5616,5632,8,9⟩ State.av036 105098237 := PieceCheck.fee F039.valid n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2800,2816,8,9⟩ State.av036 105098237 := PieceCheck.cutY 2 (by decide) 5616 n0087 n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2800,2816,8,9⟩ State.av034 104342396 := PieceCheck.fee F036.valid n0086
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1400,1408,8,9⟩ State.av034 104342396 := PieceCheck.cutX 2 (by decide) 978 n0081 n0085
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1400,1408,8,9⟩ State.av028 103686150 := PieceCheck.fee F034.valid n0080
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,696,704,8,9⟩ State.av028 103686150 := PieceCheck.cutY 2 (by decide) 1400 n0067 n0079
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,696,704,8,9⟩ State.av027 103458045 := PieceCheck.fee F028.valid n0066
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2784,2808,9,10⟩ State.av041 106335223 := L025.paid State.av041
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2784,2808,9,10⟩ State.av040 104893982 := PieceCheck.fee F041.valid n0097
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2808,2816,9,10⟩ State.av042 105782114 := L026.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2808,2816,9,10⟩ State.av040 104893982 := PieceCheck.fee F042.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,696,704,9,10⟩ State.av040 104893982 := PieceCheck.cutY 4 (by decide) 2808 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,128,244,245,696,704,9,10⟩ State.av027 103458045 := PieceCheck.fee F040.valid n0095
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,696,704,4,5⟩ State.av027 103458045 := PieceCheck.cutT 2 (by decide) 9 n0065 n0094
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,696,704,4,5⟩ State.av026 101747092 := PieceCheck.fee F027.valid n0064
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,11136,11168,16,17⟩ State.av049 107932975 := L027.paid State.av049
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,11136,11168,16,17⟩ State.av048 106699208 := PieceCheck.fee F049.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,11168,11200,16,17⟩ State.av050 107303031 := L028.paid State.av050
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,11168,11200,16,17⟩ State.av048 106699208 := PieceCheck.fee F050.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,5568,5600,16,17⟩ State.av048 106699208 := PieceCheck.cutY 2 (by decide) 11168 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,5568,5600,16,17⟩ State.av047 104628226 := PieceCheck.fee F048.valid n0111
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,11200,11232,16,17⟩ State.av052 107013966 := L029.paid State.av052
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,11200,11232,16,17⟩ State.av051 106168044 := PieceCheck.fee F052.valid n0119
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,11232,11264,16,17⟩ State.av053 107056176 := L030.paid State.av053
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,11232,11264,16,17⟩ State.av051 106168044 := PieceCheck.fee F053.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,5600,5632,16,17⟩ State.av051 106168044 := PieceCheck.cutY 2 (by decide) 11232 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1962,5600,5632,16,17⟩ State.av047 104628226 := PieceCheck.fee F051.valid n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,256,980,981,2784,2816,16,17⟩ State.av047 104628226 := PieceCheck.cutY 2 (by decide) 5600 n0110 n0116
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,256,980,981,2784,2816,16,17⟩ State.av046 103757020 := PieceCheck.fee F047.valid n0109
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,5568,5600,16,17⟩ State.av055 104979509 := L031.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,5568,5600,16,17⟩ State.av054 104210815 := PieceCheck.fee F055.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,5600,5632,16,17⟩ State.av056 104598353 := L032.paid State.av056
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,256,1962,1964,5600,5632,16,17⟩ State.av054 104210815 := PieceCheck.fee F056.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,256,981,982,2784,2816,16,17⟩ State.av054 104210815 := PieceCheck.cutY 2 (by decide) 5600 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,256,981,982,2784,2816,16,17⟩ State.av046 103757020 := PieceCheck.fee F054.valid n0123
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,256,490,491,1392,1408,16,17⟩ State.av046 103757020 := PieceCheck.cutX 2 (by decide) 981 n0108 n0122
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,256,490,491,1392,1408,16,17⟩ State.av045 103652058 := PieceCheck.fee F046.valid n0107
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5568,5584,17,18⟩ State.av059 108117380 := L033.paid State.av059
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5568,5584,17,18⟩ State.av058 106594638 := PieceCheck.fee F059.valid n0133
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,5584,5600,34,35⟩ State.av061 107155240 := L034.paid State.av061
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,5584,5600,34,35⟩ State.av060 107093062 := PieceCheck.fee F061.valid n0137
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,5584,5600,35,36⟩ State.av060 107093062 := L035.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5584,5600,17,18⟩ State.av060 107093062 := PieceCheck.cutT 2 (by decide) 35 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5584,5600,17,18⟩ State.av058 106594638 := PieceCheck.fee F060.valid n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2784,2800,17,18⟩ State.av058 106594638 := PieceCheck.cutY 2 (by decide) 5584 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2784,2800,17,18⟩ State.av057 104606960 := PieceCheck.fee F058.valid n0131
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5600,5616,17,18⟩ State.av063 107040375 := L036.paid State.av063
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5600,5616,17,18⟩ State.av062 105889904 := PieceCheck.fee F063.valid n0142
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5616,5632,17,18⟩ State.av064 107127240 := L037.paid State.av064
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5616,5632,17,18⟩ State.av062 105889904 := PieceCheck.fee F064.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2800,2816,17,18⟩ State.av062 105889904 := PieceCheck.cutY 2 (by decide) 5616 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,256,980,982,2800,2816,17,18⟩ State.av057 104606960 := PieceCheck.fee F062.valid n0140
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,256,490,491,1392,1408,17,18⟩ State.av057 104606960 := PieceCheck.cutY 2 (by decide) 2800 n0130 n0139
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,256,490,491,1392,1408,17,18⟩ State.av045 103652058 := PieceCheck.fee F057.valid n0129
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,1392,1408,8,9⟩ State.av045 103652058 := PieceCheck.cutT 2 (by decide) 17 n0106 n0128
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,1392,1408,8,9⟩ State.av044 103110440 := PieceCheck.fee F045.valid n0105
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,2784,2800,16,17⟩ State.av066 105992519 := L038.paid State.av066
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,982,984,2784,2800,17,18⟩ State.av066 105992519 := L039.paid State.av066
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2784,2800,8,9⟩ State.av066 105992519 := PieceCheck.cutT 2 (by decide) 17 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2784,2800,8,9⟩ State.av065 103635555 := PieceCheck.fee F066.valid n0148
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2800,2816,8,9⟩ State.av067 105394699 := L040.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2800,2816,8,9⟩ State.av065 103635555 := PieceCheck.fee F067.valid n0152
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,1392,1408,8,9⟩ State.av065 103635555 := PieceCheck.cutY 2 (by decide) 2800 n0147 n0151
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,1392,1408,8,9⟩ State.av044 103110440 := PieceCheck.fee F065.valid n0146
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,696,704,8,9⟩ State.av044 103110440 := PieceCheck.cutX 2 (by decide) 491 n0104 n0145
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,696,704,8,9⟩ State.av043 102167199 := PieceCheck.fee F044.valid n0103
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5568,5584,18,19⟩ State.av071 107796655 := L041.paid State.av071
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5568,5584,19,20⟩ State.av071 107796655 := L042.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5568,5584,9,10⟩ State.av071 107796655 := PieceCheck.cutT 2 (by decide) 19 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5568,5584,9,10⟩ State.av070 106395727 := PieceCheck.fee F071.valid n0160
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5584,5600,18,19⟩ State.av073 107112609 := L043.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5584,5600,18,19⟩ State.av072 106778434 := PieceCheck.fee F073.valid n0166
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5584,5600,19,20⟩ State.av072 106778434 := L044.paid State.av072
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5584,5600,9,10⟩ State.av072 106778434 := PieceCheck.cutT 2 (by decide) 19 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5584,5600,9,10⟩ State.av070 106395727 := PieceCheck.fee F072.valid n0164
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2784,2800,9,10⟩ State.av070 106395727 := PieceCheck.cutY 2 (by decide) 5584 n0159 n0163
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2784,2800,9,10⟩ State.av069 104071104 := PieceCheck.fee F070.valid n0158
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5600,5616,18,19⟩ State.av075 106678688 := L045.paid State.av075
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5600,5616,19,20⟩ State.av075 106678688 := L046.paid State.av075
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5600,5616,9,10⟩ State.av075 106678688 := PieceCheck.cutT 2 (by decide) 19 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5600,5616,9,10⟩ State.av074 105159488 := PieceCheck.fee F075.valid n0171
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5616,5632,18,19⟩ State.av076 106765437 := L047.paid State.av076
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,5616,5632,19,20⟩ State.av076 106765437 := L048.paid State.av076
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5616,5632,9,10⟩ State.av076 106765437 := PieceCheck.cutT 2 (by decide) 19 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,5616,5632,9,10⟩ State.av074 105159488 := PieceCheck.fee F076.valid n0175
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2800,2816,9,10⟩ State.av074 105159488 := PieceCheck.cutY 2 (by decide) 5616 n0170 n0174
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2800,2816,9,10⟩ State.av069 104071104 := PieceCheck.fee F074.valid n0169
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,1392,1408,9,10⟩ State.av069 104071104 := PieceCheck.cutY 2 (by decide) 2800 n0157 n0168
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,1392,1408,9,10⟩ State.av068 103357554 := PieceCheck.fee F069.valid n0156
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5568,5584,18,19⟩ State.av079 108261621 := L049.paid State.av079
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5568,5584,19,20⟩ State.av079 108261621 := L050.paid State.av079
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5568,5584,9,10⟩ State.av079 108261621 := PieceCheck.cutT 2 (by decide) 19 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5568,5584,9,10⟩ State.av078 106412044 := PieceCheck.fee F079.valid n0183
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,5584,5600,36,37⟩ State.av081 107351329 := L051.paid State.av081
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,5584,5600,37,38⟩ State.av081 107351329 := L052.paid State.av081
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5584,5600,18,19⟩ State.av081 107351329 := PieceCheck.cutT 2 (by decide) 37 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5584,5600,18,19⟩ State.av080 107062368 := PieceCheck.fee F081.valid n0189
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,5584,5600,38,39⟩ State.av082 107378009 := L053.paid State.av082
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,5584,5600,39,40⟩ State.av082 107378009 := L054.paid State.av082
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5584,5600,19,20⟩ State.av082 107378009 := PieceCheck.cutT 2 (by decide) 39 n0194 n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5584,5600,19,20⟩ State.av080 107062368 := PieceCheck.fee F082.valid n0193
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5584,5600,9,10⟩ State.av080 107062368 := PieceCheck.cutT 2 (by decide) 19 n0188 n0192
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5584,5600,9,10⟩ State.av078 106412044 := PieceCheck.fee F080.valid n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2784,2800,9,10⟩ State.av078 106412044 := PieceCheck.cutY 2 (by decide) 5584 n0182 n0186
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2784,2800,9,10⟩ State.av077 103940960 := PieceCheck.fee F078.valid n0181
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,5600,5616,36,37⟩ State.av084 106925498 := L055.paid State.av084
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,512,1964,1968,5600,5616,37,38⟩ State.av084 106925498 := L056.paid State.av084
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5600,5616,18,19⟩ State.av084 106925498 := PieceCheck.cutT 2 (by decide) 37 n0201 n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5600,5616,19,20⟩ State.av085 107060013 := L057.paid State.av085
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5600,5616,19,20⟩ State.av084 106925498 := PieceCheck.fee F085.valid n0204
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5600,5616,9,10⟩ State.av084 106925498 := PieceCheck.cutT 2 (by decide) 19 n0200 n0203
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5600,5616,9,10⟩ State.av083 105355460 := PieceCheck.fee F084.valid n0199
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5616,5632,18,19⟩ State.av087 107658120 := L058.paid State.av087
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5616,5632,18,19⟩ State.av086 107383339 := PieceCheck.fee F087.valid n0208
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5616,5632,19,20⟩ State.av086 107383339 := L059.paid State.av086
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5616,5632,9,10⟩ State.av086 107383339 := PieceCheck.cutT 2 (by decide) 19 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5616,5632,9,10⟩ State.av083 105355460 := PieceCheck.fee F086.valid n0206
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2800,2816,9,10⟩ State.av083 105355460 := PieceCheck.cutY 2 (by decide) 5616 n0198 n0205
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2800,2816,9,10⟩ State.av077 103940960 := PieceCheck.fee F083.valid n0197
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,1392,1408,9,10⟩ State.av077 103940960 := PieceCheck.cutY 2 (by decide) 2800 n0180 n0196
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,1392,1408,9,10⟩ State.av068 103357554 := PieceCheck.fee F077.valid n0179
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,696,704,9,10⟩ State.av068 103357554 := PieceCheck.cutX 2 (by decide) 491 n0155 n0178
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,696,704,9,10⟩ State.av043 102167199 := PieceCheck.fee F068.valid n0154
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,696,704,4,5⟩ State.av043 102167199 := PieceCheck.cutT 2 (by decide) 9 n0102 n0153
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,696,704,4,5⟩ State.av026 101747092 := PieceCheck.fee F043.valid n0101
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,4,5⟩ State.av026 101747092 := PieceCheck.cutX 2 (by decide) 245 n0063 n0100
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,4,5⟩ State.av025 100707603 := PieceCheck.fee F026.valid n0062
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1392,1400,5,6⟩ State.av090 107059675 := L060.paid State.av090
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1392,1400,5,6⟩ State.av089 104310453 := PieceCheck.fee F090.valid n0215
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1400,1408,10,11⟩ State.av091 104592803 := L061.paid State.av091
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1400,1408,11,12⟩ State.av091 104592803 := L062.paid State.av091
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1400,1408,5,6⟩ State.av091 104592803 := PieceCheck.cutT 2 (by decide) 11 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1400,1408,5,6⟩ State.av089 104310453 := PieceCheck.fee F091.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,696,704,5,6⟩ State.av089 104310453 := PieceCheck.cutY 2 (by decide) 1400 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,696,704,5,6⟩ State.av088 102577119 := PieceCheck.fee F089.valid n0213
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2784,2792,10,11⟩ State.av095 108458250 := L063.paid State.av095
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2784,2792,10,11⟩ State.av094 106600942 := PieceCheck.fee F095.valid n0227
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5584,5592,10,11⟩ State.av097 107734282 := L064.paid State.av097
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5584,5592,10,11⟩ State.av096 107084456 := PieceCheck.fee F097.valid n0231
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1968,5592,5600,10,11⟩ State.av096 107084456 := L065.paid State.av096
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2792,2800,10,11⟩ State.av096 107084456 := PieceCheck.cutY 2 (by decide) 5592 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2792,2800,10,11⟩ State.av094 106600942 := PieceCheck.fee F096.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1392,1400,10,11⟩ State.av094 106600942 := PieceCheck.cutY 2 (by decide) 2792 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1392,1400,10,11⟩ State.av093 106580080 := PieceCheck.fee F094.valid n0225
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1392,1400,11,12⟩ State.av093 106580080 := L066.paid State.av093
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1392,1400,5,6⟩ State.av093 106580080 := PieceCheck.cutT 2 (by decide) 11 n0224 n0233
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1392,1400,5,6⟩ State.av092 103267046 := PieceCheck.fee F093.valid n0223
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2800,2816,10,11⟩ State.av100 105474610 := L067.paid State.av100
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2800,2816,10,11⟩ State.av099 104595342 := PieceCheck.fee F100.valid n0239
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5600,5616,10,11⟩ State.av102 107010873 := L068.paid State.av102
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5600,5616,10,11⟩ State.av101 105213796 := PieceCheck.fee F102.valid n0243
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5616,5632,20,21⟩ State.av103 106905137 := L069.paid State.av103
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,5616,5632,21,22⟩ State.av103 106905137 := L070.paid State.av103
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5616,5632,10,11⟩ State.av103 106905137 := PieceCheck.cutT 2 (by decide) 21 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,5616,5632,10,11⟩ State.av101 105213796 := PieceCheck.fee F103.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2800,2816,10,11⟩ State.av101 105213796 := PieceCheck.cutY 2 (by decide) 5616 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2800,2816,10,11⟩ State.av099 104595342 := PieceCheck.fee F101.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1400,1408,10,11⟩ State.av099 104595342 := PieceCheck.cutX 2 (by decide) 982 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1400,1408,10,11⟩ State.av098 103910848 := PieceCheck.fee F099.valid n0237
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2800,2816,11,12⟩ State.av104 105047297 := L071.paid State.av104
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2800,2816,11,12⟩ State.av105 105509706 := L072.paid State.av105
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2800,2816,11,12⟩ State.av104 105047297 := PieceCheck.fee F105.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1400,1408,11,12⟩ State.av104 105047297 := PieceCheck.cutX 2 (by decide) 982 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1400,1408,11,12⟩ State.av098 103910848 := PieceCheck.fee F104.valid n0249
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1400,1408,5,6⟩ State.av098 103910848 := PieceCheck.cutT 2 (by decide) 11 n0236 n0248
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1400,1408,5,6⟩ State.av092 103267046 := PieceCheck.fee F098.valid n0235
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,696,704,5,6⟩ State.av092 103267046 := PieceCheck.cutY 2 (by decide) 1400 n0222 n0234
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,696,704,5,6⟩ State.av088 102577119 := PieceCheck.fee F092.valid n0221
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,5,6⟩ State.av088 102577119 := PieceCheck.cutX 2 (by decide) 245 n0212 n0220
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,5,6⟩ State.av025 100707603 := PieceCheck.fee F088.valid n0211
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,348,352,2,3⟩ State.av025 100707603 := PieceCheck.cutT 2 (by decide) 5 n0061 n0210
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,348,352,2,3⟩ State.av024 99099509 := PieceCheck.fee F025.valid n0060
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,348,352,8,9⟩ State.av107 101743739 := L073.paid State.av107
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,256,492,493,1392,1408,18,19⟩ State.av109 103708820 := L074.paid State.av109
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,11136,11168,19,20⟩ State.av113 107499791 := L075.paid State.av113
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,11136,11168,19,20⟩ State.av112 107034252 := PieceCheck.fee F113.valid n0270
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,3936,3940,11168,11200,19,20⟩ State.av112 107034252 := L076.paid State.av112
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,5568,5600,19,20⟩ State.av112 107034252 := PieceCheck.cutY 2 (by decide) 11168 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,5568,5600,19,20⟩ State.av111 104651374 := PieceCheck.fee F112.valid n0268
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,5600,5632,19,20⟩ State.av114 106669281 := L077.paid State.av114
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1970,5600,5632,19,20⟩ State.av111 104651374 := PieceCheck.fee F114.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,256,984,985,2784,2816,19,20⟩ State.av111 104651374 := PieceCheck.cutY 2 (by decide) 5600 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,256,984,985,2784,2816,19,20⟩ State.av110 104055532 := PieceCheck.fee F111.valid n0266
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,256,985,986,2784,2816,19,20⟩ State.av110 104055532 := L078.paid State.av110
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,256,492,493,1392,1408,19,20⟩ State.av110 104055532 := PieceCheck.cutX 2 (by decide) 985 n0265 n0274
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,256,492,493,1392,1408,19,20⟩ State.av109 103708820 := PieceCheck.fee F110.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,1392,1408,9,10⟩ State.av109 103708820 := PieceCheck.cutT 2 (by decide) 19 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,1392,1408,9,10⟩ State.av108 102377134 := PieceCheck.fee F109.valid n0261
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,128,493,496,1392,1408,9,10⟩ State.av108 102377134 := L079.paid State.av108
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,348,352,9,10⟩ State.av108 102377134 := PieceCheck.cutX 4 (by decide) 493 n0260 n0275
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,348,352,9,10⟩ State.av107 101743739 := PieceCheck.fee F108.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,348,352,4,5⟩ State.av107 101743739 := PieceCheck.cutT 2 (by decide) 9 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,348,352,4,5⟩ State.av106 100378964 := PieceCheck.fee F107.valid n0256
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5568,5584,10,11⟩ State.av120 108492785 := L080.paid State.av120
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5568,5584,10,11⟩ State.av119 107080842 := PieceCheck.fee F120.valid n0287
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5584,5600,20,21⟩ State.av121 107482905 := L081.paid State.av121
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5584,5600,21,22⟩ State.av121 107482905 := L082.paid State.av121
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5584,5600,10,11⟩ State.av121 107482905 := PieceCheck.cutT 2 (by decide) 21 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5584,5600,10,11⟩ State.av119 107080842 := PieceCheck.fee F121.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2784,2800,10,11⟩ State.av119 107080842 := PieceCheck.cutY 2 (by decide) 5584 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2784,2800,10,11⟩ State.av118 104169230 := PieceCheck.fee F119.valid n0285
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5600,5616,20,21⟩ State.av123 107196763 := L083.paid State.av123
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5600,5616,21,22⟩ State.av123 107196763 := L084.paid State.av123
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5600,5616,10,11⟩ State.av123 107196763 := PieceCheck.cutT 2 (by decide) 21 n0296 n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5600,5616,10,11⟩ State.av122 105336748 := PieceCheck.fee F123.valid n0295
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5616,5632,20,21⟩ State.av125 107401915 := L085.paid State.av125
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5616,5632,20,21⟩ State.av124 106769983 := PieceCheck.fee F125.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5616,5632,21,22⟩ State.av126 107380010 := L086.paid State.av126
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,5616,5632,21,22⟩ State.av124 106769983 := PieceCheck.fee F126.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5616,5632,10,11⟩ State.av124 106769983 := PieceCheck.cutT 2 (by decide) 21 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5616,5632,10,11⟩ State.av122 105336748 := PieceCheck.fee F124.valid n0299
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2800,2816,10,11⟩ State.av122 105336748 := PieceCheck.cutY 2 (by decide) 5616 n0294 n0298
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2800,2816,10,11⟩ State.av118 104169230 := PieceCheck.fee F122.valid n0293
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,1392,1408,10,11⟩ State.av118 104169230 := PieceCheck.cutY 2 (by decide) 2800 n0284 n0292
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,128,492,493,1392,1408,10,11⟩ State.av117 102996386 := PieceCheck.fee F118.valid n0283
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5568,5584,10,11⟩ State.av129 108443207 := L087.paid State.av129
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5568,5584,10,11⟩ State.av128 106363023 := PieceCheck.fee F129.valid n0309
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5584,5600,20,21⟩ State.av130 107393320 := L088.paid State.av130
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5584,5600,21,22⟩ State.av130 107393320 := L089.paid State.av130
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5584,5600,10,11⟩ State.av130 107393320 := PieceCheck.cutT 2 (by decide) 21 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5584,5600,10,11⟩ State.av128 106363023 := PieceCheck.fee F130.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2784,2800,10,11⟩ State.av128 106363023 := PieceCheck.cutY 2 (by decide) 5584 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2784,2800,10,11⟩ State.av127 103343082 := PieceCheck.fee F128.valid n0307
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,512,986,988,2800,2816,40,43⟩ State.av132 105933889 := L090.paid State.av132
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,512,986,988,2800,2816,40,43⟩ State.av131 105596731 := PieceCheck.fee F132.valid n0317
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,5600,5616,43,44⟩ State.av134 107195439 := L091.paid State.av134
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,5600,5616,43,44⟩ State.av133 106426745 := PieceCheck.fee F134.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,5616,5632,43,44⟩ State.av135 107200614 := L092.paid State.av135
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,512,1972,1976,5616,5632,43,44⟩ State.av133 106426745 := PieceCheck.fee F135.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,512,986,988,2800,2816,43,44⟩ State.av133 106426745 := PieceCheck.cutY 2 (by decide) 5616 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,512,986,988,2800,2816,43,44⟩ State.av131 105596731 := PieceCheck.fee F133.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2800,2816,10,11⟩ State.av131 105596731 := PieceCheck.cutT 4 (by decide) 43 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2800,2816,10,11⟩ State.av127 103343082 := PieceCheck.fee F131.valid n0315
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,128,493,494,1392,1408,10,11⟩ State.av127 103343082 := PieceCheck.cutY 2 (by decide) 2800 n0306 n0314
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,128,493,494,1392,1408,10,11⟩ State.av117 102996386 := PieceCheck.fee F127.valid n0305
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,696,704,10,11⟩ State.av117 102996386 := PieceCheck.cutX 2 (by decide) 493 n0282 n0304
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,696,704,10,11⟩ State.av116 102271011 := PieceCheck.fee F117.valid n0281
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2784,2792,22,23⟩ State.av138 108536735 := L093.paid State.av138
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2784,2792,23,24⟩ State.av138 108536735 := L094.paid State.av138
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2784,2792,11,12⟩ State.av138 108536735 := PieceCheck.cutT 2 (by decide) 23 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2784,2792,11,12⟩ State.av137 107203459 := PieceCheck.fee F138.valid n0329
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2792,2800,22,23⟩ State.av140 107953415 := L095.paid State.av140
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2792,2800,22,23⟩ State.av139 107619240 := PieceCheck.fee F140.valid n0335
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2792,2800,23,24⟩ State.av139 107619240 := L096.paid State.av139
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2792,2800,11,12⟩ State.av139 107619240 := PieceCheck.cutT 2 (by decide) 23 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2792,2800,11,12⟩ State.av137 107203459 := PieceCheck.fee F139.valid n0333
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1392,1400,11,12⟩ State.av137 107203459 := PieceCheck.cutY 2 (by decide) 2792 n0328 n0332
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1392,1400,11,12⟩ State.av136 103735336 := PieceCheck.fee F137.valid n0327
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5600,5616,11,12⟩ State.av143 107044961 := L097.paid State.av143
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1972,5600,5616,11,12⟩ State.av142 106943899 := PieceCheck.fee F143.valid n0342
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5600,5616,22,23⟩ State.av144 107454578 := L098.paid State.av144
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5600,5616,23,24⟩ State.av144 107454578 := L099.paid State.av144
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5600,5616,11,12⟩ State.av144 107454578 := PieceCheck.cutT 2 (by decide) 23 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5600,5616,11,12⟩ State.av142 106943899 := PieceCheck.fee F144.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2800,2808,11,12⟩ State.av142 106943899 := PieceCheck.cutX 2 (by decide) 1972 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2800,2808,11,12⟩ State.av141 105168468 := PieceCheck.fee F142.valid n0340
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,3936,3944,11232,11248,11,12⟩ State.av146 107066845 := L100.paid State.av146
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,11232,11248,11,12⟩ State.av147 107893531 := L101.paid State.av147
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,128,3944,3952,11232,11248,11,12⟩ State.av146 107066845 := PieceCheck.fee F147.valid n0353
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5616,5624,11,12⟩ State.av146 107066845 := PieceCheck.cutX 2 (by decide) 3944 n0351 n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5616,5624,11,12⟩ State.av145 106155920 := PieceCheck.fee F146.valid n0350
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5624,5632,11,12⟩ State.av148 108032620 := L102.paid State.av148
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨1280,128,1968,1976,5624,5632,11,12⟩ State.av145 106155920 := PieceCheck.fee F148.valid n0355
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2808,2816,11,12⟩ State.av145 106155920 := PieceCheck.cutY 2 (by decide) 5624 n0349 n0354
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2808,2816,11,12⟩ State.av141 105168468 := PieceCheck.fee F145.valid n0348
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1400,1408,11,12⟩ State.av141 105168468 := PieceCheck.cutY 2 (by decide) 2808 n0339 n0347
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1400,1408,11,12⟩ State.av136 103735336 := PieceCheck.fee F141.valid n0338
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,696,704,11,12⟩ State.av136 103735336 := PieceCheck.cutY 2 (by decide) 1400 n0326 n0337
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,128,246,247,696,704,11,12⟩ State.av116 102271011 := PieceCheck.fee F136.valid n0325
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,696,704,5,6⟩ State.av116 102271011 := PieceCheck.cutT 2 (by decide) 11 n0280 n0324
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,696,704,5,6⟩ State.av115 101224998 := PieceCheck.fee F116.valid n0279
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,696,704,10,11⟩ State.av149 102436842 := L103.paid State.av149
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5568,5584,22,23⟩ State.av153 108262698 := L104.paid State.av153
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5568,5584,23,24⟩ State.av153 108262698 := L105.paid State.av153
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5568,5584,11,12⟩ State.av153 108262698 := PieceCheck.cutT 2 (by decide) 23 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5568,5584,11,12⟩ State.av152 107101049 := PieceCheck.fee F153.valid n0366
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5584,5600,11,12⟩ State.av154 108056760 := L106.paid State.av154
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5584,5600,11,12⟩ State.av152 107101049 := PieceCheck.fee F154.valid n0370
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2784,2800,11,12⟩ State.av152 107101049 := PieceCheck.cutY 2 (by decide) 5584 n0365 n0369
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2784,2800,11,12⟩ State.av151 103782460 := PieceCheck.fee F152.valid n0364
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2800,2816,22,23⟩ State.av155 106084238 := L107.paid State.av155
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1978,5600,5632,23,24⟩ State.av157 107501566 := L108.paid State.av157
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1978,5600,5632,23,24⟩ State.av156 106875893 := PieceCheck.fee F157.valid n0377
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,256,1978,1980,5600,5632,23,24⟩ State.av156 106875893 := L109.paid State.av156
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2800,2816,23,24⟩ State.av156 106875893 := PieceCheck.cutX 2 (by decide) 1978 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,256,988,990,2800,2816,23,24⟩ State.av155 106084238 := PieceCheck.fee F156.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2800,2816,11,12⟩ State.av155 106084238 := PieceCheck.cutT 2 (by decide) 23 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2800,2816,11,12⟩ State.av151 103782460 := PieceCheck.fee F155.valid n0372
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,128,494,495,1392,1408,11,12⟩ State.av151 103782460 := PieceCheck.cutY 2 (by decide) 2800 n0363 n0371
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,128,494,495,1392,1408,11,12⟩ State.av150 102933007 := PieceCheck.fee F151.valid n0362
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,495,496,1392,1408,11,12⟩ State.av158 103898494 := L110.paid State.av158
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,495,496,1392,1408,11,12⟩ State.av150 102933007 := PieceCheck.fee F158.valid n0380
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,696,704,11,12⟩ State.av150 102933007 := PieceCheck.cutX 2 (by decide) 495 n0361 n0379
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,128,247,248,696,704,11,12⟩ State.av149 102436842 := PieceCheck.fee F150.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,696,704,5,6⟩ State.av149 102436842 := PieceCheck.cutT 2 (by decide) 11 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,696,704,5,6⟩ State.av115 101224998 := PieceCheck.fee F149.valid n0357
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,348,352,5,6⟩ State.av115 101224998 := PieceCheck.cutX 2 (by decide) 247 n0278 n0356
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,348,352,5,6⟩ State.av106 100378964 := PieceCheck.fee F115.valid n0277
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,348,352,2,3⟩ State.av106 100378964 := PieceCheck.cutT 2 (by decide) 5 n0255 n0276
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,348,352,2,3⟩ State.av024 99099509 := PieceCheck.fee F106.valid n0254
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,174,176,2,3⟩ State.av024 99099509 := PieceCheck.cutX 2 (by decide) 123 n0059 n0253
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,174,176,2,3⟩ State.av023 97256203 := PieceCheck.fee F024.valid n0058
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,696,700,6,7⟩ State.av162 107663879 := L111.paid State.av162
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,696,700,6,7⟩ State.av161 103688215 := PieceCheck.fee F162.valid n0388
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1400,1408,6,7⟩ State.av163 104623684 := L112.paid State.av163
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1400,1408,6,7⟩ State.av164 105365105 := L113.paid State.av164
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1400,1408,6,7⟩ State.av163 104623684 := PieceCheck.fee F164.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,700,704,6,7⟩ State.av163 104623684 := PieceCheck.cutX 2 (by decide) 490 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,700,704,6,7⟩ State.av161 103688215 := PieceCheck.fee F163.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,6,7⟩ State.av161 103688215 := PieceCheck.cutY 2 (by decide) 700 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,6,7⟩ State.av160 102178124 := PieceCheck.fee F161.valid n0386
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1392,1404,7,8⟩ State.av166 106329537 := L114.paid State.av166
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1392,1404,7,8⟩ State.av165 103381359 := PieceCheck.fee F166.valid n0397
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1404,1408,7,8⟩ State.av167 103825396 := L115.paid State.av167
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,488,492,1404,1408,7,8⟩ State.av165 103381359 := PieceCheck.fee F167.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,7,8⟩ State.av165 103381359 := PieceCheck.cutY 4 (by decide) 1404 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,348,352,7,8⟩ State.av160 102178124 := PieceCheck.fee F165.valid n0395
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,348,352,3,4⟩ State.av160 102178124 := PieceCheck.cutT 2 (by decide) 7 n0385 n0394
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,348,352,3,4⟩ State.av159 99058937 := PieceCheck.fee F160.valid n0384
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2784,2792,24,25⟩ State.av172 107780756 := L116.paid State.av172
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2784,2792,24,25⟩ State.av171 107022905 := PieceCheck.fee F172.valid n0410
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2792,2800,24,25⟩ State.av171 107022905 := L117.paid State.av171
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,1392,1400,24,25⟩ State.av171 107022905 := PieceCheck.cutY 2 (by decide) 2792 n0409 n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,1392,1400,25,28⟩ State.av173 107701420 := L118.paid State.av173
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,1392,1400,25,28⟩ State.av171 107022905 := PieceCheck.fee F173.valid n0413
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1392,1400,6,7⟩ State.av171 107022905 := PieceCheck.cutT 4 (by decide) 25 n0408 n0412
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1392,1400,6,7⟩ State.av170 105733851 := PieceCheck.fee F171.valid n0407
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5568,5584,12,13⟩ State.av177 108720133 := L119.paid State.av177
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5568,5584,12,13⟩ State.av176 108010627 := PieceCheck.fee F177.valid n0421
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5568,5584,24,25⟩ State.av178 108370031 := L120.paid State.av178
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5568,5584,25,26⟩ State.av179 108517348 := L121.paid State.av179
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,1980,1984,5568,5584,25,26⟩ State.av178 108370031 := PieceCheck.fee F179.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5568,5584,12,13⟩ State.av178 108370031 := PieceCheck.cutT 2 (by decide) 25 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5568,5584,12,13⟩ State.av176 108010627 := PieceCheck.fee F178.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2784,2792,12,13⟩ State.av176 108010627 := PieceCheck.cutX 2 (by decide) 1980 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2784,2792,12,13⟩ State.av175 106693944 := PieceCheck.fee F176.valid n0419
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5584,5600,12,13⟩ State.av181 108038752 := L122.paid State.av181
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5584,5600,12,13⟩ State.av180 107430308 := PieceCheck.fee F181.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5584,5600,12,13⟩ State.av182 108103669 := L123.paid State.av182
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,128,1980,1984,5584,5600,12,13⟩ State.av180 107430308 := PieceCheck.fee F182.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2792,2800,12,13⟩ State.av180 107430308 := PieceCheck.cutX 2 (by decide) 1980 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2792,2800,12,13⟩ State.av175 106693944 := PieceCheck.fee F180.valid n0428
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1392,1400,12,13⟩ State.av175 106693944 := PieceCheck.cutY 2 (by decide) 2792 n0418 n0427
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1392,1400,12,13⟩ State.av174 105866690 := PieceCheck.fee F175.valid n0417
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2784,2792,26,27⟩ State.av185 108908028 := L124.paid State.av185
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2784,2792,26,27⟩ State.av184 108573853 := PieceCheck.fee F185.valid n0438
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,256,988,992,2784,2792,27,28⟩ State.av184 108573853 := L125.paid State.av184
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2784,2792,13,14⟩ State.av184 108573853 := PieceCheck.cutT 2 (by decide) 27 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2784,2792,13,14⟩ State.av183 107365363 := PieceCheck.fee F184.valid n0436
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2792,2800,13,14⟩ State.av186 108255197 := L126.paid State.av186
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2792,2800,13,14⟩ State.av183 107365363 := PieceCheck.fee F186.valid n0441
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1392,1400,13,14⟩ State.av183 107365363 := PieceCheck.cutY 2 (by decide) 2792 n0435 n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1392,1400,13,14⟩ State.av174 105866690 := PieceCheck.fee F183.valid n0434
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1392,1400,6,7⟩ State.av174 105866690 := PieceCheck.cutT 2 (by decide) 13 n0416 n0433
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1392,1400,6,7⟩ State.av170 105733851 := PieceCheck.fee F174.valid n0415
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,696,700,6,7⟩ State.av170 105733851 := PieceCheck.cutX 2 (by decide) 494 n0406 n0414
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,696,700,6,7⟩ State.av169 101274556 := PieceCheck.fee F170.valid n0405
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,2800,2816,24,25⟩ State.av191 105482104 := L127.paid State.av191
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,2800,2816,24,25⟩ State.av190 105183976 := PieceCheck.fee F191.valid n0451
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,256,984,986,2800,2816,25,26⟩ State.av190 105183976 := L128.paid State.av190
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2800,2816,12,13⟩ State.av190 105183976 := PieceCheck.cutT 2 (by decide) 25 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,984,986,2800,2816,12,13⟩ State.av189 104331091 := PieceCheck.fee F190.valid n0449
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5600,5616,12,13⟩ State.av193 107074536 := L129.paid State.av193
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5600,5616,12,13⟩ State.av192 105706741 := PieceCheck.fee F193.valid n0456
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5616,5632,24,25⟩ State.av195 107036306 := L130.paid State.av195
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5616,5632,24,25⟩ State.av194 106738178 := PieceCheck.fee F195.valid n0460
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,5616,5632,25,26⟩ State.av194 106738178 := L131.paid State.av194
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5616,5632,12,13⟩ State.av194 106738178 := PieceCheck.cutT 2 (by decide) 25 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,1972,1976,5616,5632,12,13⟩ State.av192 105706741 := PieceCheck.fee F194.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2800,2816,12,13⟩ State.av192 105706741 := PieceCheck.cutY 2 (by decide) 5616 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,128,986,988,2800,2816,12,13⟩ State.av189 104331091 := PieceCheck.fee F192.valid n0454
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1400,1408,12,13⟩ State.av189 104331091 := PieceCheck.cutX 2 (by decide) 986 n0448 n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1400,1408,12,13⟩ State.av188 103749812 := PieceCheck.fee F189.valid n0447
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2800,2808,13,14⟩ State.av197 105754398 := L132.paid State.av197
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2800,2808,13,14⟩ State.av196 104723999 := PieceCheck.fee F197.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2808,2816,13,14⟩ State.av198 105699586 := L133.paid State.av198
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2808,2816,13,14⟩ State.av196 104723999 := PieceCheck.fee F198.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1400,1408,13,14⟩ State.av196 104723999 := PieceCheck.cutY 2 (by decide) 2808 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1400,1408,13,14⟩ State.av188 103749812 := PieceCheck.fee F196.valid n0463
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1400,1408,6,7⟩ State.av188 103749812 := PieceCheck.cutT 2 (by decide) 13 n0446 n0462
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1400,1408,6,7⟩ State.av187 102297858 := PieceCheck.fee F188.valid n0445
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5600,5616,24,25⟩ State.av202 107640176 := L134.paid State.av202
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5600,5616,25,26⟩ State.av202 107640176 := L135.paid State.av202
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5600,5616,12,13⟩ State.av202 107640176 := PieceCheck.cutT 2 (by decide) 25 n0476 n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5600,5616,12,13⟩ State.av201 106071582 := PieceCheck.fee F202.valid n0475
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5616,5632,24,25⟩ State.av203 107712628 := L136.paid State.av203
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1980,5616,5632,25,26⟩ State.av203 107712628 := L137.paid State.av203
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5616,5632,12,13⟩ State.av203 107712628 := PieceCheck.cutT 2 (by decide) 25 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1980,5616,5632,12,13⟩ State.av201 106071582 := PieceCheck.fee F203.valid n0479
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2800,2816,12,13⟩ State.av201 106071582 := PieceCheck.cutY 2 (by decide) 5616 n0474 n0478
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,128,988,990,2800,2816,12,13⟩ State.av200 104865124 := PieceCheck.fee F201.valid n0473
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,2800,2816,24,25⟩ State.av204 106588941 := L138.paid State.av204
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,512,990,992,2800,2816,50,51⟩ State.av206 107870582 := L139.paid State.av206
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,512,990,992,2800,2816,50,51⟩ State.av205 107484252 := PieceCheck.fee F206.valid n0488
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,512,990,992,2800,2816,51,52⟩ State.av207 107718960 := L140.paid State.av207
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,512,990,992,2800,2816,51,52⟩ State.av205 107484252 := PieceCheck.fee F207.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,2800,2816,25,26⟩ State.av205 107484252 := PieceCheck.cutT 2 (by decide) 51 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,256,990,992,2800,2816,25,26⟩ State.av204 106588941 := PieceCheck.fee F205.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2800,2816,12,13⟩ State.av204 106588941 := PieceCheck.cutT 2 (by decide) 25 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,990,992,2800,2816,12,13⟩ State.av200 104865124 := PieceCheck.fee F204.valid n0483
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1400,1408,12,13⟩ State.av200 104865124 := PieceCheck.cutX 2 (by decide) 990 n0472 n0482
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1400,1408,12,13⟩ State.av199 103391690 := PieceCheck.fee F200.valid n0471
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5608,13,14⟩ State.av210 108100632 := L141.paid State.av210
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5608,13,14⟩ State.av209 107365325 := PieceCheck.fee F210.valid n0496
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,26,27⟩ State.av211 107895273 := L142.paid State.av211
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,256,1976,1984,5608,5616,27,28⟩ State.av211 107895273 := L143.paid State.av211
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,13,14⟩ State.av211 107895273 := PieceCheck.cutT 2 (by decide) 27 n0499 n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5608,5616,13,14⟩ State.av209 107365325 := PieceCheck.fee F211.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2800,2808,13,14⟩ State.av209 107365325 := PieceCheck.cutY 2 (by decide) 5608 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2800,2808,13,14⟩ State.av208 104696017 := PieceCheck.fee F209.valid n0494
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,13,14⟩ State.av213 108141995 := L144.paid State.av213
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5616,5624,13,14⟩ State.av212 105968800 := PieceCheck.fee F213.valid n0504
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,11248,11264,13,14⟩ State.av215 107178612 := L145.paid State.av215
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,128,3952,3960,11248,11264,13,14⟩ State.av214 106887350 := PieceCheck.fee F215.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,11248,11264,13,14⟩ State.av216 108118864 := L146.paid State.av216
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,3960,3968,11248,11264,13,14⟩ State.av214 106887350 := PieceCheck.fee F216.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5624,5632,13,14⟩ State.av214 106887350 := PieceCheck.cutX 2 (by decide) 3960 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5624,5632,13,14⟩ State.av212 105968800 := PieceCheck.fee F214.valid n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2808,2816,13,14⟩ State.av212 105968800 := PieceCheck.cutY 2 (by decide) 5624 n0503 n0505
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,988,992,2808,2816,13,14⟩ State.av208 104696017 := PieceCheck.fee F212.valid n0502
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1400,1408,13,14⟩ State.av208 104696017 := PieceCheck.cutY 2 (by decide) 2808 n0493 n0501
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1400,1408,13,14⟩ State.av199 103391690 := PieceCheck.fee F208.valid n0492
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1400,1408,6,7⟩ State.av199 103391690 := PieceCheck.cutT 2 (by decide) 13 n0470 n0491
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1400,1408,6,7⟩ State.av187 102297858 := PieceCheck.fee F199.valid n0469
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,700,704,6,7⟩ State.av187 102297858 := PieceCheck.cutX 2 (by decide) 494 n0444 n0468
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,700,704,6,7⟩ State.av169 101274556 := PieceCheck.fee F187.valid n0443
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,348,352,6,7⟩ State.av169 101274556 := PieceCheck.cutY 2 (by decide) 700 n0404 n0442
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,348,352,6,7⟩ State.av168 100649945 := PieceCheck.fee F169.valid n0403
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1392,1396,7,8⟩ State.av219 108218452 := L147.paid State.av219
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1392,1396,7,8⟩ State.av218 107319159 := PieceCheck.fee F219.valid n0516
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,7,8⟩ State.av220 107755105 := L148.paid State.av220
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1396,1400,7,8⟩ State.av218 107319159 := PieceCheck.fee F220.valid n0518
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,696,700,7,8⟩ State.av218 107319159 := PieceCheck.cutY 2 (by decide) 1396 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,696,700,7,8⟩ State.av217 102782877 := PieceCheck.fee F218.valid n0514
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1400,1408,7,8⟩ State.av222 104803980 := L149.paid State.av222
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1400,1408,7,8⟩ State.av221 104141116 := PieceCheck.fee F222.valid n0522
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5624,14,15⟩ State.av225 107278623 := L150.paid State.av225
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5600,5624,14,15⟩ State.av224 105584164 := PieceCheck.fee F225.valid n0528
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5624,5632,14,15⟩ State.av226 107307284 := L151.paid State.av226
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,1976,1984,5624,5632,14,15⟩ State.av224 105584164 := PieceCheck.fee F226.valid n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1400,1408,14,15⟩ State.av224 105584164 := PieceCheck.cutY 4 (by decide) 5624 n0527 n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1400,1408,14,15⟩ State.av223 104622203 := PieceCheck.fee F224.valid n0526
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1400,1408,15,16⟩ State.av227 105980204 := L152.paid State.av227
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1400,1408,15,16⟩ State.av223 104622203 := PieceCheck.fee F227.valid n0532
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1400,1408,7,8⟩ State.av223 104622203 := PieceCheck.cutT 2 (by decide) 15 n0525 n0531
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1400,1408,7,8⟩ State.av221 104141116 := PieceCheck.fee F223.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,700,704,7,8⟩ State.av221 104141116 := PieceCheck.cutX 2 (by decide) 494 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,700,704,7,8⟩ State.av217 102782877 := PieceCheck.fee F221.valid n0520
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,348,352,7,8⟩ State.av217 102782877 := PieceCheck.cutY 2 (by decide) 700 n0513 n0519
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,348,352,7,8⟩ State.av168 100649945 := PieceCheck.fee F217.valid n0512
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,348,352,3,4⟩ State.av168 100649945 := PieceCheck.cutT 2 (by decide) 7 n0402 n0511
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,348,352,3,4⟩ State.av159 99058937 := PieceCheck.fee F168.valid n0401
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,174,176,3,4⟩ State.av159 99058937 := PieceCheck.cutX 2 (by decide) 123 n0383 n0400
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,174,176,3,4⟩ State.av023 97256203 := PieceCheck.fee F159.valid n0382
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,174,176,1,2⟩ State.av023 97256203 := PieceCheck.cutT 2 (by decide) 3 n0057 n0381
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,174,176,1,2⟩ State.av000 94209396 := PieceCheck.fee F023.valid n0056
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,1,2⟩ State.av000 94209396 := PieceCheck.cutX 2 (by decide) 61 n0002 n0055
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,87,88,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,87,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_87_2
