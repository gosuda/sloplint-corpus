import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_76_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [66,0,0,2,0,1,1,1,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,4,0,6,4,1,0,0,1,1,0,0,0,0,0,0,2,1,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,4,0,1,1,0,0,0,0,0,0,0,6,10,11,0,1,0,1,0,1,0,5,0,0,0,0,0,1,0,2,1,0,5,0,6,3,0,1,5,0,11,5,4,2,0,3,2,2,2,0,2,0,0,0,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,10,5,11,0,3,2,3,0,4,4,1,7,0,6,0,1,1,0,5,4,2,0,1,1,2,5,1,1,1,2,0,1,1,0,4,0,1,4,1,5,10,18,3830,12,13,6,14,0,7,4,0,0,4,8,3,2,2,9,7,3,3,18,1,2,0,9,1,4,6,0,3,9,0,0,3,0,0,3,0,1,5,0,6,4,0,6,16,7,11,5,4,1,2,0,1,2,3,1,1,4,0,1,1,4,2,0,2,12,0,3,0,1,0,8,4,0,4,3,0,1,8,2,0,5,0,2,3,2,8,3,4,1,0,5,0,2,0,5,4,0,4,10,3,2,1,0,8,4,3,3,5,0,0,3,10,0,1,0,3,2,0,3,10,1,4,1,3,0,0,2,0,0,0,6,12,5,4,0,19,9,14,20,11,4,9,0,0,4,3,5,5,10,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,1,0,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,4,0,0,3,3,0,0,1,0,1,0,4,1,0,0,2,0,0,4,0,4,0,9,3,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,4,3,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,0,2,4,0,1,0,4,0,0,0,1,4,0,2,0,17,14,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,7,5,1,1,0,2,1,5,3,4,5,1,0,1,13,7,3,0,1,3,7,0,4,3,15,11,1,0,20,0,3,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,1,1,0,0,0,0,0,0,0,7,9,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,2,3,1,3,5,1,4,0,3,0,0,0,0,1,6,6,5,7,3,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,11,51,8,1,1,3,1,1,0,2,2,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,12,2,0,1,0,0,2,0,1,0,1,4,3,2,3,1,2,0,0,0,0,0,0,0,1,2,1,1,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,2,0,0,0,0,0,0,2,0,0,0,0,1,0,1,0,0,3,3,2,1,0,1,0,0,0,1,0,0,0,1,1,5,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,6,2,0,1,1,3,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [29,5,1,0,0,4,0,0,13,18,2,17,0,26,1,2,3,7,0,0,9,4,5,5,3,0,6,2,3,9,2,36,4,1,2,1,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,6,36,156,5,9,9,13,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,15,2,4,0,7,24,4,3,3,4,7,17,2,6,1,1,4,7,2,2,1,0,2,3,8,0,3,0,0,10,0,1,5,4,25,1,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [26,5,0,4,4,8,9,1,23,2,10,0,5,6,0,3,12,4,3,0,0,0,4,26,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,45,0,5,5,4,1,4,0,0,22,2,37,0,3,2,0,12,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,0,0,0,0,0,1,0,0,0,0,8,4,1,1,86,0,1,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,100,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [41,13,7,36,2,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,12,17,1,3,7,3,3,0,5,23,5]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [10,11,5,15,2,4,0,1,2,0,7,6,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,38,1,34,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,14,15,12,9,10,0,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [20,1,0,33,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,19,9,24,0,3,4,0,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [4,17,1,13,22]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [69]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,49]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2,1,33,22,10,1]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [22,32,8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,50,4,0,34]
noncomputable def av021 := keep p021 av010
def p022 : List ℕ := [63]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,21,40,8,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [23,2,11,1,1,4,5,2,1,1,1,2,0,5,1,0,0,1,0,1,0,0,0,0,3,6,1,0,1,2,0,5,0,0,1,3]
noncomputable def av024 := keep p024 av005
def p025 : List ℕ := [17,21,1,0,1,3,0,1,2,1,1,10,6,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,1,0,0,4,0,55,6,2,0,1,1,2,0,1,0,1,1,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,3,0,11,20,3,22,0,3,2,4,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,25,0,2,9,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [24,3,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,4,9,1,28,8,1,1,2]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [11,0,16,3,15,5,5,1]
noncomputable def av032 := keep p032 av026
def p033 : List ℕ := [7,0,51,0,3,8]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,3]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [72]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17,0,4,3,1,3,1,3,15,0,3,0,1,3,1]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [6,0,5,0,23,0,3,3,0,13,3,3,2,7,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [13,16]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [13,41]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [17,1,1,12]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [6,0,5,0,43,10,7,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [56]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [24,12]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [4,1,0,0,4,0,3,22,2,3,0,26,2,11,2,0,1,1,2,2,0,3,0]
noncomputable def av044 := keep p044 av024
def p045 : List ℕ := [3,0,0,1,0,7,3,1,1,46,2,0,0,1,2,2,0,1,2,1,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,0,30,1,12,12,1,2,1,0,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [21,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [46]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [23,1,5]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [6,13,22,2,3,1,3,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,0,46,5,1,0,1,2,2,2]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [11,17,2,1,0,4,14,6,1,3,1]
noncomputable def av052 := keep p052 av044
def p053 : List ℕ := [8,10,17,1,10,0,0,7,4,7,5,2]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [10]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [43]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [11,8,12,9,2,0,1,4,3]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [11,3,28]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [15,28,28]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [27,15,18,1,1,17,1,1,4,0,13,0,6,8,1,3]
noncomputable def av059 := keep p059 av004
def p060 : List ℕ := [4,1,0,0,0,4,0,100,6,2,0,1,0,0,1,0,2,0,0,0,1,0,1,1,0,1,0,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,0,0,0,1,0,9,3,1,1,82,1,0,0,0,0,2,0,1,0,0,0,1,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,5,4,11,5,27,4,1,2,0,15,9]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [18,5,27,18,0,3,1,2,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [12,4,13,1,4,0,7,2,1,15,3,1,3,3,8,0,1,2,1,2,0,0]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [3,3,0,11,25,6,4,6,25,0,3,2,4,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,7,19,1,4,0,1,2,4,5,12]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,0,7,4,1,13,37,0,0,8]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,12,12,21,7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [20,10,11,7]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,50,7,4,2]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [2,0,0,0,12,1,15,1,0,25,13,1,1,2,2,2,0]
noncomputable def av071 := keep p071 av065
def p072 : List ℕ := [29]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,31,1]
noncomputable def av073 := keep p073 av064
def p074 : List ℕ := [11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [102]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [19,4,13,1,2,1,0,0,6,1,0,0,0,1,12,0,3,1,3,3,8,0,1,0,1,0,0,2,0,0,1,1]
noncomputable def av076 := keep p076 av059
def p077 : List ℕ := [8,36,2,4,1,10,7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,16,0,4,3,5,1,3,3,11,9,0,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,0,5,0,57,3,1,0,2,0,2,1,7,0,2,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3,31,0,32,1,6,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [71,5,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,3]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [16,1,1,6,0,0,5,3,0,7,3]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [74,13,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [24,20,4]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [42,23,0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [6,0,5,0,2,17,3,3,14,6,18,3,1,0,3,2,1,8,2,1]
noncomputable def av087 := keep p087 av077
def p088 : List ℕ := [4,16,45,4,3,1,1,3,0,0,2,1,1,1,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13,0,3,0,2,5,12,12,6]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [0,17,0,8,7,3,30]
noncomputable def av091 := keep p091 av076
def p092 : List ℕ := [17,3,8,40]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [17,3,18,16,13,26]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [6,0,0,0,4,0,27,8,9,1,4,21,6,4,8,3,22,3,0,0,0,4,10,2,0,1,0,2,0,2,0,0,0,2,0,4,2,1]
noncomputable def av094 := keep p094 av003
def p095 : List ℕ := [2,0,0,0,0,0,0,0,0,8,5,3,1,101,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [92]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [9,0,1,2,0,2,21,2,3,1,18,6,1,0,20,4,6,6,5,0]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [18,1,1,3,0,4,6,1,4,7,2,1,1,1,13,0,3,1,4,1,0,0,7,3,2,1,2,2,1,6,0,5]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [3,0,0,0,1,0,8,3,1,1,16,0,5,3,0,1,4,8,1,6,2,17,3,0,4,0,2,0,1,1,1,2,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [2,0,76,1,0,0,0,1,0,0,0,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [25,22,0,4,11,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [66]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [21,5,2,3,0,4,8,0,0,4,3,3,3,1,2,0]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [7,16,1,5,7,20]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,0,27,13,0,11,1,4,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [20,3,18,5,7]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [6]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [55,7]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [31,5,2,5,0,18,0,0,16,3,1,2,0]
noncomputable def av109 := keep p109 av098
def p110 : List ℕ := [3,0,17,29,12,1,4,15,9,3,0,1,1,1,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [11,19,1,4,2,11,5,11,6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [34]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [33,34,9,4,6,3]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [34,1,7,33,6]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [13,17]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,7,8,1,3,31,6,31,17,9,15,6,26,3,0,1,2,0,1,0,0,0,0,0,2,0,1,0,5,0,0,0,0,0,0,0,0,1,0,1,1,0,0]
noncomputable def av116 := keep p116 av002
def p117 : List ℕ := [0,2,2,7,9,5,10,4,7,3,27,7,1,1,2,11,2,2,3,8,3,0,9,0,0,0,0,10,1,1,9,0,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [93,4,42]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [8,1,0,4,0,27,2,30,4,2,11,14,1,8,0,3,1,2,7,0,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [10,4,13,0,10,3,23,1,0,5,3,0,13,0,1,2,1,5]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [22,2,4,0,1,1,3,2,0,4,5,8,1,4,3,1,0,0,0,2,2,2,17,2,0,2,2,0,3,0,0,0,4,5,3,1,1,1,2,6,5,0,1,1,0,0,0,4,3,0,0,0,0,0,0,0,1,0,1,2,0,25,3,0,0,0,0]
noncomputable def av121 := keep p121 av001
def p122 : List ℕ := [3,0,26,12,1,1,3,0,2,5,0,0,0,2,8,5,1,1,0,0,0,0,1,1,0,0,2,1,3,0,3,1,1,0,0,1,2,1,2,0,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [50,0,4,2,0,0,5,3,1,4,0,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [24,1,1,3,1,6,2,1,0,2,0,0,5,2,0,4,0,2,0,0,0,2,0,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [10,12,7,36,19,13]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [24,5,0,0,0,7,2,4,1]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [35,0,0,0,0,2,18,7,0,17]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [0,2]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [19,30,0,3]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [33,1]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [19]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [29,5,1]
noncomputable def av132 := keep p132 av127
def p133 : List ℕ := [19,0,0,7,10,2]
noncomputable def av133 := keep p133 av126
def p134 : List ℕ := [55]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [3,16,0,2,6,9,5,1,20,7,0,17]
noncomputable def av135 := keep p135 av125
def p136 : List ℕ := [0,8,54,2,13,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7,5,0,20,4,10,5,0,6]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [24,17]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [51,5,0]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [26,0,0,9,4,0]
noncomputable def av140 := keep p140 av135
def p141 : List ℕ := [0,8,8,42]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [24,1,6,0,0,0,0,1,4,2,2,1,2]
noncomputable def av142 := keep p142 av124
def p143 : List ℕ := [30,0,11]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [30]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [22,0,51]
noncomputable def av145 := keep p145 av142
def p146 : List ℕ := [22,21,1,4,0,9,2,1,4,1,3,33]
noncomputable def av146 := keep p146 av123
def p147 : List ℕ := [0,2,6,0,23,41,3,5,2,2,2,12,1,2,0]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [6,0,5,0,10,18,1,4,4,0,17,1,0,6,9]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [17,4,7,3,2,3,1,3,0,3,1]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,15,23,4,3,1,1,3,0,0,0,0,1,1,1,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13,0,0,2,7]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [48]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,0,16,8,3,2,16,0,4,3,1,1,3,0,0,0,0,1,1,1,3]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [19,15,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [20,35]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [21,7,5,3,2,16,2,1]
noncomputable def av156 := keep p156 av147
def p157 : List ℕ := [17,1,2,0,2,4,14,3,2,23]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,1,0,5,0,42,0,1,0,2,3,2,4,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [38]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [65,3]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [17,8,0,17,0]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [40]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [40]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [6,0,5,0,8,2,26,12,0,1,0,2,3,0,2,0,4]
noncomputable def av164 := keep p164 av156
def p165 : List ℕ := [4,4,40,4,4,0,3,4,1,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [13,1,2,6,4,9]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [21,0,0,1,1,0,2,1,4,0,0,0,2,0,1,8,3,2,1,1,1]
noncomputable def av167 := keep p167 av146
def p168 : List ℕ := [3,6,16,32,5,8,17,0]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [18,7,14,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [0,30,31]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [0,8,43,10,2,14,1]
noncomputable def av171 := keep p171 av168
def p172 : List ℕ := [24,14,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [7,5,28,13,0]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [29,17]
noncomputable def av174 := keep p174 av167
def p175 : List ℕ := [43]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [3,6,53]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [22,3,7,6,2,1,0,4,0,0,14,4,1,7,0,0,2,0,1]
noncomputable def av177 := keep p177 av122
def p178 : List ℕ := [21,0,0,2,0,2,4,0,0,0,7,10,2,1,1,5,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [68,19]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [33,0,3,0,11]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [20,0,7,12,7]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [10,52,7,0,17,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [3,31,5,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [27,18]
noncomputable def av184 := keep p184 av181
def p185 : List ℕ := [10,9,21,7,17,26]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [27]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [55]
noncomputable def av187 := keep p187 av179
def p188 : List ℕ := [29,0,7,0,15,0]
noncomputable def av188 := keep p188 av178
def p189 : List ℕ := [23,3,2,33,5]
noncomputable def av189 := keep p189 av177
def p190 : List ℕ := [41,5,6,2,1,1,0,2,34]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [21,0,2,7,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [40,13]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [21,3,7,6]
noncomputable def av193 := keep p193 av190
def p194 : List ℕ := [21,0,2]
noncomputable def av194 := keep p194 av189
def p195 : List ℕ := [3,27,14,1,3,0,11,2,17,0,0,0,0,2,2,0,2,0,5,0,4,1,0,0,1,2,1,2,1,35]
noncomputable def av195 := keep p195 av121
def p196 : List ℕ := [4,6,0,24,19,17,1,0,2,2,3,0,1,1,18,3,5,2,2,2,9,2,1,2,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [3,34,10,0,1,0,3,3,2,9,8,2,1]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,3,0,1,0,3,0,0,0,12,49,3,0,3,0,1,0,0,1,3,0,0,0,0,0,1,1,1,3]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [30,1,6,3,6,2,2,4]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,2,13,1,23,4,0,9,4,4,4]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [8]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [10,16]
noncomputable def av202 := keep p202 av199
def p203 : List ℕ := [2,0,1,0,13,1,9,6,10,17,1,4,4,3,0]
noncomputable def av203 := keep p203 av198
def p204 : List ℕ := [21,13,16]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [19,3,2,2,1,5,2,1,0,1,1,1,3,6,2,2,0,2,0,3,1]
noncomputable def av205 := keep p205 av197
def p206 : List ℕ := [8,5,0,25,9,0,14,1,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [0,4,45,4,3,7,0,2,4,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [0,19,2]
noncomputable def av208 := keep p208 av205
def p209 : List ℕ := [66,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [5,0,1,0,0,4,0,21,10,0,1,0,1,30,14,1,0,2,4,0,0,0,0,3,1,3]
noncomputable def av210 := keep p210 av196
def p211 : List ℕ := [23,7,2,1,10,0,14,4,5,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,38,5,6,0,1,1,25,10,2,0,0]
noncomputable def av212 := keep p212 av195
def p213 : List ℕ := [26,14,2,1,5,15,1,0,2,2,9,4]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [0,2,5,0,6,70,2,3,0,1,2,2,17,2,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [17]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [22,47]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [0,2,5,0,6,0,7,17,7,32,1,4,7,4,1,0,1,2,2,12,2,1,2,0]
noncomputable def av217 := keep p217 av212
def p218 : List ℕ := [34,80]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [5,1,0,1,0,0,0,0,1,0,0,0,0,1,6,2,2,2,43,4,2,56,15,3,6,3,0,13,39,3,0,1,0,0,0,0,0,0,0,0,1,1,0,4,0,6,0,0,0,0,3,0,1,0,1,2,0]
noncomputable def av219 := keep p219 av000
def p220 : List ℕ := [16,3,0,4,0,0,0,12,11,6,0,5,3,3,1,1,36,6,0,6,0,3,4,1,0,6,6,1,0,0,3,1,0,4,0,1,3,4,5,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [17,1,5,0,4,5,2,1,5,8,4,1,0,0,23,0,0,0,0,2,2,1,0,4,0,4,3,3,6,5,1,4,1,1,0,0,0,0,2,3,15,1,0,0,0,0,0,7,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [19,16,1,1,7,0,1,35,1,8,2,1,0,1,1,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [32,35]
noncomputable def av223 := keep p223 av222
end State
namespace L000
def region : Geom := ⟨1280,32,1984,1992,4864,4888,8,9⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135215075 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,1984,1992,4888,4896,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262140),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,55610601537335395369353227),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137887002 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,1984,1992,4888,4896,17,18⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524256),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136799064 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,1992,1996,4864,4880,32,33⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141526337 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,128,1996,2000,4864,4880,32,33⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719454905),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143365999 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,996,1000,2432,2440,33,34⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139492250 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1992,2000,4880,4888,32,33⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411277),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143579526 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,128,1992,2000,4888,4896,32,33⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420153),(0,7),(0,1023),(0,8191),(0,262131),(0,1048544),(0,2096832),(0,16762112),(0,965760)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144131670 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,1992,1996,4880,4896,33,34⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143159918 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,1996,2000,4880,4896,33,34⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,965760)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144244694 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,1992,2000,4864,4888,17,18⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137834723 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,1992,2000,4888,4896,17,18⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139696611 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1000,1004,2432,2440,64,65⟩
noncomputable def hor := Physical.table [(66,97792),(0,523776),(0,2096768),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411401),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,15488)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,448),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143939470 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1000,1004,2432,2440,65,66⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411481),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143854220 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1000,1004,2432,2440,33,34⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719448089),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143815235 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2000,2004,4880,4896,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420137),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144266268 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,2004,2008,4880,4896,32,33⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143512427 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,2004,2008,4880,4896,33,34⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144072688 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1004,1008,2432,2440,32,33⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143476556 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,1004,1008,2432,2440,33,34⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411465),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143740533 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,2008,2012,4880,4896,32,33⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143028269 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,2008,2012,4880,4896,33,34⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143364721 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,2012,2016,4880,4896,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142847246 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,2000,2004,4864,4880,17,18⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142798345 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2004,2008,4864,4880,34,35⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097120),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143840441 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,2004,2008,4864,4880,35,36⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143436729 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1000,1004,2440,2448,34,35⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420137),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144195917 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1000,1004,2440,2448,35,36⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411437),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,965760)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184307077120),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143992136 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,1004,1008,2432,2440,34,35⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420329),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143986794 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,1004,1008,2432,2440,35,36⟩
noncomputable def hor := Physical.table [(65,384),(0,65024),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420137),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143757112 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1004,1008,2440,2448,34,35⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143942106 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1004,1008,2440,2448,35,36⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144253242 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,992,994,2448,2464,16,17⟩
noncomputable def hor := Physical.table [(67,65024),(0,1048064),(0,524256),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719472973),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296),(0,448)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,2016),(0,1048320),(0,8589672448),(0,68719214592),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137296432 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,994,996,2448,2464,16,17⟩
noncomputable def hor := Physical.table [(66,4096),(0,130560),(0,2096640),(0,524256),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719440889),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296),(0,448)]
noncomputable def ver := Physical.table [(19,23058430092136939520),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,2016),(0,1048320),(0,8589672448),(0,68719214592),(0,562949131337728),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139708930 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,496,498,1224,1232,17,18⟩
noncomputable def hor := Physical.table [(66,25088),(0,65024),(0,1048064),(0,524256),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262142),(0,1048544),(0,2096832),(0,16762112),(0,1031296),(0,458752)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474674720768),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134770648 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,1992,2000,4896,4904,64,65⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411465),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143937262 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,1992,2000,4896,4904,65,66⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415817),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143604105 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,1992,2000,4896,4904,33,34⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443993),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143012626 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,64,1992,2000,4904,4912,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,130560),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719443977),(0,7),(0,1023),(0,8191),(0,262140),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140833237 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,996,1000,2448,2456,34,35⟩
noncomputable def hor := Physical.table [(66,32256),(0,130560),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719427721),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096768),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141162607 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,996,1000,2448,2456,35,36⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296),(0,70080)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,74953414651169462164652043),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140714914 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,996,1000,2456,2464,16,17⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(19,13835058055282163712),(0,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137856006 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,996,1000,2456,2464,17,18⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411721),(0,7),(0,1023),(0,8191),(0,262140),(0,1048544),(0,2096832),(0,16762112),(0,1031296),(0,65536)]
noncomputable def ver := Physical.table [(19,27670116110564327424),(0,36267783811815310146666507),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137893625 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,64,4000,4008,9792,9808,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143630662 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,4008,4016,9792,9808,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143120651 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,2000,2008,4904,4912,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,130560),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262141),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141313156 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,2008,2016,4896,4904,32,33⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142475320 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,2008,2016,4896,4904,33,34⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048544),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142304881 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,2008,2016,4904,4912,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262140),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140802406 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1000,1004,2448,2456,34,35⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420077),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142119853 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,1000,1004,2448,2456,35,36⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719444521),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141597211 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1004,1008,2448,2456,17,18⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141793290 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,500,504,1228,1232,16,17⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137995321 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,500,504,1228,1232,17,18⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,524256),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411721),(0,7),(0,1023),(0,8191),(0,262132),(0,1048544),(0,2096832),(0,16762112),(0,1031296),(0,65536)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138312571 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,496,500,1216,1228,9,10⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096832),(0,16762112),(0,1031296),(0,299456)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132248365 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,496,500,1228,1232,9,10⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,1048064),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719450601),(0,7),(0,1023),(0,8191),(0,262129),(0,1048544),(0,2096832),(0,16762112),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135720972 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1000,1004,2432,2440,9,10⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138341791 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,32,2000,2008,4880,4888,9,10⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140282318 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,2000,2008,4888,4896,9,10⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719460361),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140785500 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1004,1008,2432,2440,18,19⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144200242 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1004,1008,2440,2448,36,37⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719448105),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,965760)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143985811 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,128,1004,1008,2440,2448,37,38⟩
noncomputable def hor := Physical.table [(66,97792),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719419917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1047680),(0,16762112),(0,769152)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144091855 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1004,1008,2432,2440,19,20⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140554096 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1004,1008,2440,2448,19,20⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719460617),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140554096 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,500,504,1224,1228,36,37⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719444009),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1047680),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140479733 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,500,504,1224,1228,37,38⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719444489),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1047680),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140032040 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,500,504,1224,1228,19,20⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415465),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1047680),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138820431 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,500,504,1228,1232,18,19⟩
noncomputable def hor := Physical.table [(66,25088),(0,130560),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411241),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096832),(0,16762112),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(19,13835058055282163712),(0,16924970697981243351367691),(0,512),(1,256),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474674720768),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137773357 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,500,504,1228,1232,19,20⟩
noncomputable def hor := Physical.table [(66,512),(0,130560),(0,1048064),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048256),(0,16762112),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,128),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2198971875328),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136781216 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,124,126,304,306,10,11⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296),(0,332224)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130122165 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨160,32,248,250,612,616,10,11⟩
noncomputable def hor := Physical.table [(66,512),(0,65024),(0,1048064),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048512),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(1,384),(0,8),(0,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,4397995130880),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132014519 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,32,250,252,612,616,10,11⟩
noncomputable def hor := Physical.table [(66,512),(0,261632),(0,1048064),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,206158399497),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16762112),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,562949114560512),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1835008),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136859502 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,32,62,63,152,154,11,12⟩
noncomputable def hor := Physical.table [(66,32256),(0,130560),(0,1048064),(0,262016),(0,1048448),(0,33554400),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048512),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,32281802128991715328),(0,16924975309667261778755595),(0,512),(3,64),(0,992),(0,2096896),(0,8589672448),(0,68719345664),(0,562949668208640),(0,1099503239168),(0,17592076992512),(0,4398028685312),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,17591785488384),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125249209 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,2016,2020,4864,4880,16,17⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142965710 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2020,2024,4864,4880,32,33⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,44160)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141937952 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,2020,2024,4864,4880,33,34⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142525297 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1012,1016,2432,2440,16,17⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,535680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,70368727400448),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141818019 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,504,508,1220,1224,32,33⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141792122 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,504,508,1220,1224,33,34⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142072963 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1008,1012,2432,2440,17,18⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719448073),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143706947 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1008,1012,2440,2448,34,35⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142776283 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,1008,1012,2440,2448,35,36⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143174653 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,506,508,1216,1224,34,35⟩
noncomputable def hor := Physical.table [(66,65024),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,256),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184307077120),(0,1208925675499715977019411),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142099631 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,128,506,508,1216,1224,35,36⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142557147 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,508,512,1216,1220,16,17⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,535680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,35184355311616),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140992878 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,508,512,1220,1224,16,17⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,2417851495114345151725587),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140718442 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,254,256,608,612,17,18⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141326377 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,1008,1012,2432,2440,36,37⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420137),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144206800 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1008,1012,2432,2440,37,38⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411465),(0,7),(0,1023),(0,8190),(0,262128),(0,1048544),(0,1047680),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144206800 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1012,1016,2432,2440,36,37⟩
noncomputable def hor := Physical.table [(65,448),(0,261632),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143627627 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1012,1016,2432,2440,37,38⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143964079 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,128,504,508,1216,1220,38,39⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420137),(0,7),(0,1023),(0,8190),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,17592154587136),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144149757 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,504,508,1216,1220,39,40⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420137),(0,7),(0,1023),(0,8190),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,17592154587136),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144222927 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1008,1012,2440,2448,36,37⟩
noncomputable def hor := Physical.table [(66,97792),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143604378 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1008,1012,2440,2448,37,38⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411213),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,965760)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143720011 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,1012,1016,2440,2448,36,37⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142580310 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,1012,1016,2440,2448,37,38⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142580310 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1008,1012,2440,2448,19,20⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(1,256),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143405173 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1012,1016,2440,2448,19,20⟩
noncomputable def hor := Physical.table [(66,130560),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,965760)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142826887 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,128,508,510,1216,1224,36,37⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141968647 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,128,508,510,1216,1224,37,38⟩
noncomputable def hor := Physical.table [(65,448),(0,65024),(0,523776),(0,2096640),(0,2097024),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142454717 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,508,510,1216,1224,38,39⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,2097024),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142846271 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,508,510,1216,1224,39,40⟩
noncomputable def hor := Physical.table [(65,384),(0,130560),(0,523776),(0,2096640),(0,1048448),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048416),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(2,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142989916 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,510,512,1216,1224,18,19⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,2097024),(0,16777088),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,17179738112),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141008511 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,510,512,1216,1224,19,20⟩
noncomputable def hor := Physical.table [(65,384),(0,65024),(0,523776),(0,2096640),(0,1048448),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8188),(0,262128),(0,1048416),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(2,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141022962 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,2016,2024,4896,4904,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141787997 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,2016,2024,4904,4912,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141253611 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,64,2024,2032,4896,4904,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,2417851495114345151725587),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141082409 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,64,2024,2032,4904,4912,16,17⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,2417851495114345151725587),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141082409 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,504,508,1224,1228,34,35⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,1048448),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140980652 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,128,504,508,1224,1228,35,36⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140670750 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,504,508,1228,1232,8,9⟩
noncomputable def hor := Physical.table [(66,4608),(0,130560),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,137438887945),(0,7),(0,1022),(0,8191),(0,262136),(0,1048544),(0,2096832),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,147456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138386129 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,32,254,256,612,616,8,9⟩
noncomputable def hor := Physical.table [(66,31232),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096768),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474137849856),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,2417851495114345151725587),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139734223 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,128,252,256,612,614,36,37⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139759561 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨160,128,252,256,612,614,37,38⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138901675 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,252,256,612,614,19,20⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,384),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138379033 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,252,256,614,616,9,10⟩
noncomputable def hor := Physical.table [(66,29184),(0,130560),(0,1048064),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,137438887945),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096832),(0,16762112),(0,1031296),(0,102848)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136825347 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,504,508,1216,1220,40,41⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,1048448),(0,29360000),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411273),(0,7),(0,1023),(0,8189),(0,262128),(0,1048416),(0,1047680),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(2,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,549755551744),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144099030 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,504,508,1216,1220,41,42⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,1048448),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719417385),(0,7),(0,1023),(0,8188),(0,262128),(0,1048416),(0,2096256),(0,16631040),(0,769152)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(2,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143511685 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,504,508,1220,1224,20,21⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,524160),(0,8388480),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719419401),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1047680),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(1,128),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,1982464),(0,41418752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142332785 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,504,506,1216,1224,21,22⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141373172 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,506,508,1216,1224,21,22⟩
noncomputable def hor := Physical.table [(65,384),(0,130560),(0,523776),(0,2096640),(0,1048448),(0,33554304),(0,6291424),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719421449),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142595529 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1016,1020,2432,2440,20,21⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,1048448),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,137438887993),(0,7),(0,1023),(0,8188),(0,262128),(0,1048416),(0,2096256),(0,16631040),(0,703616)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(2,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184340631552),(0,604462765692401389666323),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143278930 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1016,1020,2432,2440,21,22⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,1048448),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,206158398185),(0,7),(0,1023),(0,8188),(0,262128),(0,1048416),(0,2096256),(0,16631040),(0,965760)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(2,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,17592154587136),(0,604462765692401389666323),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143278930 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,1020,1024,2432,2440,10,11⟩
noncomputable def hor := Physical.table [(65,448),(0,261632),(0,523776),(0,2096640),(0,524160),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8188),(0,262128),(0,1048416),(0,2096256),(0,16762112),(0,703616)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,274877644800),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141576409 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,1016,1020,2440,2448,10,11⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,1048448),(0,33554304),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141252742 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,1020,1024,2440,2448,10,11⟩
noncomputable def hor := Physical.table [(65,448),(0,130560),(0,523776),(0,2096640),(0,1048448),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140339572 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,252,254,608,612,11,12⟩
noncomputable def hor := Physical.table [(65,448),(0,32256),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(20,16924975309667261778755595),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137399416 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,254,256,608,612,11,12⟩
noncomputable def hor := Physical.table [(65,960),(0,261632),(0,523776),(0,2096640),(0,1048448),(0,33554304),(0,33554336),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877878429),(0,7),(0,1023),(0,8188),(0,262128),(0,1048416),(0,2096256),(0,16762112),(0,1031296)]
noncomputable def ver := Physical.table [(20,7253568752750228381106187),(0,512),(2,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,549753454592),(0,824633458688),(0,34359607296),(0,140737471578112),(0,17592154587136),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140440383 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,252,254,612,616,20,21⟩
noncomputable def hor := Physical.table [(66,32256),(0,392704),(0,2096640),(0,524160),(0,29360000),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719420077),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296),(0,233920)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,604462765692401389666323),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137574376 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,252,254,612,616,21,22⟩
noncomputable def hor := Physical.table [(66,32256),(0,392704),(0,1048064),(0,524160),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1047680),(0,16762112),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,17591852597248),(0,604462765692401389666323),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136987031 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,32,254,256,612,616,10,11⟩
noncomputable def hor := Physical.table [(66,32256),(0,523776),(0,2096640),(0,524160),(0,29360000),(0,4194272),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096256),(0,16762112),(0,1031296),(0,70080)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(2,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,108527616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134890180 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨80,64,126,128,306,308,22,23⟩
noncomputable def hor := Physical.table [(66,32256),(0,261632),(0,1048064),(0,262016),(0,1048448),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719423497),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1047744),(0,16762112),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(3,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099505336320),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1851392),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135827679 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨80,64,126,128,306,308,23,24⟩
noncomputable def hor := Physical.table [(66,32256),(0,130560),(0,1048064),(0,262016),(0,1048448),(0,8388480),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719424169),(0,7),(0,1023),(0,8190),(0,262128),(0,1048544),(0,1047744),(0,16762112),(0,1031296),(0,496064)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,7253564141064209953718283),(0,512),(3,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,562949668208640),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,70368727400448),(0,13193738977280),(0,604462765692401389666323),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136792736 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40,8,62,63,152,154,3,4⟩
noncomputable def hor := Physical.table [(66,32256),(0,130560),(0,1048064),(0,262016),(0,1048448),(0,2097024),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,1048256),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,16924975309667261778755595),(0,512),(3,64),(0,992),(0,1048320),(0,8589672448),(0,68719345664),(0,562949668208640),(0,1099503239168),(0,17592076992512),(0,4398028685312),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,35184355311616),(0,17591785488384),(0,604462765692401389666323),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117765427 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨80,16,126,127,304,308,6,7⟩
noncomputable def hor := Physical.table [(66,32256),(0,130560),(0,1048064),(0,262016),(0,1048448),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2096832),(0,16762112),(0,1047680),(0,496064)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,16924975309667261778755595),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719345664),(0,562949668208640),(0,1099503239168),(0,17592076992512),(0,4398028685312),(0,35184236822528),(0,549753454592),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131660870 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨80,32,127,128,304,308,12,13⟩
noncomputable def hor := Physical.table [(64,32),(0,384),(0,97792),(0,523776),(0,2096640),(0,524160),(0,4194176),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877845837),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,1047680),(0,16762112),(0,1031296),(0,36864)]
noncomputable def ver := Physical.table [(20,7253564141064209953718283),(0,512),(3,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,549753454592),(0,1099511365632),(0,34359607296),(0,140737471578112),(0,35184038641664),(0,1208925675499715977019411),(1,6144),(0,1982464),(0,242745344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137356134 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨80,32,127,128,304,308,13,14⟩
noncomputable def hor := Physical.table [(65,448),(0,32256),(0,130560),(0,1048064),(0,262016),(0,1048448),(0,2097024),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2096832),(0,16762112),(0,1047680),(0,496064),(0,6569856)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,7253568752750228381106187),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,4398028685312),(0,35184236822528),(0,1099509268480),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,35183971532800),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136594027 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40,16,63,64,152,154,7,8⟩
noncomputable def hor := Physical.table [(65,448),(0,32256),(0,523776),(0,1048064),(0,262016),(0,1048448),(0,2097024),(0,134217664),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877905917),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,1048256),(0,16762112),(0,1047680),(0,496064),(0,7618432)]
noncomputable def ver := Physical.table [(19,4611686018427387904),(0,7253568752750228381106187),(0,512),(3,64),(0,992),(0,1048320),(0,8589803520),(0,68719345664),(0,562949668208640),(0,1099509530624),(0,17592076992512),(0,4398028685312),(0,35184371040256),(0,1099509268480),(0,1099511365632),(0,68719345664),(0,140737471578112),(0,17591785488384),(0,1208925675499715977019411),(1,6144),(0,1835008),(0,242745344),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124055823 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L138
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,76,77,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110769428 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,76,77,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 110769428 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,76,77,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110769428 117061809 = true) ∧ (PieceCheck.feeOK ⟨40,8,62,63,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 117061809 118122725 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,152,154,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 118122725 124046588 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,152,154,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 124046588 126784739 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,304,306,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 126784739 129924033 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,76,77,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 110769428 117061809 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,62,63,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 117061809 118122725 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,152,154,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 118122725 124046588 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,152,154,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 124046588 126784739 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,304,306,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 126784739 129924033 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,248,250,608,612,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 129924033 134747991 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,1216,1224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 134747991 135215075 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1984,1992,4888,4896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 135215075 136799064 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4888,4896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 136799064 137887002 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,1216,1224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 134747991 136673967 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1216,1224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 136673967 138947616 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 138947616 139492250 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2432,2440,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 139492250 141526337 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4864,4880,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 141526337 143365999 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2440,2448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 138947616 141761467 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,608,612,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 129924033 134747991 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,1216,1224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 134747991 135215075 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,32,1984,1992,4888,4896,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 135215075 136799064 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4888,4896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 136799064 137887002 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,1216,1224,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av006 134747991 136673967 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1216,1224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 136673967 138947616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2432,2440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 138947616 139492250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2432,2440,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 139492250 141526337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4864,4880,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 141526337 143365999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2440,2448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av011 138947616 141761467 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 141761467 143205316 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4880,4888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 143205316 143579526 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4888,4896,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 143205316 144131670 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av015 141761467 143159918 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4880,4896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 143159918 144244694 = true) ∧ (PieceCheck.feeOK ⟨320,64,498,500,1216,1224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av010 136673967 137212093 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4864,4888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 137212093 137834723 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4888,4896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av021 137212093 139696611 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,608,612,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av005 129924033 135083051 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,608,612,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 135083051 138300885 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,1216,1224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 138300885 140267130 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 141761467 143205316 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4880,4888,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 143205316 143579526 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4888,4896,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 143205316 144131670 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2440,2448,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p019 State.av015 141761467 143159918 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4880,4896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av019 143159918 144244694 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,498,500,1216,1224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av010 136673967 137212093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4864,4888,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p022 State.av021 137212093 137834723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4888,4896,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p023 State.av021 137212093 139696611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,608,612,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p024 State.av005 129924033 135083051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,608,612,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 135083051 138300885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,1216,1224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 138300885 140267130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1000,1004,2432,2440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 140267130 141872161 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 141872161 143266875 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,2432,2440,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 143266875 143939470 = true) ∧ (PieceCheck.feeOK ⟨640,256,1000,1004,2432,2440,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p030 State.av028 143266875 143854220 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av027 141872161 143815235 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2440,2448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av026 140267130 143011319 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2004,4880,4896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 143011319 144266268 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2004,2008,4880,4896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av032 143011319 143512427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,4880,4896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 143512427 144072688 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,1216,1224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av025 138300885 141861179 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 141861179 143154956 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 143154956 143476556 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p039 State.av037 143154956 143740533 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av036 141861179 142334031 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2432,2440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 140267130 141872161 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 141872161 143266875 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,2432,2440,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p029 State.av028 143266875 143939470 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,256,1000,1004,2432,2440,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p030 State.av028 143266875 143854220 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2432,2440,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av027 141872161 143815235 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2440,2448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av026 140267130 143011319 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2004,4880,4896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av032 143011319 144266268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,2004,2008,4880,4896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p034 State.av032 143011319 143512427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,4880,4896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p035 State.av034 143512427 144072688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,1216,1224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av025 138300885 141861179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 141861179 143154956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 143154956 143476556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p039 State.av037 143154956 143740533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p040 State.av036 141861179 142334031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2008,2012,4880,4896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 142334031 143028269 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2012,4880,4896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 143028269 143364721 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2012,2016,4880,4896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av040 142334031 142847246 = true) ∧ (PieceCheck.feeOK ⟨160,64,250,252,608,612,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av024 135083051 138581543 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,502,1216,1224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 138581543 140986204 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2432,2440,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 140986204 142798345 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2004,2008,4864,4880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 142798345 143436729 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2004,2008,4864,4880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 143436729 143840441 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2440,2448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av045 140986204 141744093 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 141744093 144195917 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p051 State.av049 141744093 143992136 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,1216,1224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av044 138581543 141265105 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2012,4880,4896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 142334031 143028269 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2012,4880,4896,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p042 State.av041 143028269 143364721 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,2012,2016,4880,4896,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av040 142334031 142847246 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,250,252,608,612,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p044 State.av024 135083051 138581543 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,500,502,1216,1224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p045 State.av044 138581543 140986204 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2432,2440,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p046 State.av045 140986204 142798345 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,2004,2008,4864,4880,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p047 State.av046 142798345 143436729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,2004,2008,4864,4880,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 143436729 143840441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2440,2448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p049 State.av045 140986204 141744093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p050 State.av049 141744093 144195917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2440,2448,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p051 State.av049 141744093 143992136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,1216,1224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p052 State.av044 138581543 141265105 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 141265105 143464152 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 143464152 143986794 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av053 143464152 143757112 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av052 141265105 142743665 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2440,2448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 142743665 143942106 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2440,2448,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p058 State.av056 142743665 144253242 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,306,308,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av004 126784739 128467524 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,612,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 128467524 131924703 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,498,1224,1232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 131924703 134770648 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1224,1232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 134770648 137296432 = true) := by decide +kernel
end G006
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p053 State.av052 141265105 143464152 = true := And.left (G006.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av053 143464152 143986794 = true := And.left (And.right (G006.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2432,2440,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p055 State.av053 143464152 143757112 = true := And.left (And.right (And.right (G006.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av052 141265105 142743665 = true := And.left (And.right (And.right (And.right (G006.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2440,2448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av056 142743665 143942106 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2440,2448,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p058 State.av056 142743665 144253242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,306,308,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av004 126784739 128467524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,612,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 128467524 131924703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,496,498,1224,1232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 131924703 134770648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1224,1232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 134770648 137296432 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F062
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,994,996,2448,2464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 137296432 139708930 = true) ∧ (PieceCheck.feeOK ⟨320,32,498,500,1224,1232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av060 131924703 136338501 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,2448,2456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 136338501 138213579 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 138213579 140833237 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4896,4904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 140833237 141664506 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4896,4904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 141664506 143604105 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1992,2000,4896,4904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 143604105 143937262 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4896,4904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av067 141664506 143012626 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av065 138213579 140714914 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2448,2456,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 140714914 141162607 = true) ∧ (PieceCheck.feeOK ⟨640,32,996,1000,2456,2464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av064 136338501 137333364 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2456,2464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 137333364 137856006 = true) := by decide +kernel
end G007
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,994,996,2448,2464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av062 137296432 139708930 = true := And.left (G007.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,498,500,1224,1232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p064 State.av060 131924703 136338501 = true := And.left (And.right (G007.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,2448,2456,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p065 State.av064 136338501 138213579 = true := And.left (And.right (And.right (G007.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p066 State.av065 138213579 140833237 = true := And.left (And.right (And.right (And.right (G007.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4896,4904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 140833237 141664506 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4896,4904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p068 State.av067 141664506 143604105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,256,1992,2000,4896,4904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p069 State.av068 143604105 143937262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4896,4904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p070 State.av067 141664506 143012626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2448,2456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av065 138213579 140714914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2448,2456,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 140714914 141162607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,996,1000,2456,2464,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av064 136338501 137333364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2456,2464,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 137333364 137856006 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,996,1000,2456,2464,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av073 137333364 137893625 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,612,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av059 128467524 135138688 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1224,1228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 135138688 135799047 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1224,1228,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 135799047 139046034 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2448,2456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 139046034 141313156 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2000,2008,4896,4904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 141313156 142762870 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4000,4008,9792,9808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 142762870 143630662 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4008,4016,9792,9808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av080 142762870 143120651 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2448,2456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av078 139046034 140802406 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2008,2016,4896,4904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 140802406 141098751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,4896,4904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 141098751 142475320 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2008,2016,4896,4904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av084 141098751 142304881 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2456,2464,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p075 State.av073 137333364 137893625 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,612,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av059 128467524 135138688 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1224,1228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 135138688 135799047 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1224,1228,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 135799047 139046034 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2448,2456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 139046034 141313156 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,2000,2008,4896,4904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 141313156 142762870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,64,4000,4008,9792,9808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p081 State.av080 142762870 143630662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,4008,4016,9792,9808,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p082 State.av080 142762870 143120651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2448,2456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p083 State.av078 139046034 140802406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,64,2008,2016,4896,4904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p084 State.av083 140802406 141098751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,4896,4904,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p085 State.av084 141098751 142475320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,2008,2016,4896,4904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av084 141098751 142304881 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F086
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,500,504,1224,1228,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av077 135799047 139565095 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1004,2448,2456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 139565095 141597211 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1004,2448,2456,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 141597211 142119853 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2448,2456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av087 139565095 141793290 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1228,1232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p091 State.av076 135138688 137142395 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1228,1232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 137142395 137995321 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1228,1232,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av091 137142395 138312571 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,152,154,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av003 124046588 128337775 = true) := by decide +kernel
end G009
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1224,1228,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p087 State.av077 135799047 139565095 = true := And.left (G009.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1004,2448,2456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p088 State.av087 139565095 141597211 = true := And.left (And.right (G009.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1004,2448,2456,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p089 State.av088 141597211 142119853 = true := And.left (And.right (And.right (G009.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2448,2456,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p090 State.av087 139565095 141793290 = true := And.left (And.right (And.right (And.right (G009.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1228,1232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p091 State.av076 135138688 137142395 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1228,1232,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p092 State.av091 137142395 137995321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1228,1232,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av091 137142395 138312571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,152,154,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p094 State.av003 124046588 128337775 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F094
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,124,125,304,308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 128337775 132010619 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1216,1228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 132010619 132248365 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,1228,1232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av095 132010619 135720972 = true) ∧ (PieceCheck.feeOK ⟨80,32,125,126,304,308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av094 128337775 132607125 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,608,612,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 132607125 136991988 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,502,1216,1224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 136991988 138341791 = true) := by decide +kernel
end G010
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,124,125,304,308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p095 State.av094 128337775 132010619 = true := And.left (G010.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1216,1228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p096 State.av095 132010619 132248365 = true := And.left (And.right (G010.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,1228,1232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p097 State.av095 132010619 135720972 = true := And.left (And.right (And.right (G010.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨80,32,125,126,304,308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p098 State.av094 128337775 132607125 = true := And.left (And.right (And.right (And.right (G010.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,608,612,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p099 State.av098 132607125 136991988 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,500,502,1216,1224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p100 State.av099 136991988 138341791 = true := And.right (And.right (And.right (And.right (And.right (G010.all)))))
end F100
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1000,1004,2440,2448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 138341791 140282318 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2000,2008,4888,4896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 140282318 140785500 = true) ∧ (PieceCheck.feeOK ⟨320,32,502,504,1216,1224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av099 136991988 140554096 = true) ∧ (PieceCheck.feeOK ⟨320,64,502,504,1216,1224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 140554096 142300075 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 142300075 144200242 = true) ∧ (PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av104 142300075 143708242 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2440,2448,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 143708242 143985811 = true) ∧ (PieceCheck.feeOK ⟨640,128,1004,1008,2440,2448,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p108 State.av106 143708242 144091855 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,612,616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av098 132607125 135393580 = true) ∧ (PieceCheck.feeOK ⟨320,32,500,504,1224,1228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 135393580 137404570 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1224,1228,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 137404570 140032040 = true) ∧ (PieceCheck.feeOK ⟨320,128,500,504,1224,1228,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 140032040 140479733 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1224,1228,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av110 137404570 138820431 = true) := by decide +kernel
end G011
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,1000,1004,2440,2448,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p101 State.av100 138341791 140282318 = true := And.left (G011.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,32,2000,2008,4888,4896,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p102 State.av101 140282318 140785500 = true := And.left (And.right (G011.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,32,502,504,1216,1224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p103 State.av099 136991988 140554096 = true := And.left (And.right (And.right (G011.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,64,502,504,1216,1224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p104 State.av103 140554096 142300075 = true := And.left (And.right (And.right (And.right (G011.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2432,2440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p105 State.av104 142300075 144200242 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1004,1008,2440,2448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p106 State.av104 142300075 143708242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2440,2448,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p107 State.av106 143708242 143985811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,1004,1008,2440,2448,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p108 State.av106 143708242 144091855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,612,616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av098 132607125 135393580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1224,1228,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 135393580 137404570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1224,1228,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p111 State.av110 137404570 140032040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,128,500,504,1224,1228,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p112 State.av111 140032040 140479733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1224,1228,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p113 State.av110 137404570 138820431 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F113
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,500,504,1228,1232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av109 135393580 136781216 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1228,1232,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 136781216 137773357 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,152,154,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av002 118122725 125249209 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,63,152,154,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 125249209 129059572 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,304,306,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 129059572 130122165 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,306,308,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av117 129059572 132014519 = true) := by decide +kernel
end G012
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,500,504,1228,1232,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p114 State.av109 135393580 136781216 = true := And.left (G012.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1228,1232,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p115 State.av114 136781216 137773357 = true := And.left (And.right (G012.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,152,154,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p116 State.av002 118122725 125249209 = true := And.left (And.right (And.right (G012.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨40,32,62,63,152,154,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p117 State.av116 125249209 129059572 = true := And.left (And.right (And.right (And.right (G012.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,304,306,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p118 State.av117 129059572 130122165 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,306,308,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av117 129059572 132014519 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F119
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,250,252,612,616,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 132014519 136859502 = true) ∧ (PieceCheck.feeOK ⟨40,8,63,64,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av001 117061809 124506638 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,152,154,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 124506638 131583162 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,304,306,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 131583162 133843377 = true) := by decide +kernel
end G013
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,612,616,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 132014519 136859502 = true := And.left (G013.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨40,8,63,64,152,154,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p121 State.av001 117061809 124506638 = true := And.left (And.right (G013.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,152,154,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p122 State.av121 124506638 131583162 = true := And.left (And.right (And.right (G013.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,304,306,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 131583162 133843377 = true := And.right (And.right (And.right (G013.all)))
end F123
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,304,306,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 133843377 137522556 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,608,612,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 137522556 138398776 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,608,612,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 138398776 139784223 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1216,1220,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 139784223 140771120 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2432,2440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 140771120 141200955 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2020,4864,4880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 141200955 142965710 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2020,2024,4864,4880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av128 141200955 141937952 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2020,2024,4864,4880,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p131 State.av130 141937952 142525297 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,2432,2440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av127 140771120 141818019 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1220,1224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av126 139784223 141792122 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1220,1224,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p134 State.av133 141792122 142072963 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,608,612,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av125 138398776 141287773 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,506,1216,1224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 141287773 142046008 = true) := by decide +kernel
end G014
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,304,306,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p124 State.av123 133843377 137522556 = true := And.left (G014.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,608,612,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p125 State.av124 137522556 138398776 = true := And.left (And.right (G014.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,608,612,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p126 State.av125 138398776 139784223 = true := And.left (And.right (And.right (G014.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1216,1220,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p127 State.av126 139784223 140771120 = true := And.left (And.right (And.right (And.right (G014.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2432,2440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p128 State.av127 140771120 141200955 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2020,4864,4880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p129 State.av128 141200955 142965710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,64,2020,2024,4864,4880,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p130 State.av128 141200955 141937952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,2020,2024,4864,4880,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p131 State.av130 141937952 142525297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,2432,2440,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p132 State.av127 140771120 141818019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1220,1224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p133 State.av126 139784223 141792122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1220,1224,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p134 State.av133 141792122 142072963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,608,612,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p135 State.av125 138398776 141287773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,504,506,1216,1224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p136 State.av135 141287773 142046008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F136
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1008,1012,2432,2440,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 142046008 143706947 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,2440,2448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av136 142046008 142776283 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,2440,2448,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p139 State.av136 142046008 143174653 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,1216,1224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av135 141287773 142099631 = true) ∧ (PieceCheck.feeOK ⟨320,128,506,508,1216,1224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p141 State.av140 142099631 142557147 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,608,612,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p142 State.av124 137522556 140080780 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,608,612,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p143 State.av142 140080780 140718442 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,1216,1220,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 140718442 140992878 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,608,612,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av142 140080780 141326377 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,304,306,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av123 133843377 136440607 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,608,612,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 136440607 138278367 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1216,1220,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 138278367 140753762 = true) := by decide +kernel
end G015
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2432,2440,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p137 State.av136 142046008 143706947 = true := And.left (G015.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,2440,2448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p138 State.av136 142046008 142776283 = true := And.left (And.right (G015.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,2440,2448,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p139 State.av136 142046008 143174653 = true := And.left (And.right (And.right (G015.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,1216,1224,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p140 State.av135 141287773 142099631 = true := And.left (And.right (And.right (And.right (G015.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,128,506,508,1216,1224,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p141 State.av140 142099631 142557147 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,608,612,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p142 State.av124 137522556 140080780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,608,612,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p143 State.av142 140080780 140718442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,1216,1220,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p144 State.av143 140718442 140992878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,608,612,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p145 State.av142 140080780 141326377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,304,306,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av123 133843377 136440607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,608,612,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 136440607 138278367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1216,1220,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 138278367 140753762 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F148
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,504,508,1216,1220,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 140753762 142105623 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2432,2440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av149 142105623 144206800 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,2432,2440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av149 142105623 143627627 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,2432,2440,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p152 State.av151 143627627 143964079 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1216,1220,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av148 140753762 143792746 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1216,1220,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av153 143792746 144149757 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1216,1220,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p155 State.av153 143792746 144222927 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1220,1224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av147 138278367 139251623 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1220,1224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av156 139251623 140924397 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2440,2448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 140924397 142981748 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,2440,2448,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 142981748 143604378 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1012,2440,2448,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p160 State.av158 142981748 143720011 = true) := by decide +kernel
end G016
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1216,1220,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p149 State.av148 140753762 142105623 = true := And.left (G016.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2432,2440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p150 State.av149 142105623 144206800 = true := And.left (And.right (G016.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,2432,2440,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p151 State.av149 142105623 143627627 = true := And.left (And.right (And.right (G016.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,2432,2440,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p152 State.av151 143627627 143964079 = true := And.left (And.right (And.right (And.right (G016.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1216,1220,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av148 140753762 143792746 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1216,1220,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av153 143792746 144149757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1216,1220,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p155 State.av153 143792746 144222927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1220,1224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p156 State.av147 138278367 139251623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1220,1224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p157 State.av156 139251623 140924397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2440,2448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p158 State.av157 140924397 142981748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,2440,2448,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p159 State.av158 142981748 143604378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1012,2440,2448,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p160 State.av158 142981748 143720011 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F160
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1012,1016,2440,2448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av157 140924397 141957680 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,2440,2448,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 141957680 142580310 = true) ∧ (PieceCheck.feeOK ⟨640,128,1012,1016,2440,2448,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p163 State.av161 141957680 142580310 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1220,1224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p164 State.av156 139251623 141602120 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2440,2448,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p165 State.av164 141602120 143405173 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,2440,2448,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p166 State.av164 141602120 142826887 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,608,612,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p167 State.av146 136440607 139655606 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,510,1216,1224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av167 139655606 140519656 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,1216,1224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 140519656 141968647 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,510,1216,1224,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p170 State.av169 141968647 142454717 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,510,1216,1224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p171 State.av168 140519656 141493366 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,510,1216,1224,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p172 State.av171 141493366 142846271 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,510,1216,1224,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p173 State.av171 141493366 142989916 = true) := by decide +kernel
end G017
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,2440,2448,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p161 State.av157 140924397 141957680 = true := And.left (G017.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,2440,2448,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p162 State.av161 141957680 142580310 = true := And.left (And.right (G017.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1012,1016,2440,2448,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p163 State.av161 141957680 142580310 = true := And.left (And.right (And.right (G017.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1220,1224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p164 State.av156 139251623 141602120 = true := And.left (And.right (And.right (And.right (G017.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2440,2448,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p165 State.av164 141602120 143405173 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,2440,2448,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p166 State.av164 141602120 142826887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,608,612,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p167 State.av146 136440607 139655606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,508,510,1216,1224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p168 State.av167 139655606 140519656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,1216,1224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p169 State.av168 140519656 141968647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,128,508,510,1216,1224,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p170 State.av169 141968647 142454717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,508,510,1216,1224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p171 State.av168 140519656 141493366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,128,508,510,1216,1224,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p172 State.av171 141493366 142846271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,128,508,510,1216,1224,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p173 State.av171 141493366 142989916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F173
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,510,512,1216,1224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av167 139655606 140385881 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,1216,1224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 140385881 141008511 = true) ∧ (PieceCheck.feeOK ⟨320,64,510,512,1216,1224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av174 140385881 141022962 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,306,308,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av122 131583162 135018038 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,306,308,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 135018038 137795626 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,612,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 137795626 137942092 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1224,1228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 137942092 139475248 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1224,1228,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 139475248 140588189 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1012,2448,2456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 140588189 141253611 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2016,2024,4896,4904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 141253611 141787997 = true) ∧ (PieceCheck.feeOK ⟨640,64,1012,1016,2448,2456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av181 140588189 141082409 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1224,1228,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p185 State.av180 139475248 140670750 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1224,1228,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av185 140670750 140980652 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,1228,1232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p187 State.av179 137942092 138386129 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,612,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p188 State.av178 137795626 139734223 = true) := by decide +kernel
end G018
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,510,512,1216,1224,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p174 State.av167 139655606 140385881 = true := And.left (G018.all)
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,1216,1224,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p175 State.av174 140385881 141008511 = true := And.left (And.right (G018.all))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,510,512,1216,1224,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p176 State.av174 140385881 141022962 = true := And.left (And.right (And.right (G018.all)))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,306,308,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p177 State.av122 131583162 135018038 = true := And.left (And.right (And.right (And.right (G018.all))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,306,308,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p178 State.av177 135018038 137795626 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,612,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p179 State.av178 137795626 137942092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1224,1228,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p180 State.av179 137942092 139475248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1224,1228,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p181 State.av180 139475248 140588189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1012,2448,2456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p182 State.av181 140588189 141253611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,2016,2024,4896,4904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p183 State.av182 141253611 141787997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,1012,1016,2448,2456,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p184 State.av181 140588189 141082409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1224,1228,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p185 State.av180 139475248 140670750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1224,1228,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p186 State.av185 140670750 140980652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,1228,1232,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p187 State.av179 137942092 138386129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,612,616,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p188 State.av178 137795626 139734223 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F188
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,126,128,306,308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av177 135018038 135698450 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,612,614,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av189 135698450 137181103 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,612,614,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av190 137181103 138901675 = true) ∧ (PieceCheck.feeOK ⟨160,128,252,256,612,614,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 138901675 139759561 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,612,614,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p193 State.av190 137181103 138379033 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,614,616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av189 135698450 136825347 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,152,154,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av121 124506638 129667935 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,304,306,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 129667935 133084474 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,304,306,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 133084474 135428656 = true) := by decide +kernel
end G019
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,306,308,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p189 State.av177 135018038 135698450 = true := And.left (G019.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,612,614,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p190 State.av189 135698450 137181103 = true := And.left (And.right (G019.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,612,614,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p191 State.av190 137181103 138901675 = true := And.left (And.right (And.right (G019.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,128,252,256,612,614,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p192 State.av191 138901675 139759561 = true := And.left (And.right (And.right (And.right (G019.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,612,614,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p193 State.av190 137181103 138379033 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,614,616,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p194 State.av189 135698450 136825347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,152,154,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p195 State.av121 124506638 129667935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,304,306,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p196 State.av195 129667935 133084474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,304,306,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p197 State.av196 133084474 135428656 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F197
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,252,254,608,612,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 135428656 139226497 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,608,612,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 139226497 141340644 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1216,1220,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 141340644 143511685 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,508,1216,1220,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 143511685 144099030 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,508,1220,1224,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av199 141340644 142332785 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,608,612,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p203 State.av198 139226497 141373172 = true) ∧ (PieceCheck.feeOK ⟨320,64,506,508,1216,1224,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p204 State.av203 141373172 142595529 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,608,612,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av197 135428656 139581829 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,1216,1220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 139581829 141576409 = true) ∧ (PieceCheck.feeOK ⟨640,32,1016,1020,2432,2440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 141576409 143278930 = true) := by decide +kernel
end G020
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,608,612,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p198 State.av197 135428656 139226497 = true := And.left (G020.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,608,612,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av198 139226497 141340644 = true := And.left (And.right (G020.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1216,1220,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 141340644 143511685 = true := And.left (And.right (And.right (G020.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,128,504,508,1216,1220,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p201 State.av200 143511685 144099030 = true := And.left (And.right (And.right (And.right (G020.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,504,508,1220,1224,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p202 State.av199 141340644 142332785 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,608,612,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p203 State.av198 139226497 141373172 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,506,508,1216,1224,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p204 State.av203 141373172 142595529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,608,612,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p205 State.av197 135428656 139581829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,1216,1220,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p206 State.av205 139581829 141576409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,32,1016,1020,2432,2440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p207 State.av206 141576409 143278930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F207
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,508,512,1220,1224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av205 139581829 140339572 = true) ∧ (PieceCheck.feeOK ⟨640,32,1016,1020,2440,2448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 140339572 141252742 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,304,306,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av196 133084474 137399416 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,608,612,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p211 State.av210 137399416 140440383 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,306,308,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av195 129667935 131546530 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,306,308,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 131546530 133880748 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,254,612,616,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 133880748 136987031 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,254,612,616,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av214 136987031 137574376 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,612,616,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av213 133880748 134890180 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,306,308,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av212 131546530 135827679 = true) := by decide +kernel
end G021
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,1220,1224,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p208 State.av205 139581829 140339572 = true := And.left (G021.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,1016,1020,2440,2448,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p209 State.av208 140339572 141252742 = true := And.left (And.right (G021.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,304,306,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av196 133084474 137399416 = true := And.left (And.right (And.right (G021.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,608,612,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p211 State.av210 137399416 140440383 = true := And.left (And.right (And.right (And.right (G021.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,306,308,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p212 State.av195 129667935 131546530 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,306,308,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av212 131546530 133880748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,252,254,612,616,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 133880748 136987031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,252,254,612,616,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p215 State.av214 136987031 137574376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,612,616,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p216 State.av213 133880748 134890180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,306,308,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av212 131546530 135827679 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F217
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,126,128,306,308,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p218 State.av217 135827679 136792736 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,76,77,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av000 110769428 117765427 = true) ∧ (PieceCheck.feeOK ⟨40,8,63,64,152,154,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 117765427 124055823 = true) ∧ (PieceCheck.feeOK ⟨40,16,63,64,152,154,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 124055823 131660870 = true) := by decide +kernel
end G022
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,306,308,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p218 State.av217 135827679 136792736 = true := And.left (G022.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,76,77,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av000 110769428 117765427 = true := And.left (And.right (G022.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨40,8,63,64,152,154,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 117765427 124055823 = true := And.left (And.right (And.right (G022.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,152,154,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 124055823 131660870 = true := And.right (And.right (And.right (G022.all)))
end F221
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,127,128,304,308,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 131660870 136594027 = true) ∧ (PieceCheck.feeOK ⟨80,32,127,128,304,308,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 136594027 137356134 = true) := by decide +kernel
end G023
namespace F222
theorem valid : PieceCheck.feeOK ⟨80,16,127,128,304,308,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 131660870 136594027 = true := And.left (G023.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,304,308,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av222 136594027 137356134 = true := And.right (G023.all)
end F223
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,4864,4888,8,9⟩ State.av007 135215075 := L000.paid State.av007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4888,4896,16,17⟩ State.av009 137887002 := L001.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4888,4896,16,17⟩ State.av008 136799064 := PieceCheck.fee F009.valid n0020
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4888,4896,17,18⟩ State.av008 136799064 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,4888,4896,8,9⟩ State.av008 136799064 := PieceCheck.cutT 2 (by decide) 17 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨1280,32,1984,1992,4888,4896,8,9⟩ State.av007 135215075 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,1216,1224,8,9⟩ State.av007 135215075 := PieceCheck.cutY 4 (by decide) 4888 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,1216,1224,8,9⟩ State.av006 134747991 := PieceCheck.fee F007.valid n0015
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4864,4880,32,33⟩ State.av013 141526337 := L003.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4864,4880,32,33⟩ State.av014 143365999 := L004.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4864,4880,32,33⟩ State.av013 141526337 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,32,33⟩ State.av013 141526337 := PieceCheck.cutX 2 (by decide) 1996 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,32,33⟩ State.av012 139492250 := PieceCheck.fee F013.valid n0029
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2432,2440,33,34⟩ State.av012 139492250 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,16,17⟩ State.av012 139492250 := PieceCheck.cutT 2 (by decide) 33 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2432,2440,16,17⟩ State.av011 138947616 := PieceCheck.fee F012.valid n0027
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4880,4888,32,33⟩ State.av017 143579526 := L006.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4880,4888,32,33⟩ State.av016 143205316 := PieceCheck.fee F017.valid n0039
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4888,4896,32,33⟩ State.av018 144131670 := L007.paid State.av018
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4888,4896,32,33⟩ State.av016 143205316 := PieceCheck.fee F018.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,32,33⟩ State.av016 143205316 := PieceCheck.cutY 2 (by decide) 4888 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,32,33⟩ State.av015 141761467 := PieceCheck.fee F016.valid n0037
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4880,4896,33,34⟩ State.av019 143159918 := L008.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4880,4896,33,34⟩ State.av020 144244694 := L009.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4880,4896,33,34⟩ State.av019 143159918 := PieceCheck.fee F020.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,33,34⟩ State.av019 143159918 := PieceCheck.cutX 2 (by decide) 1996 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2440,2448,33,34⟩ State.av015 141761467 := PieceCheck.fee F019.valid n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2440,2448,16,17⟩ State.av015 141761467 := PieceCheck.cutT 2 (by decide) 33 n0036 n0042
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2440,2448,16,17⟩ State.av011 138947616 := PieceCheck.fee F015.valid n0035
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1216,1224,16,17⟩ State.av011 138947616 := PieceCheck.cutY 2 (by decide) 2440 n0026 n0034
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1216,1224,16,17⟩ State.av010 136673967 := PieceCheck.fee F011.valid n0025
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4864,4888,17,18⟩ State.av022 137834723 := L010.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4864,4888,17,18⟩ State.av021 137212093 := PieceCheck.fee F022.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4888,4896,17,18⟩ State.av023 139696611 := L011.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4888,4896,17,18⟩ State.av021 137212093 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1216,1224,17,18⟩ State.av021 137212093 := PieceCheck.cutY 4 (by decide) 4888 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1216,1224,17,18⟩ State.av010 136673967 := PieceCheck.fee F021.valid n0048
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,1216,1224,8,9⟩ State.av010 136673967 := PieceCheck.cutT 2 (by decide) 17 n0024 n0047
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,1216,1224,8,9⟩ State.av006 134747991 := PieceCheck.fee F010.valid n0023
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,608,612,8,9⟩ State.av006 134747991 := PieceCheck.cutX 2 (by decide) 498 n0014 n0022
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,608,612,8,9⟩ State.av005 129924033 := PieceCheck.fee F006.valid n0013
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2432,2440,64,65⟩ State.av029 143939470 := L012.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2432,2440,64,65⟩ State.av028 143266875 := PieceCheck.fee F029.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2432,2440,65,66⟩ State.av030 143854220 := L013.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,1000,1004,2432,2440,65,66⟩ State.av028 143266875 := PieceCheck.fee F030.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,32,33⟩ State.av028 143266875 := PieceCheck.cutT 2 (by decide) 65 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,32,33⟩ State.av027 141872161 := PieceCheck.fee F028.valid n0062
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,33,34⟩ State.av031 143815235 := L014.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2432,2440,33,34⟩ State.av027 141872161 := PieceCheck.fee F031.valid n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2432,2440,16,17⟩ State.av027 141872161 := PieceCheck.cutT 2 (by decide) 33 n0061 n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2432,2440,16,17⟩ State.av026 140267130 := PieceCheck.fee F027.valid n0060
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,4880,4896,16,17⟩ State.av033 144266268 := L015.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,4880,4896,16,17⟩ State.av032 143011319 := PieceCheck.fee F033.valid n0072
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,4880,4896,32,33⟩ State.av034 143512427 := L016.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,4880,4896,33,34⟩ State.av035 144072688 := L017.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,4880,4896,33,34⟩ State.av034 143512427 := PieceCheck.fee F035.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2008,4880,4896,16,17⟩ State.av034 143512427 := PieceCheck.cutT 2 (by decide) 33 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2008,4880,4896,16,17⟩ State.av032 143011319 := PieceCheck.fee F034.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2440,2448,16,17⟩ State.av032 143011319 := PieceCheck.cutX 2 (by decide) 2004 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2440,2448,16,17⟩ State.av026 140267130 := PieceCheck.fee F032.valid n0070
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1216,1224,16,17⟩ State.av026 140267130 := PieceCheck.cutY 2 (by decide) 2440 n0059 n0069
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1216,1224,16,17⟩ State.av025 138300885 := PieceCheck.fee F026.valid n0058
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,32,33⟩ State.av038 143476556 := L018.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,32,33⟩ State.av037 143154956 := PieceCheck.fee F038.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,33,34⟩ State.av039 143740533 := L019.paid State.av039
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,33,34⟩ State.av037 143154956 := PieceCheck.fee F039.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,16,17⟩ State.av037 143154956 := PieceCheck.cutT 2 (by decide) 33 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,16,17⟩ State.av036 141861179 := PieceCheck.fee F037.valid n0081
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,4880,4896,32,33⟩ State.av041 143028269 := L020.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,4880,4896,33,34⟩ State.av042 143364721 := L021.paid State.av042
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2012,4880,4896,33,34⟩ State.av041 143028269 := PieceCheck.fee F042.valid n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2012,4880,4896,16,17⟩ State.av041 143028269 := PieceCheck.cutT 2 (by decide) 33 n0090 n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2012,4880,4896,16,17⟩ State.av040 142334031 := PieceCheck.fee F041.valid n0089
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,2012,2016,4880,4896,16,17⟩ State.av043 142847246 := L022.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,2012,2016,4880,4896,16,17⟩ State.av040 142334031 := PieceCheck.fee F043.valid n0094
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,16,17⟩ State.av040 142334031 := PieceCheck.cutX 2 (by decide) 2012 n0088 n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,16,17⟩ State.av036 141861179 := PieceCheck.fee F040.valid n0087
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1216,1224,16,17⟩ State.av036 141861179 := PieceCheck.cutY 2 (by decide) 2440 n0080 n0086
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1216,1224,16,17⟩ State.av025 138300885 := PieceCheck.fee F036.valid n0079
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,16,17⟩ State.av025 138300885 := PieceCheck.cutX 2 (by decide) 502 n0057 n0078
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,16,17⟩ State.av024 135083051 := PieceCheck.fee F025.valid n0056
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2004,4864,4880,17,18⟩ State.av046 142798345 := L023.paid State.av046
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,4864,4880,34,35⟩ State.av048 143840441 := L024.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,4864,4880,34,35⟩ State.av047 143436729 := PieceCheck.fee F048.valid n0105
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,2004,2008,4864,4880,35,36⟩ State.av047 143436729 := L025.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2008,4864,4880,17,18⟩ State.av047 143436729 := PieceCheck.cutT 2 (by decide) 35 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,2004,2008,4864,4880,17,18⟩ State.av046 142798345 := PieceCheck.fee F047.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2432,2440,17,18⟩ State.av046 142798345 := PieceCheck.cutX 2 (by decide) 2004 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2432,2440,17,18⟩ State.av045 140986204 := PieceCheck.fee F046.valid n0100
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,34,35⟩ State.av050 144195917 := L026.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,34,35⟩ State.av049 141744093 := PieceCheck.fee F050.valid n0110
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,35,36⟩ State.av051 143992136 := L027.paid State.av051
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2440,2448,35,36⟩ State.av049 141744093 := PieceCheck.fee F051.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2440,2448,17,18⟩ State.av049 141744093 := PieceCheck.cutT 2 (by decide) 35 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2440,2448,17,18⟩ State.av045 140986204 := PieceCheck.fee F049.valid n0108
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1216,1224,17,18⟩ State.av045 140986204 := PieceCheck.cutY 2 (by decide) 2440 n0099 n0107
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,500,502,1216,1224,17,18⟩ State.av044 138581543 := PieceCheck.fee F045.valid n0098
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,34,35⟩ State.av054 143986794 := L028.paid State.av054
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,34,35⟩ State.av053 143464152 := PieceCheck.fee F054.valid n0118
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,35,36⟩ State.av055 143757112 := L029.paid State.av055
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2432,2440,35,36⟩ State.av053 143464152 := PieceCheck.fee F055.valid n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,17,18⟩ State.av053 143464152 := PieceCheck.cutT 2 (by decide) 35 n0117 n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,17,18⟩ State.av052 141265105 := PieceCheck.fee F053.valid n0116
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,34,35⟩ State.av057 143942106 := L030.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,34,35⟩ State.av056 142743665 := PieceCheck.fee F057.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,35,36⟩ State.av058 144253242 := L031.paid State.av058
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,35,36⟩ State.av056 142743665 := PieceCheck.fee F058.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,17,18⟩ State.av056 142743665 := PieceCheck.cutT 2 (by decide) 35 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,17,18⟩ State.av052 141265105 := PieceCheck.fee F056.valid n0122
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1216,1224,17,18⟩ State.av052 141265105 := PieceCheck.cutY 2 (by decide) 2440 n0115 n0121
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1216,1224,17,18⟩ State.av044 138581543 := PieceCheck.fee F052.valid n0114
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,17,18⟩ State.av044 138581543 := PieceCheck.cutX 2 (by decide) 502 n0097 n0113
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,608,612,17,18⟩ State.av024 135083051 := PieceCheck.fee F044.valid n0096
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,608,612,8,9⟩ State.av024 135083051 := PieceCheck.cutT 2 (by decide) 17 n0055 n0095
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,608,612,8,9⟩ State.av005 129924033 := PieceCheck.fee F024.valid n0054
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,304,306,8,9⟩ State.av005 129924033 := PieceCheck.cutX 2 (by decide) 250 n0012 n0053
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,304,306,8,9⟩ State.av004 126784739 := PieceCheck.fee F005.valid n0011
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,992,994,2448,2464,16,17⟩ State.av062 137296432 := L032.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,994,996,2448,2464,16,17⟩ State.av063 139708930 := L033.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,994,996,2448,2464,16,17⟩ State.av062 137296432 := PieceCheck.fee F063.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1224,1232,16,17⟩ State.av062 137296432 := PieceCheck.cutX 2 (by decide) 994 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1224,1232,16,17⟩ State.av061 134770648 := PieceCheck.fee F062.valid n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1224,1232,17,18⟩ State.av061 134770648 := L034.paid State.av061
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,1224,1232,8,9⟩ State.av061 134770648 := PieceCheck.cutT 2 (by decide) 17 n0133 n0138
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,496,498,1224,1232,8,9⟩ State.av060 131924703 := PieceCheck.fee F061.valid n0132
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4896,4904,64,65⟩ State.av069 143937262 := L035.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4896,4904,64,65⟩ State.av068 143604105 := PieceCheck.fee F069.valid n0150
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,256,1992,2000,4896,4904,65,66⟩ State.av068 143604105 := L036.paid State.av068
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4896,4904,32,33⟩ State.av068 143604105 := PieceCheck.cutT 2 (by decide) 65 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4896,4904,32,33⟩ State.av067 141664506 := PieceCheck.fee F068.valid n0148
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4896,4904,33,34⟩ State.av070 143012626 := L037.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4896,4904,33,34⟩ State.av067 141664506 := PieceCheck.fee F070.valid n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4896,4904,16,17⟩ State.av067 141664506 := PieceCheck.cutT 2 (by decide) 33 n0147 n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4896,4904,16,17⟩ State.av066 140833237 := PieceCheck.fee F067.valid n0146
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4904,4912,16,17⟩ State.av066 140833237 := L038.paid State.av066
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,16,17⟩ State.av066 140833237 := PieceCheck.cutY 2 (by decide) 4904 n0145 n0154
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,16,17⟩ State.av065 138213579 := PieceCheck.fee F066.valid n0144
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2448,2456,34,35⟩ State.av072 141162607 := L039.paid State.av072
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2448,2456,34,35⟩ State.av071 140714914 := PieceCheck.fee F072.valid n0158
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2448,2456,35,36⟩ State.av071 140714914 := L040.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,17,18⟩ State.av071 140714914 := PieceCheck.cutT 2 (by decide) 35 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2448,2456,17,18⟩ State.av065 138213579 := PieceCheck.fee F071.valid n0156
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2448,2456,8,9⟩ State.av065 138213579 := PieceCheck.cutT 2 (by decide) 17 n0143 n0155
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2448,2456,8,9⟩ State.av064 136338501 := PieceCheck.fee F065.valid n0142
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2456,2464,16,17⟩ State.av074 137856006 := L041.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2456,2464,16,17⟩ State.av073 137333364 := PieceCheck.fee F074.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2456,2464,17,18⟩ State.av075 137893625 := L042.paid State.av075
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2456,2464,17,18⟩ State.av073 137333364 := PieceCheck.fee F075.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2456,2464,8,9⟩ State.av073 137333364 := PieceCheck.cutT 2 (by decide) 17 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,996,1000,2456,2464,8,9⟩ State.av064 136338501 := PieceCheck.fee F073.valid n0161
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,1224,1232,8,9⟩ State.av064 136338501 := PieceCheck.cutY 2 (by decide) 2456 n0141 n0160
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,32,498,500,1224,1232,8,9⟩ State.av060 131924703 := PieceCheck.fee F064.valid n0140
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,8,9⟩ State.av060 131924703 := PieceCheck.cutX 2 (by decide) 498 n0131 n0139
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,8,9⟩ State.av059 128467524 := PieceCheck.fee F060.valid n0130
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4008,9792,9808,16,17⟩ State.av081 143630662 := L043.paid State.av081
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,64,4000,4008,9792,9808,16,17⟩ State.av080 142762870 := PieceCheck.fee F081.valid n0177
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,64,4008,4016,9792,9808,16,17⟩ State.av082 143120651 := L044.paid State.av082
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,64,4008,4016,9792,9808,16,17⟩ State.av080 142762870 := PieceCheck.fee F082.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4896,4904,16,17⟩ State.av080 142762870 := PieceCheck.cutX 2 (by decide) 4008 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4896,4904,16,17⟩ State.av079 141313156 := PieceCheck.fee F080.valid n0175
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,2000,2008,4904,4912,16,17⟩ State.av079 141313156 := L045.paid State.av079
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2448,2456,16,17⟩ State.av079 141313156 := PieceCheck.cutY 2 (by decide) 4904 n0174 n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2448,2456,16,17⟩ State.av078 139046034 := PieceCheck.fee F079.valid n0173
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4896,4904,32,33⟩ State.av085 142475320 := L046.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4896,4904,32,33⟩ State.av084 141098751 := PieceCheck.fee F085.valid n0186
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4896,4904,33,34⟩ State.av086 142304881 := L047.paid State.av086
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,2008,2016,4896,4904,33,34⟩ State.av084 141098751 := PieceCheck.fee F086.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4896,4904,16,17⟩ State.av084 141098751 := PieceCheck.cutT 2 (by decide) 33 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4896,4904,16,17⟩ State.av083 140802406 := PieceCheck.fee F084.valid n0184
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,2008,2016,4904,4912,16,17⟩ State.av083 140802406 := L048.paid State.av083
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2448,2456,16,17⟩ State.av083 140802406 := PieceCheck.cutY 2 (by decide) 4904 n0183 n0189
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2448,2456,16,17⟩ State.av078 139046034 := PieceCheck.fee F083.valid n0182
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,16,17⟩ State.av078 139046034 := PieceCheck.cutX 2 (by decide) 1004 n0172 n0181
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,16,17⟩ State.av077 135799047 := PieceCheck.fee F078.valid n0171
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2448,2456,34,35⟩ State.av089 142119853 := L049.paid State.av089
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2448,2456,34,35⟩ State.av088 141597211 := PieceCheck.fee F089.valid n0195
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1004,2448,2456,35,36⟩ State.av088 141597211 := L050.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2448,2456,17,18⟩ State.av088 141597211 := PieceCheck.cutT 2 (by decide) 35 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1004,2448,2456,17,18⟩ State.av087 139565095 := PieceCheck.fee F088.valid n0193
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2448,2456,17,18⟩ State.av090 141793290 := L051.paid State.av090
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2448,2456,17,18⟩ State.av087 139565095 := PieceCheck.fee F090.valid n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,17,18⟩ State.av087 139565095 := PieceCheck.cutX 2 (by decide) 1004 n0192 n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,17,18⟩ State.av077 135799047 := PieceCheck.fee F087.valid n0191
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1224,1228,8,9⟩ State.av077 135799047 := PieceCheck.cutT 2 (by decide) 17 n0170 n0190
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1224,1228,8,9⟩ State.av076 135138688 := PieceCheck.fee F077.valid n0169
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,16,17⟩ State.av092 137995321 := L052.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,16,17⟩ State.av091 137142395 := PieceCheck.fee F092.valid n0202
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,17,18⟩ State.av093 138312571 := L053.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,17,18⟩ State.av091 137142395 := PieceCheck.fee F093.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1228,1232,8,9⟩ State.av091 137142395 := PieceCheck.cutT 2 (by decide) 17 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1228,1232,8,9⟩ State.av076 135138688 := PieceCheck.fee F091.valid n0200
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,8,9⟩ State.av076 135138688 := PieceCheck.cutY 2 (by decide) 1228 n0168 n0199
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,8,9⟩ State.av059 128467524 := PieceCheck.fee F076.valid n0167
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,306,308,8,9⟩ State.av059 128467524 := PieceCheck.cutX 2 (by decide) 250 n0129 n0166
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,306,308,8,9⟩ State.av004 126784739 := PieceCheck.fee F059.valid n0128
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,8,9⟩ State.av004 126784739 := PieceCheck.cutY 2 (by decide) 306 n0010 n0127
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,8,9⟩ State.av003 124046588 := PieceCheck.fee F004.valid n0009
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1216,1228,9,10⟩ State.av096 132248365 := L054.paid State.av096
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1216,1228,9,10⟩ State.av095 132010619 := PieceCheck.fee F096.valid n0210
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1228,1232,9,10⟩ State.av097 135720972 := L055.paid State.av097
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,1228,1232,9,10⟩ State.av095 132010619 := PieceCheck.fee F097.valid n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,304,308,9,10⟩ State.av095 132010619 := PieceCheck.cutY 4 (by decide) 1228 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,32,124,125,304,308,9,10⟩ State.av094 128337775 := PieceCheck.fee F095.valid n0208
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2432,2440,9,10⟩ State.av100 138341791 := L056.paid State.av100
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2008,4880,4888,9,10⟩ State.av101 140282318 := L057.paid State.av101
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2008,4888,4896,9,10⟩ State.av102 140785500 := L058.paid State.av102
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,32,2000,2008,4888,4896,9,10⟩ State.av101 140282318 := PieceCheck.fee F102.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2440,2448,9,10⟩ State.av101 140282318 := PieceCheck.cutY 2 (by decide) 4888 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,1000,1004,2440,2448,9,10⟩ State.av100 138341791 := PieceCheck.fee F101.valid n0221
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,1216,1224,9,10⟩ State.av100 138341791 := PieceCheck.cutY 2 (by decide) 2440 n0219 n0220
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,500,502,1216,1224,9,10⟩ State.av099 136991988 := PieceCheck.fee F100.valid n0218
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,18,19⟩ State.av105 144200242 := L059.paid State.av105
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,18,19⟩ State.av104 142300075 := PieceCheck.fee F105.valid n0230
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,36,37⟩ State.av107 143985811 := L060.paid State.av107
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,36,37⟩ State.av106 143708242 := PieceCheck.fee F107.valid n0234
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,37,38⟩ State.av108 144091855 := L061.paid State.av108
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,1004,1008,2440,2448,37,38⟩ State.av106 143708242 := PieceCheck.fee F108.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,18,19⟩ State.av106 143708242 := PieceCheck.cutT 2 (by decide) 37 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,18,19⟩ State.av104 142300075 := PieceCheck.fee F106.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1216,1224,18,19⟩ State.av104 142300075 := PieceCheck.cutY 2 (by decide) 2440 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1216,1224,18,19⟩ State.av103 140554096 := PieceCheck.fee F104.valid n0228
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2432,2440,19,20⟩ State.av103 140554096 := L062.paid State.av103
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1004,1008,2440,2448,19,20⟩ State.av103 140554096 := L063.paid State.av103
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,64,502,504,1216,1224,19,20⟩ State.av103 140554096 := PieceCheck.cutY 2 (by decide) 2440 n0238 n0239
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,1216,1224,9,10⟩ State.av103 140554096 := PieceCheck.cutT 2 (by decide) 19 n0227 n0237
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,32,502,504,1216,1224,9,10⟩ State.av099 136991988 := PieceCheck.fee F103.valid n0226
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,608,612,9,10⟩ State.av099 136991988 := PieceCheck.cutX 2 (by decide) 502 n0217 n0225
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,608,612,9,10⟩ State.av098 132607125 := PieceCheck.fee F099.valid n0216
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1224,1228,36,37⟩ State.av112 140479733 := L064.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1224,1228,36,37⟩ State.av111 140032040 := PieceCheck.fee F112.valid n0247
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,128,500,504,1224,1228,37,38⟩ State.av111 140032040 := L065.paid State.av111
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,18,19⟩ State.av111 140032040 := PieceCheck.cutT 2 (by decide) 37 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,18,19⟩ State.av110 137404570 := PieceCheck.fee F111.valid n0245
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,19,20⟩ State.av113 138820431 := L066.paid State.av113
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1224,1228,19,20⟩ State.av110 137404570 := PieceCheck.fee F113.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1224,1228,9,10⟩ State.av110 137404570 := PieceCheck.cutT 2 (by decide) 19 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1224,1228,9,10⟩ State.av109 135393580 := PieceCheck.fee F110.valid n0243
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,18,19⟩ State.av115 137773357 := L067.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,18,19⟩ State.av114 136781216 := PieceCheck.fee F115.valid n0254
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1228,1232,19,20⟩ State.av114 136781216 := L068.paid State.av114
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1228,1232,9,10⟩ State.av114 136781216 := PieceCheck.cutT 2 (by decide) 19 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,1228,1232,9,10⟩ State.av109 135393580 := PieceCheck.fee F114.valid n0252
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,9,10⟩ State.av109 135393580 := PieceCheck.cutY 2 (by decide) 1228 n0242 n0251
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,9,10⟩ State.av098 132607125 := PieceCheck.fee F109.valid n0241
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,304,308,9,10⟩ State.av098 132607125 := PieceCheck.cutY 2 (by decide) 612 n0215 n0240
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,125,126,304,308,9,10⟩ State.av094 128337775 := PieceCheck.fee F098.valid n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,9,10⟩ State.av094 128337775 := PieceCheck.cutX 2 (by decide) 125 n0207 n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,9,10⟩ State.av003 124046588 := PieceCheck.fee F094.valid n0206
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,152,154,4,5⟩ State.av003 124046588 := PieceCheck.cutT 2 (by decide) 9 n0008 n0205
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,152,154,4,5⟩ State.av002 118122725 := PieceCheck.fee F003.valid n0007
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,304,306,10,11⟩ State.av118 130122165 := L069.paid State.av118
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,304,306,10,11⟩ State.av117 129059572 := PieceCheck.fee F118.valid n0261
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,612,616,10,11⟩ State.av119 132014519 := L070.paid State.av119
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,10,11⟩ State.av120 136859502 := L071.paid State.av120
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,612,616,10,11⟩ State.av119 132014519 := PieceCheck.fee F120.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,306,308,10,11⟩ State.av119 132014519 := PieceCheck.cutX 2 (by decide) 250 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,306,308,10,11⟩ State.av117 129059572 := PieceCheck.fee F119.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,10,11⟩ State.av117 129059572 := PieceCheck.cutY 2 (by decide) 306 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,10,11⟩ State.av116 125249209 := PieceCheck.fee F117.valid n0259
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨40,32,62,63,152,154,11,12⟩ State.av116 125249209 := L072.paid State.av116
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,152,154,5,6⟩ State.av116 125249209 := PieceCheck.cutT 2 (by decide) 11 n0258 n0267
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,152,154,5,6⟩ State.av002 118122725 := PieceCheck.fee F116.valid n0257
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,152,154,2,3⟩ State.av002 118122725 := PieceCheck.cutT 2 (by decide) 5 n0006 n0256
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,152,154,2,3⟩ State.av001 117061809 := PieceCheck.fee F002.valid n0005
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2020,4864,4880,16,17⟩ State.av129 142965710 := L073.paid State.av129
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2020,4864,4880,16,17⟩ State.av128 141200955 := PieceCheck.fee F129.valid n0285
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,4864,4880,32,33⟩ State.av130 141937952 := L074.paid State.av130
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,4864,4880,33,34⟩ State.av131 142525297 := L075.paid State.av131
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,2020,2024,4864,4880,33,34⟩ State.av130 141937952 := PieceCheck.fee F131.valid n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2024,4864,4880,16,17⟩ State.av130 141937952 := PieceCheck.cutT 2 (by decide) 33 n0288 n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨1280,64,2020,2024,4864,4880,16,17⟩ State.av128 141200955 := PieceCheck.fee F130.valid n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2432,2440,16,17⟩ State.av128 141200955 := PieceCheck.cutX 2 (by decide) 2020 n0284 n0286
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2432,2440,16,17⟩ State.av127 140771120 := PieceCheck.fee F128.valid n0283
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2432,2440,16,17⟩ State.av132 141818019 := L076.paid State.av132
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2432,2440,16,17⟩ State.av127 140771120 := PieceCheck.fee F132.valid n0292
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,16,17⟩ State.av127 140771120 := PieceCheck.cutX 2 (by decide) 1012 n0282 n0291
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,16,17⟩ State.av126 139784223 := PieceCheck.fee F127.valid n0281
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1220,1224,32,33⟩ State.av133 141792122 := L077.paid State.av133
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1220,1224,33,34⟩ State.av134 142072963 := L078.paid State.av134
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1220,1224,33,34⟩ State.av133 141792122 := PieceCheck.fee F134.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,16,17⟩ State.av133 141792122 := PieceCheck.cutT 2 (by decide) 33 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,16,17⟩ State.av126 139784223 := PieceCheck.fee F133.valid n0294
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,608,612,16,17⟩ State.av126 139784223 := PieceCheck.cutY 2 (by decide) 1220 n0280 n0293
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,608,612,16,17⟩ State.av125 138398776 := PieceCheck.fee F126.valid n0279
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2432,2440,17,18⟩ State.av137 143706947 := L079.paid State.av137
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2432,2440,17,18⟩ State.av136 142046008 := PieceCheck.fee F137.valid n0303
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2440,2448,34,35⟩ State.av138 142776283 := L080.paid State.av138
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2440,2448,34,35⟩ State.av136 142046008 := PieceCheck.fee F138.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2440,2448,35,36⟩ State.av139 143174653 := L081.paid State.av139
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2440,2448,35,36⟩ State.av136 142046008 := PieceCheck.fee F139.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2440,2448,17,18⟩ State.av136 142046008 := PieceCheck.cutT 2 (by decide) 35 n0305 n0307
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,1216,1224,17,18⟩ State.av136 142046008 := PieceCheck.cutY 2 (by decide) 2440 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,1216,1224,17,18⟩ State.av135 141287773 := PieceCheck.fee F136.valid n0301
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,128,506,508,1216,1224,34,35⟩ State.av140 142099631 := L082.paid State.av140
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,506,508,1216,1224,35,36⟩ State.av141 142557147 := L083.paid State.av141
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,128,506,508,1216,1224,35,36⟩ State.av140 142099631 := PieceCheck.fee F141.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,1216,1224,17,18⟩ State.av140 142099631 := PieceCheck.cutT 2 (by decide) 35 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,1216,1224,17,18⟩ State.av135 141287773 := PieceCheck.fee F140.valid n0310
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,608,612,17,18⟩ State.av135 141287773 := PieceCheck.cutX 2 (by decide) 506 n0300 n0309
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,608,612,17,18⟩ State.av125 138398776 := PieceCheck.fee F135.valid n0299
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,608,612,8,9⟩ State.av125 138398776 := PieceCheck.cutT 2 (by decide) 17 n0278 n0298
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,608,612,8,9⟩ State.av124 137522556 := PieceCheck.fee F125.valid n0277
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1216,1220,16,17⟩ State.av144 140992878 := L084.paid State.av144
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1216,1220,16,17⟩ State.av143 140718442 := PieceCheck.fee F144.valid n0319
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,1220,1224,16,17⟩ State.av143 140718442 := L085.paid State.av143
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,608,612,16,17⟩ State.av143 140718442 := PieceCheck.cutY 2 (by decide) 1220 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,608,612,16,17⟩ State.av142 140080780 := PieceCheck.fee F143.valid n0317
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,608,612,17,18⟩ State.av145 141326377 := L086.paid State.av145
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,608,612,17,18⟩ State.av142 140080780 := PieceCheck.fee F145.valid n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,608,612,8,9⟩ State.av142 140080780 := PieceCheck.cutT 2 (by decide) 17 n0316 n0321
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,608,612,8,9⟩ State.av124 137522556 := PieceCheck.fee F142.valid n0315
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,8,9⟩ State.av124 137522556 := PieceCheck.cutX 2 (by decide) 254 n0276 n0314
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,8,9⟩ State.av123 133843377 := PieceCheck.fee F124.valid n0275
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2432,2440,36,37⟩ State.av150 144206800 := L087.paid State.av150
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2432,2440,37,38⟩ State.av150 144206800 := L088.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2432,2440,18,19⟩ State.av150 144206800 := PieceCheck.cutT 2 (by decide) 37 n0333 n0334
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2432,2440,18,19⟩ State.av149 142105623 := PieceCheck.fee F150.valid n0332
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,2432,2440,36,37⟩ State.av151 143627627 := L089.paid State.av151
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,2432,2440,37,38⟩ State.av152 143964079 := L090.paid State.av152
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,2432,2440,37,38⟩ State.av151 143627627 := PieceCheck.fee F152.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2432,2440,18,19⟩ State.av151 143627627 := PieceCheck.cutT 2 (by decide) 37 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2432,2440,18,19⟩ State.av149 142105623 := PieceCheck.fee F151.valid n0336
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,18,19⟩ State.av149 142105623 := PieceCheck.cutX 2 (by decide) 1012 n0331 n0335
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,18,19⟩ State.av148 140753762 := PieceCheck.fee F149.valid n0330
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,38,39⟩ State.av154 144149757 := L091.paid State.av154
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,38,39⟩ State.av153 143792746 := PieceCheck.fee F154.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,39,40⟩ State.av155 144222927 := L092.paid State.av155
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,39,40⟩ State.av153 143792746 := PieceCheck.fee F155.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,19,20⟩ State.av153 143792746 := PieceCheck.cutT 2 (by decide) 39 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,19,20⟩ State.av148 140753762 := PieceCheck.fee F153.valid n0341
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1216,1220,9,10⟩ State.av148 140753762 := PieceCheck.cutT 2 (by decide) 19 n0329 n0340
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1216,1220,9,10⟩ State.av147 138278367 := PieceCheck.fee F148.valid n0328
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2440,2448,36,37⟩ State.av159 143604378 := L093.paid State.av159
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2440,2448,36,37⟩ State.av158 142981748 := PieceCheck.fee F159.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2440,2448,37,38⟩ State.av160 143720011 := L094.paid State.av160
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1012,2440,2448,37,38⟩ State.av158 142981748 := PieceCheck.fee F160.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2440,2448,18,19⟩ State.av158 142981748 := PieceCheck.cutT 2 (by decide) 37 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2440,2448,18,19⟩ State.av157 140924397 := PieceCheck.fee F158.valid n0351
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,2440,2448,36,37⟩ State.av162 142580310 := L095.paid State.av162
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,2440,2448,36,37⟩ State.av161 141957680 := PieceCheck.fee F162.valid n0359
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,2440,2448,37,38⟩ State.av163 142580310 := L096.paid State.av163
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,128,1012,1016,2440,2448,37,38⟩ State.av161 141957680 := PieceCheck.fee F163.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2440,2448,18,19⟩ State.av161 141957680 := PieceCheck.cutT 2 (by decide) 37 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2440,2448,18,19⟩ State.av157 140924397 := PieceCheck.fee F161.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,18,19⟩ State.av157 140924397 := PieceCheck.cutX 2 (by decide) 1012 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,18,19⟩ State.av156 139251623 := PieceCheck.fee F157.valid n0349
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2440,2448,19,20⟩ State.av165 143405173 := L097.paid State.av165
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2440,2448,19,20⟩ State.av164 141602120 := PieceCheck.fee F165.valid n0365
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2440,2448,19,20⟩ State.av166 142826887 := L098.paid State.av166
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2440,2448,19,20⟩ State.av164 141602120 := PieceCheck.fee F166.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,19,20⟩ State.av164 141602120 := PieceCheck.cutX 2 (by decide) 1012 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,19,20⟩ State.av156 139251623 := PieceCheck.fee F164.valid n0363
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1220,1224,9,10⟩ State.av156 139251623 := PieceCheck.cutT 2 (by decide) 19 n0348 n0362
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1220,1224,9,10⟩ State.av147 138278367 := PieceCheck.fee F156.valid n0347
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,608,612,9,10⟩ State.av147 138278367 := PieceCheck.cutY 2 (by decide) 1220 n0327 n0346
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,608,612,9,10⟩ State.av146 136440607 := PieceCheck.fee F147.valid n0326
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,1216,1224,36,37⟩ State.av169 141968647 := L099.paid State.av169
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,1216,1224,37,38⟩ State.av170 142454717 := L100.paid State.av170
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,1216,1224,37,38⟩ State.av169 141968647 := PieceCheck.fee F170.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,1216,1224,18,19⟩ State.av169 141968647 := PieceCheck.cutT 2 (by decide) 37 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,1216,1224,18,19⟩ State.av168 140519656 := PieceCheck.fee F169.valid n0373
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,1216,1224,38,39⟩ State.av172 142846271 := L101.paid State.av172
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,1216,1224,38,39⟩ State.av171 141493366 := PieceCheck.fee F172.valid n0380
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,1216,1224,39,40⟩ State.av173 142989916 := L102.paid State.av173
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,128,508,510,1216,1224,39,40⟩ State.av171 141493366 := PieceCheck.fee F173.valid n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,1216,1224,19,20⟩ State.av171 141493366 := PieceCheck.cutT 2 (by decide) 39 n0379 n0381
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,508,510,1216,1224,19,20⟩ State.av168 140519656 := PieceCheck.fee F171.valid n0378
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,508,510,1216,1224,9,10⟩ State.av168 140519656 := PieceCheck.cutT 2 (by decide) 19 n0372 n0377
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,508,510,1216,1224,9,10⟩ State.av167 139655606 := PieceCheck.fee F168.valid n0371
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,1216,1224,18,19⟩ State.av175 141008511 := L103.paid State.av175
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,1216,1224,18,19⟩ State.av174 140385881 := PieceCheck.fee F175.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,1216,1224,19,20⟩ State.av176 141022962 := L104.paid State.av176
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,510,512,1216,1224,19,20⟩ State.av174 140385881 := PieceCheck.fee F176.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,1216,1224,9,10⟩ State.av174 140385881 := PieceCheck.cutT 2 (by decide) 19 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,510,512,1216,1224,9,10⟩ State.av167 139655606 := PieceCheck.fee F174.valid n0384
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,608,612,9,10⟩ State.av167 139655606 := PieceCheck.cutX 2 (by decide) 510 n0370 n0383
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,608,612,9,10⟩ State.av146 136440607 := PieceCheck.fee F167.valid n0369
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,9,10⟩ State.av146 136440607 := PieceCheck.cutX 2 (by decide) 254 n0325 n0368
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,9,10⟩ State.av123 133843377 := PieceCheck.fee F146.valid n0324
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,304,306,4,5⟩ State.av123 133843377 := PieceCheck.cutT 2 (by decide) 9 n0274 n0323
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,304,306,4,5⟩ State.av122 131583162 := PieceCheck.fee F123.valid n0273
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,4896,4904,16,17⟩ State.av183 141787997 := L105.paid State.av183
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,4896,4904,16,17⟩ State.av182 141253611 := PieceCheck.fee F183.valid n0402
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,2016,2024,4904,4912,16,17⟩ State.av182 141253611 := L106.paid State.av182
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2448,2456,16,17⟩ State.av182 141253611 := PieceCheck.cutY 2 (by decide) 4904 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1012,2448,2456,16,17⟩ State.av181 140588189 := PieceCheck.fee F182.valid n0400
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,4896,4904,16,17⟩ State.av184 141082409 := L107.paid State.av184
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,2024,2032,4904,4912,16,17⟩ State.av184 141082409 := L108.paid State.av184
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2448,2456,16,17⟩ State.av184 141082409 := PieceCheck.cutY 2 (by decide) 4904 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,1012,1016,2448,2456,16,17⟩ State.av181 140588189 := PieceCheck.fee F184.valid n0405
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1224,1228,16,17⟩ State.av181 140588189 := PieceCheck.cutX 2 (by decide) 1012 n0399 n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1224,1228,16,17⟩ State.av180 139475248 := PieceCheck.fee F181.valid n0398
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1224,1228,34,35⟩ State.av186 140980652 := L109.paid State.av186
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1224,1228,34,35⟩ State.av185 140670750 := PieceCheck.fee F186.valid n0411
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1224,1228,35,36⟩ State.av185 140670750 := L110.paid State.av185
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1224,1228,17,18⟩ State.av185 140670750 := PieceCheck.cutT 2 (by decide) 35 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1224,1228,17,18⟩ State.av180 139475248 := PieceCheck.fee F185.valid n0409
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1224,1228,8,9⟩ State.av180 139475248 := PieceCheck.cutT 2 (by decide) 17 n0397 n0408
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1224,1228,8,9⟩ State.av179 137942092 := PieceCheck.fee F180.valid n0396
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1228,1232,8,9⟩ State.av187 138386129 := L111.paid State.av187
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,1228,1232,8,9⟩ State.av179 137942092 := PieceCheck.fee F187.valid n0414
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,612,616,8,9⟩ State.av179 137942092 := PieceCheck.cutY 2 (by decide) 1228 n0395 n0413
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,612,616,8,9⟩ State.av178 137795626 := PieceCheck.fee F179.valid n0394
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,612,616,8,9⟩ State.av188 139734223 := L112.paid State.av188
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,612,616,8,9⟩ State.av178 137795626 := PieceCheck.fee F188.valid n0416
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,8,9⟩ State.av178 137795626 := PieceCheck.cutX 2 (by decide) 254 n0393 n0415
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,8,9⟩ State.av177 135018038 := PieceCheck.fee F178.valid n0392
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,612,614,36,37⟩ State.av192 139759561 := L113.paid State.av192
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,612,614,36,37⟩ State.av191 138901675 := PieceCheck.fee F192.valid n0424
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,612,614,37,38⟩ State.av191 138901675 := L114.paid State.av191
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,612,614,18,19⟩ State.av191 138901675 := PieceCheck.cutT 2 (by decide) 37 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,612,614,18,19⟩ State.av190 137181103 := PieceCheck.fee F191.valid n0422
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,612,614,19,20⟩ State.av193 138379033 := L115.paid State.av193
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,612,614,19,20⟩ State.av190 137181103 := PieceCheck.fee F193.valid n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,612,614,9,10⟩ State.av190 137181103 := PieceCheck.cutT 2 (by decide) 19 n0421 n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,612,614,9,10⟩ State.av189 135698450 := PieceCheck.fee F190.valid n0420
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,614,616,9,10⟩ State.av194 136825347 := L116.paid State.av194
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,614,616,9,10⟩ State.av189 135698450 := PieceCheck.fee F194.valid n0429
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,9,10⟩ State.av189 135698450 := PieceCheck.cutY 2 (by decide) 614 n0419 n0428
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,9,10⟩ State.av177 135018038 := PieceCheck.fee F189.valid n0418
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,306,308,4,5⟩ State.av177 135018038 := PieceCheck.cutT 2 (by decide) 9 n0391 n0417
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,306,308,4,5⟩ State.av122 131583162 := PieceCheck.fee F177.valid n0390
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,4,5⟩ State.av122 131583162 := PieceCheck.cutY 2 (by decide) 306 n0272 n0389
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,4,5⟩ State.av121 124506638 := PieceCheck.fee F122.valid n0271
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,40,41⟩ State.av201 144099030 := L117.paid State.av201
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,40,41⟩ State.av200 143511685 := PieceCheck.fee F201.valid n0443
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,128,504,508,1216,1220,41,42⟩ State.av200 143511685 := L118.paid State.av200
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,20,21⟩ State.av200 143511685 := PieceCheck.cutT 2 (by decide) 41 n0442 n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1216,1220,20,21⟩ State.av199 141340644 := PieceCheck.fee F200.valid n0441
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,20,21⟩ State.av202 142332785 := L119.paid State.av202
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,1220,1224,20,21⟩ State.av199 141340644 := PieceCheck.fee F202.valid n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,608,612,20,21⟩ State.av199 141340644 := PieceCheck.cutY 2 (by decide) 1220 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,608,612,20,21⟩ State.av198 139226497 := PieceCheck.fee F199.valid n0439
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,504,506,1216,1224,21,22⟩ State.av203 141373172 := L120.paid State.av203
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,1216,1224,21,22⟩ State.av204 142595529 := L121.paid State.av204
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,506,508,1216,1224,21,22⟩ State.av203 141373172 := PieceCheck.fee F204.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,608,612,21,22⟩ State.av203 141373172 := PieceCheck.cutX 2 (by decide) 506 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,608,612,21,22⟩ State.av198 139226497 := PieceCheck.fee F203.valid n0448
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,608,612,10,11⟩ State.av198 139226497 := PieceCheck.cutT 2 (by decide) 21 n0438 n0447
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,608,612,10,11⟩ State.av197 135428656 := PieceCheck.fee F198.valid n0437
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,2432,2440,20,21⟩ State.av207 143278930 := L122.paid State.av207
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,2432,2440,21,22⟩ State.av207 143278930 := L123.paid State.av207
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,32,1016,1020,2432,2440,10,11⟩ State.av207 143278930 := PieceCheck.cutT 2 (by decide) 21 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,32,1016,1020,2432,2440,10,11⟩ State.av206 141576409 := PieceCheck.fee F207.valid n0457
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,1020,1024,2432,2440,10,11⟩ State.av206 141576409 := L124.paid State.av206
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1216,1220,10,11⟩ State.av206 141576409 := PieceCheck.cutX 2 (by decide) 1020 n0456 n0460
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1216,1220,10,11⟩ State.av205 139581829 := PieceCheck.fee F206.valid n0455
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,32,1016,1020,2440,2448,10,11⟩ State.av209 141252742 := L125.paid State.av209
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,1016,1020,2440,2448,10,11⟩ State.av208 140339572 := PieceCheck.fee F209.valid n0464
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,32,1020,1024,2440,2448,10,11⟩ State.av208 140339572 := L126.paid State.av208
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1220,1224,10,11⟩ State.av208 140339572 := PieceCheck.cutX 2 (by decide) 1020 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,1220,1224,10,11⟩ State.av205 139581829 := PieceCheck.fee F208.valid n0462
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,608,612,10,11⟩ State.av205 139581829 := PieceCheck.cutY 2 (by decide) 1220 n0454 n0461
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,608,612,10,11⟩ State.av197 135428656 := PieceCheck.fee F205.valid n0453
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,10,11⟩ State.av197 135428656 := PieceCheck.cutX 2 (by decide) 254 n0436 n0452
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,10,11⟩ State.av196 133084474 := PieceCheck.fee F197.valid n0435
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,608,612,11,12⟩ State.av210 137399416 := L127.paid State.av210
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,608,612,11,12⟩ State.av211 140440383 := L128.paid State.av211
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,608,612,11,12⟩ State.av210 137399416 := PieceCheck.fee F211.valid n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,11,12⟩ State.av210 137399416 := PieceCheck.cutX 2 (by decide) 254 n0468 n0469
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,304,306,11,12⟩ State.av196 133084474 := PieceCheck.fee F210.valid n0467
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,304,306,5,6⟩ State.av196 133084474 := PieceCheck.cutT 2 (by decide) 11 n0434 n0466
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,304,306,5,6⟩ State.av195 129667935 := PieceCheck.fee F196.valid n0433
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,612,616,20,21⟩ State.av215 137574376 := L129.paid State.av215
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,612,616,20,21⟩ State.av214 136987031 := PieceCheck.fee F215.valid n0478
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,252,254,612,616,21,22⟩ State.av214 136987031 := L130.paid State.av214
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,612,616,10,11⟩ State.av214 136987031 := PieceCheck.cutT 2 (by decide) 21 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,612,616,10,11⟩ State.av213 133880748 := PieceCheck.fee F214.valid n0476
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,612,616,10,11⟩ State.av216 134890180 := L131.paid State.av216
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,612,616,10,11⟩ State.av213 133880748 := PieceCheck.fee F216.valid n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,10,11⟩ State.av213 133880748 := PieceCheck.cutX 2 (by decide) 254 n0475 n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,10,11⟩ State.av212 131546530 := PieceCheck.fee F213.valid n0474
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,306,308,22,23⟩ State.av217 135827679 := L132.paid State.av217
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,306,308,23,24⟩ State.av218 136792736 := L133.paid State.av218
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,306,308,23,24⟩ State.av217 135827679 := PieceCheck.fee F218.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,11,12⟩ State.av217 135827679 := PieceCheck.cutT 2 (by decide) 23 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,306,308,11,12⟩ State.av212 131546530 := PieceCheck.fee F217.valid n0483
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,306,308,5,6⟩ State.av212 131546530 := PieceCheck.cutT 2 (by decide) 11 n0473 n0482
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,306,308,5,6⟩ State.av195 129667935 := PieceCheck.fee F212.valid n0472
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,5,6⟩ State.av195 129667935 := PieceCheck.cutY 2 (by decide) 306 n0432 n0471
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,5,6⟩ State.av121 124506638 := PieceCheck.fee F195.valid n0431
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,152,154,2,3⟩ State.av121 124506638 := PieceCheck.cutT 2 (by decide) 5 n0270 n0430
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,152,154,2,3⟩ State.av001 117061809 := PieceCheck.fee F121.valid n0269
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,76,77,2,3⟩ State.av001 117061809 := PieceCheck.cutX 2 (by decide) 63 n0004 n0268
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,76,77,2,3⟩ State.av000 110769428 := PieceCheck.fee F001.valid n0003
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨40,8,62,63,152,154,3,4⟩ State.av219 117765427 := L134.paid State.av219
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨80,16,126,127,304,308,6,7⟩ State.av221 131660870 := L135.paid State.av221
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,304,308,12,13⟩ State.av223 137356134 := L136.paid State.av223
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,304,308,12,13⟩ State.av222 136594027 := PieceCheck.fee F223.valid n0498
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,304,308,13,14⟩ State.av222 136594027 := L137.paid State.av222
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,16,127,128,304,308,6,7⟩ State.av222 136594027 := PieceCheck.cutT 2 (by decide) 13 n0497 n0499
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,16,127,128,304,308,6,7⟩ State.av221 131660870 := PieceCheck.fee F222.valid n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,6,7⟩ State.av221 131660870 := PieceCheck.cutX 2 (by decide) 127 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,6,7⟩ State.av220 124055823 := PieceCheck.fee F221.valid n0493
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,152,154,7,8⟩ State.av220 124055823 := L138.paid State.av220
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,152,154,3,4⟩ State.av220 124055823 := PieceCheck.cutT 2 (by decide) 7 n0492 n0500
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨40,8,63,64,152,154,3,4⟩ State.av219 117765427 := PieceCheck.fee F220.valid n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,76,77,3,4⟩ State.av219 117765427 := PieceCheck.cutX 2 (by decide) 63 n0489 n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,76,77,3,4⟩ State.av000 110769428 := PieceCheck.fee F219.valid n0488
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,76,77,1,2⟩ State.av000 110769428 := PieceCheck.cutT 2 (by decide) 3 n0002 n0487
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,76,77,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,76,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_76_4
