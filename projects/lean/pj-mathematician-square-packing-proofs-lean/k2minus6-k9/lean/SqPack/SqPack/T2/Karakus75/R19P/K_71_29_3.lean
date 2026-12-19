import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_29_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,1,1,8,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,6,3,0,4,5,1,2,4,8,1,14,0,3,5,14,0,4,4,10,2,1,1,3,0,0,0,0,0,0,0,0,1,3,1,0,0,0,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,3,0,3,8,1,20,3,1,0,5,1,5,2,10,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,0,4,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,0,5,80,8,10,0,47,3405,32,2,55,4,11,2,18,0,5,1,3,3,21,10,16,3,4,20,6,1,1,12,79,72,121,6,4,7,20,13,1,5,3,3,0,1,3,0,2,0,3,1,4,1,0,3,0,2,3,1,2,6,1,1,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,5,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,6,5,2,2,2,2,3,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,5,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,12,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,2,0,1,0,0,0,1,0,1,0,2,3,3,0,0,1,3,0,2,3,1,2,1,1,0,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,0,3,0,0,1,2,1,1,1,0,1,0,0,1,1,0,0,1,0,0,0,0,1,3,1,0,3,0,0,0,1,0,0,1,3,6,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,1,0,0,1,0,2,1,0,2,2,2,2,6,5,1,0,1,0,4,1,1,0,0,3,0,2,0,1,0,0,0,3,0,1,6,2,0,6,0,2,17,0,4,3,5,1,1,1,0,0,4,0,1,1,5,0,4,1,0,0,0,0,3,0,0,0,0,3,0,0,0,0,1,1,0,1,1,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,1,0,1,0,0,0,0,1,0,0,2,2,2,1,1,0,3,0,1,0,1,0,3,0,0,3,0,0,0,0,0,2,0,1,0,1,1,3,0,1,3,3,7,16]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,12,29,0,2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,9,3,1,0,0,0,0,1,1,0,1,0,0,0,1,1,0,0,0,0,0,0,1,1,0,1,0,4,2,48,2,16,6,3,8,4,0,0,1,1,0,1,5,4,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,3,1,0,1,1,1,2,2,1,3,3,0,1,0,4,0,0,3,0,3,2,0,0,2,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,2,5,0,0,0,0,0,2,0,0,0,0,2,3,0,0,0,0,0,1,2,0,1,1,0,1,0,0,1,0,2,2,1,1,0,1,0,0,1,0,7,2,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,1,1,2,0,0,1,0,4,1,11,0,0,2,5,0,1,2,0,0,0,0,0,1,0,0,1,1,2,0,0,0,34]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,4,7,1,21,63,48,21,6,75,0,22,15,6,14,2,49]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [44,3,4,0,2,17,7,39,16,3,4,5,3,17,0,5,5,4,1,7,2,2,0,9,31,0,0,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,1,8,4,11,2,2,0,8,101,34,42,3,2,2,0,2,0,0,2,0,0,0,3,7,7,28,16,3,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,3,5,1,0,0,1,4,44,14,7,123,4,6,7,0,3,8,0,3,4,2,6,9,5,0,1,2,0,7,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [33,3,26,7,19,2,2,3,0,1,4,8,0,1,2,1,1,0,0,4,0,2,0,10,1,1,0,0,0,1,4,0,8,0,5,6,19,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,5,1,0,0,0,1,159,4,0,0,1,8,0,2,0,0,3,0,1,0,0,0,0,2,0,0,2,0,0,5,3,0,4,0,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,1,3,0,6,2,50,107,2,0,1,3,4,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,157,6,8,1,0,3,0,1,4,3,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,42,0,28,99,2,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,163,0,1,2,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [167,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [166]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [98,2,42]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [24,71,1,1,0,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [60,84,12]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20,111,4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,1,56,18,7,0,27,4]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [19,1,3,11,24,7,26,1,0,0,0,1,0,34,4]
noncomputable def av018 := keep p018 av009
def p019 : List ℕ := [20,8,16,26,5,18,0,4,13,18]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,40,3,102]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [116]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [2,1,155]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [158]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [77,18,19]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [27,49,12,0,24]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [20,1,3,49,6,17,1,0,0,0,1,6,0,27,4,26,2]
noncomputable def av026 := keep p026 av008
def p027 : List ℕ := [2,0,154,5,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [158,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [153]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [96,8,6,7]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [82,37]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [125]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [30,4,7,0,25,3,9,12,9,5,0,7,6]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [21,1,3,1,4,4,1,5,0,25,2,1,10,11,1,0,0,0,0,0,0,0,9,1,4,7,0,5,1,4]
noncomputable def av034 := keep p034 av007
def p035 : List ℕ := [0,14,112,18,3,11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [42,12,85,1,3,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [52]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [22]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [22,1,66,0,5,6,2,38]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [20,0,2,1,4,1,0,9,0,0,2,7,3,26,2,1,6,2,3,2,3,7,1]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [0,33,5,0,2,83]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [56,2,3,14,0,14,1,4,3]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [40]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,13,6,1,3,11,45,5,11,1,0,0,0,0,0,0,5,0,0,2,1,3,0,6,0,6,1,4,7,20,8,4]
noncomputable def av044 := keep p044 av006
def p045 : List ℕ := [4,12,133,2,3,1,14]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,140,8,2,3,0,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,54,87,2,2,0,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [35,34,4,35]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [25,51,25,54]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [23,2,2,3,5,24,13,7,13,3,3,5,16]
noncomputable def av051 := keep p051 av045
def p052 : List ℕ := [145]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [29]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [21,1,0,0,2,2,2,0,1,1,0,0,24,4,3,2,1,1,5,13,1,1,3,5,6,0,1,4,1]
noncomputable def av054 := keep p054 av044
def p055 : List ℕ := [9,26,85,8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [18]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [94,7,1,1]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [33,0,0,0,0,2,0,2,3,1,1,0,0,0,5,0,17,4,3,2,1,1,6,0,0,6,3,0,1,0,0,0,0,0,0,0,1,0,0,5,1,0,2,0,3,2,0,0,3,0,0,1,4,1,0,0]
noncomputable def av058 := keep p058 av005
def p059 : List ℕ := [1,8,3,3,0,31,0,3,1,0,2,1,58,12,9,4,1,8,0,5,4,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,5,1,0,0,0,99,0,1,8,3,6,1,3,3,8,4,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,13,17,0,3,85,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [22,3,27,14,0,15,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [24,3,8,15,6,25,7,31]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [26,3,1,1,0,0,5,0,3,3,7,2,3,3,0,4,15,0,0,2,2,2]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [24,12,67,25]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [88,30]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [56,31]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [37,20,5,12,27,25]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [19,11,2,0,1,1,0,30,5,0,3,0,5,2,0,10,0,0,1,0,2,2,11,18,4,17,4]
noncomputable def av070 := keep p070 av058
def p071 : List ℕ := [1,8,3,81,4,0,0,9,4,9,2,4,0,0,8,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [30,3,9,4,1,0,4,1,6,2,2,0,0,1,7]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [38,47]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [56,6]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [1,14,1,0,198,22,4,17,4]
noncomputable def av075 := keep p075 av004
def p076 : List ℕ := [9,0,2,0,1,2,48,11,125,5,2,10,4,9,3,4,0,8,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,4,0,1,0,0,5,101,79,0,0,3,1,8,1,0,0,2,0,0,0,0,0,1,0,0,2,1,4,4,0,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [47,25,2,2,3,2,16,2,1,8,18,1,0,1,4,23]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,0,74,93,4,12,1,0,3,0,10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,0,166,4,14,2,0,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [90,19,25,52]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [20,10,43,12,3,16,1,0,3,40,4]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [0,10,4,2,0,1,56,5,9,5,0,4,0,1,0,0,0,1,1,6,1,14,0,5,11,4,7,1,15]
noncomputable def av083 := keep p083 av078
def p084 : List ℕ := [151,8,1,3,0,1,0,2,0,2,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,0,160,1,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,19,19,26,2,12,13,0,13,6,7,6]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [0,15,2,0,2,3,3,0,1,5,0,25,2,1,10,13,0,0,0,11,1,3,0,3,2,0,6,6]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [150]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [23,1,22,34,2,7]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [0]
noncomputable def av090 := keep p090 av077
def p091 : List ℕ := [222]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,20,0,0,0,0,0,0,2,0,2,3,1,1,0,0,0,5,1,4,7,4,3,4,4,1,13,0,3,14,1,0,2,0,0,0,0,0,0,0,0,1,3,12,1,0,2,0,0,0,3,1,1,0,3,1,1,1,4,1,1,0,7]
noncomputable def av092 := keep p092 av076
def p093 : List ℕ := [36,8,1,9,1,4,16,2,1,2,9,1,1,0,1,4,13,6]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [36,10,86,18]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [20,3,3,30,1,0,3,0,2,7,0,0,5,17,5,2,1,37]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [34,4,4,72]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [24,19,7,23,16,14]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [29,2,0,1,3,20,7,19,2,2,3,2,14,1,2,1,2,6,0,2,0,0,0,0,1,0,7,1,0,1,4,1,6,0,0,5,2,0,2,5,4,16,0,1,8,38]
noncomputable def av098 := keep p098 av075
def p099 : List ℕ := [0,4,0,1,0,0,0,0,0,74,28,46,1,0,14,1,0,0,0,3,1,1,0,1,0,0,0,2,0,0,6,1,3,0,6]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,12,85,15,45,8,0,4,1,3,2,7]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [82,5,2,5,4,5,1,1,4,18,12]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [62,94,3,1,2,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [80,17,21]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [20,2,57,3,13,5,5,6,2,13]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [168]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [82,5,21,16,2,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [22,2,2,3,3,0,1,24,4,3,2,1,9,1,16,0,5,8,0,2,3,2,3,0,0,6,1]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [151]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [72,6,5,0,4,5,1,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [157]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [28,60]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [18,9,1,41,12,0,10,14,7,3]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [27,1,0,0,2,0,1,0,1,0,1,1,0,0,0,5,18,4,3,0,1,1,2,4,2,0,0,1,1,3,9,0,1,1,1,8,0,2,3,1,0,0,0,1,0,0,1,2,1,0,0,1]
noncomputable def av113 := keep p113 av098
def p114 : List ℕ := [39,26,4,3,3,0,4,1,1,0,1,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [102,19,17,10]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [51,6,14,2,17]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [14,4,124,9]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [2,66,7,0,4,1,12,5,7,31]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [20,20,0,0,0,0,0,0,2,0,10,0,9,29,2,2,2,0,0,1,4,3,1,2,0,1,2,1,1,0,5,0,0,1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,4,0,0,1,0,2,0,0,0,3,1,1,0,0,2,1,0,0,1,4,1,1,6,9,2,21,14,16,4]
noncomputable def av119 := keep p119 av003
def p120 : List ℕ := [6,3,7,0,15,112,8,1,3,13,0,6,0,2,1,0,0,2,4,0,2,4,0,1,2,1,4,0,9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [1,7,0,0,0,1,0,6,46,7,63,2,6,7,3,0,2,0,4,2,2,3,6,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,5,1,124,16,0,4,1,0,12,0,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,132,23,7]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [27,2,83,7,3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [22,2,2,2,5,31,3,5,14,5,14,4,2,3]
noncomputable def av125 := keep p125 av122
def p126 : List ℕ := [24,1,1,1,8]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [123,23]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [25,3,1,0,1,0,1,1,0,6,7,16,3,0,4,6,1,0,4,2,2,14,1,2,2,1,1]
noncomputable def av128 := keep p128 av121
def p129 : List ℕ := [6,125,20]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [14,18,0,2,1,0,1,5,33,9,2,5,8,6,10,0,0,2,2,1,1,18,7,11,12]
noncomputable def av130 := keep p130 av120
def p131 : List ℕ := [0,8,0,3,109,5,0,9,0,2,4,5,2,19]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [119,39]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [96]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [36,1,1,20,7,8,6,6,2,4,1,6,5]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [117]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [38,0,1,0,1,0,1,0,0,0,1,0,6,7,5,7,4,3,0,3,0,3,2,1,0,0,0,1,0,2,0,1,1,0,6,4,0,0,1,0,2,1,1,22]
noncomputable def av136 := keep p136 av119
def p137 : List ℕ := [6,11,0,1,4,39,8,44,13,7,2,15,5,1,2,7]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [15,82,1,6,1,15,6,3,4,4,7,9]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [104,42]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [62]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [36,5,13,6,4,1,2,2,0,0,0,0,3,2,0]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [35,5,20,3,18]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [92,1]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [6,34,27,4,4,0,2,0,0,1,0,2,2,0,9,39,15,5]
noncomputable def av144 := keep p144 av136
def p145 : List ℕ := [99,1,3,25,19,10]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [39,27,1,0,0,1,0,0,0,0,9]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [44,13,4,30,21,23]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [48,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,5,0,8,5,1,4,2,0,1,0,3,1,2,1,2,1,4,0,2,0,1,1,0,1,0,3,4,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,12,2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,1,39]
noncomputable def av148 := keep p148 av002
def p149 : List ℕ := [12,14,3,0,8,3,2,8,1,0,1,0,0,0,3,1,0,2,56,16,5,10,9,45,3,6]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [49,0,2,3,2,1,1,1,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,1,0,0,0,1,4,0,16,3]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [4,2,2,9,4,39,1,18,0,1,4,0,2,0,3,0,3,6,34,12,4]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [17,0,0,3,20,3,32,6,6,12,3,4,25,4]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [31,8,5,2,2,1,0,0,2,4]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9,5,9,4,33,4,0,17,5,10,9,6,19]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [40]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [18,113]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [9,5,8,4,48,0,17,5,20,15,9]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [33,0,6,1,1,1,3,11]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [29,4,3,10,0,0,0,2,2,1,0,0,6,0,41]
noncomputable def av159 := keep p159 av151
def p160 : List ℕ := [81,12,7,25,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [72]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [36,8]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [43,0,2,0,0,2,0,0,0,0,0,0,0,2,0,2,10]
noncomputable def av163 := keep p163 av150
def p164 : List ℕ := [46,86]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [10,15,1,97]
noncomputable def av165 := keep p165 av149
def p166 : List ℕ := [3,0,18,5,18,61,5,5,1,53,17]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [42,0,1,2,0,4,1,1,2,9,0,1,8,4,4,19]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [5,11,0,0,0,0,25,45,1,3,1,0,2,0,0,7,2,10,3,4,25,0,1,2,17]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [42,1,0,2,1,2,0,2,2,0,3,0,10]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [30,17,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [34,1,0,2,0,1,0,0,0,1,0,0,2,10,3,15]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [48]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [122]
noncomputable def av173 := keep p173 av166
def p174 : List ℕ := [48]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [40,5,0,2,3,0,0,0,0,0,0,0,1,2,9,0,1,1,3,2,4,3,0,4,0,73]
noncomputable def av175 := keep p175 av165
def p176 : List ℕ := [51,0,2,1,1,0,0,0,0,1,0,0,0,0,0,0,0,3,14,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7,11,11,4,41,2,3,0,0,25,31,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [49,0]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [3,19,5,55]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [6,11,38,9,0,18,3,2,2,4,0,30,31]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [55]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [37,4,2,0,0,2,2,1]
noncomputable def av182 := keep p182 av179
def p183 : List ℕ := [32,12,2,1,0,4,17,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,0,1,17,3,5,20]
noncomputable def av183 := keep p183 av148
def p184 : List ℕ := [10,1,8,4,10,2,2,41,3,5,2,0,4,3,42,16,3,6]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4,18,20,5,3,3,2,21,7,10]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [46,9,0,0,0,0,5,1,4]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [43,3,2,1]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [22,1,0,56]
noncomputable def av188 := keep p188 av185
def p189 : List ℕ := [6,75,20,30,0,4]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [83]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [62,0,0,0,3,3]
noncomputable def av191 := keep p191 av184
def p192 : List ℕ := [44,9,3,18]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [71,9]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [23,0,1,57,0,3]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [51,1,0,1,4,1,1,1,0,0,1,4,3]
noncomputable def av195 := keep p195 av183
def p196 : List ℕ := [51,7,95]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [37,10,10,0,0,3]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [27,0,1,0,0,8,230,3,5,10,4,5]
noncomputable def av198 := keep p198 av001
def p199 : List ℕ := [3,6,1,12,2,2,10,204,6,10,1,53,16,3,6]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [1,1,2,3,5,1,0,0,0,0,4,5,213,3,6,0,0,0,0,0,0,1,1,3,2,4,4,0,3,2,1,2,1,1,2,7,1,4,0,0,1,2,0,1,4,0,9]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [0,3,0,1,0,0,0,0,0,8,214,5,1,1,8,1,0,0,0,3,1,1,1,0,0,0,2,0,6,1,3,0,6]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [54,174,25,10]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [7,9,0,0,2,0,1,14,28,18,25,2,2,3,12,0,3,1,4,0,4,14,5,10,0,0,5,6,10,4,0,0,3,26]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [0,7,192,8,0,3,0,1,1,0,2,3,3,1]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [19,0,3,10,10,8,69,1,0,0,0,24,6,0,3,2,0,6,1]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [16,10,0,0,2,0,1,1,2,0,2,3,1,2,0,1,7,8,12,5,4,5,20,2,19,0,2,2,0,0,0,0,1,0,0,25,2,3,0,0,0,0,3,1,1,0,3,3,1,4,1,2,0,0]
noncomputable def av206 := keep p206 av200
def p207 : List ℕ := [2,5,3,7,2,23,21,59,59,6,0,0,0,1,3,16,0,8]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [219]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [20,3,4,6,1,1,20,15,5,4,38,1,4,10,9,6,5,1,2,1,0,0,12,1,30]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [26,9,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,6,0,6,0,0,0,6,4,1,3,4,2,2,4,1,5,4,2,0,1,0,1,0,0,4,4,0,1,1,0,2,2,0,0,0,0,1,0,0,1,2,1,18,2,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0]
noncomputable def av210 := keep p210 av199
def p211 : List ℕ := [3,2,11,2,0,128,0,2,0,0,10,14,4,26,4]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [3,12,0,0,3,3,16,0,0,6,92,0,8,0,0,0,0,0,0,6,32,1,2,17]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [16,116,1,5]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [57,5,1,2,23,33,74]
noncomputable def av214 := keep p214 av211
def p215 : List ℕ := [27,9,0,10,0,6,1,1,0,0,1,1,2,6,0,3,9,4,2,4,15,8,0]
noncomputable def av215 := keep p215 av210
def p216 : List ℕ := [6,17,5,94,1,5,6,2,5]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [60,67]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [21,4,12,6,0,0,0,0,0,0,1,0,0,3,1,6,2,44,23,1,2,2,3,12,0,3,1,0,0,0,1,0,0,3,6,7,5,1,2,3,0,0,0,0,3,1,1,0,0,2,3,1,4,5,0,0,9,9,67,3]
noncomputable def av218 := keep p218 av198
def p219 : List ℕ := [4,2,2,1,10,7,88,25,19,31,1,1,9,2,0,0,0,0,1,3,2,14,4,2,1,4,4,5,5,0,1,2,7,1]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [40,13,39,6,8,17,9,0,7,10,4,10,7,1,12,5]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [17,0,11,0,118,32,1,15,0,27,3,1,4,9]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [0,0,5,1,0,0,0,0,1,0,16,21,60,18,34,4,3,9,0,1,0,0,4,0,1,2,1,0,0,0,2,0,0,6,1,3,0,6]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [34,30,7,8,1,8,5,2,2,8,6,1,0,1,17]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [150,25,7]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [25,0,0,1,0,1,9,7,5,21,11,14,20,7]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [22,8,0,2,0,0,0,1,0,0,0,1,0,0,6,8,5,7,4,4,0,2,1,3,4,3,1,1,2,3,4,1,3,1,1,1,14,4,0,0,1,0,0,2,1,1,9]
noncomputable def av226 := keep p226 av221
def p227 : List ℕ := [30,9,25,2,1,0,0,6,2,1,1,7,3,1,0,1,24]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [9,7,39,12,4,1,0,3,1,1,10,0,9]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [17,12,4,5,0,1,4,1,7,29,4,2,0,1,0,7,2,2,2,1,1,8,6,0,0,0,0,1,14,0,0,1,1,2,3,2,26,31]
noncomputable def av229 := keep p229 av220
def p230 : List ℕ := [0,0,7,0,2,1,1,90,40,0,9,0,2,0,0,4,0,4,1,0,4,0,0,5,3,5,9]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [5,135,9,26,6]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [30,1,1,1,28,4,4,8,17,15,5]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [37,1,1,1,6,7,5,7,2,1,3,0,0,2,4,0,1,2,0,0,0,0,1,0,0,4,0,0,1,5,5,0,0,3,3]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [3,13,0,0,4,160,14,17,6,24]
noncomputable def av234 := keep p234 av219
def p235 : List ℕ := [0,7,0,4,0,33,133,7,2,10,0,2,0,0,12,1,2,0,0,5,3,5]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [35]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [30,4,0,0,0,1,0,1,2,0,22,12,6,4,10,5,1,19,0,1,3,16,1,4,1,2,0,3,2,0,0]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [41,0,3,0,0,0,0,0,0,0,0,0,0,0,0,7,8,5,6,3,0,0,1,1,0,1,0,1,1,2,1,0,4,0,3,1,1,1,0,1,1,3,0,0,1,1,1,1,0,0,0,1,1,10,6,1,0,0,2,0,0,1,0,0,0,2,1,0,0,1]
noncomputable def av238 := keep p238 av218
def p239 : List ℕ := [45,4,14,4,1,8,2,1,12,2,9,15]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [3,6,1,11,4,6,77,11,1,1,76]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [31,3,7,0,9,3,2,1,0,0,1,6,1,1,1,6,1,2,3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [26,31,3,1,8,30,0,0,45,12,4]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [6,28,22,0,1,0,2,37]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [36,4,0,1,3,2,1,0,1]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [44,4,19,0,2,1,2,1,1,0,0,1,6,1,0,1,3,4,5,16]
noncomputable def av245 := keep p245 av239
def p246 : List ℕ := [36,32,1,0,0,0,0,1,0,0,0,1,3]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [12,18,69,0,4,40]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [3,20,4]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [11,63,22,12,0,45]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [42,18,3]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [3,20,15,84,16]
noncomputable def av251 := keep p251 av238
def p252 : List ℕ := [42,40]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [28,1,11,6,5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,2,2,0,1,1,34,5,1,4,4,4,3,2,1,0,1,2,4,4,3,0,2,0,2,0,1,0,0,0,0,0,0,0,0,0,3,3,0,1,7,2,2,1,2,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,1,0,0,0,10,5,5,2]
noncomputable def av253 := keep p253 av000
def p254 : List ℕ := [136,67,21]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [10,1,0,4,4,2,15,56,4,21,15,9,14,4,1,9,0,2,0,0,0,0,2,7,8,13,15,16,3,6,5]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [38,9,0,28,10,3,2,1,2,0,0,2,2,0,0,1,0,0,2,3,0,1,0,2,1,0,0,0,0,0,0,1,1,0,12,1,0,7,6]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [4,128,0,22,3,3,1,4,5,3,5,0,12,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [6,11,0,22,87,3,13,1,6,19,1,2]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [121,17,16,15]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [41,34,5,11]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [6,40,32,5,13,11,21,44]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [45,0,0,0,32,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,4,23]
noncomputable def av262 := keep p262 av256
def p263 : List ℕ := [43,16,5,7,59]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [99,67]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [44,5]
noncomputable def av265 := keep p265 av263
def p266 : List ℕ := [23,0,3,142,9,3,18,1,4]
noncomputable def av266 := keep p266 av255
def p267 : List ℕ := [4,2,12,0,86,43,2,10,1,3,11,5,3,0,3,8,3,4,0,0,1,0,1,2,4,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [41,0,28,10,6,1,3,0,2,2,0,1,1,2,4,1,3,1,1,0,0,0,4,14,7]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [20,114,10,2,0,12,4,9]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [30]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [93]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [81,12,7]
noncomputable def av272 := keep p272 av268
def p273 : List ℕ := [17,2,0,7,133,11,8,0,2,0,3,8,0,13]
noncomputable def av273 := keep p273 av267
def p274 : List ℕ := [1,7,0,2,1,51,33,56,7,2,5,3,3,8]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [33,62,2,14,0,29]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [38,53,9,0,18,12,22,33]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [44,0,0,1,26,6,2,2,0,4,5,0,2,2,1,0,0,1,0,2,0,0,3,0,0,1,9,5,0]
noncomputable def av277 := keep p277 av266
def p278 : List ℕ := [43,0,32,1,4,0,0,2,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,3,8,5]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [24,39,7,90,14]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [83]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [24,0,139,17]
noncomputable def av281 := keep p281 av277
def p282 : List ℕ := [7,19,44,48,19,17,25,2,2,8]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [39,60]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [41,48,2,0,7,0,33,47,14]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [53,0,0,0,0,0,0,14,5,4,3,1,0,0,1,1,0,1,2,2,1,0,2,0,0,1,0,1,1,0,0,1,1,2,0,0,1,1,0,0,1,10,5,0,0,4,40]
noncomputable def av285 := keep p285 av254
def p286 : List ℕ := [46,11,0,21,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,9,0,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [13,9,2,15,49,9,0,3,1,19,46,16]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [41,10,13,38,43,19]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [97]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [52,0,2,13,1,1,0,6]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [26,18,8,130]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [53]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [23,5,0,1,0,0,7,96,14,7,16,49]
noncomputable def av293 := keep p293 av285
def p294 : List ℕ := [39,11,0,21,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,9,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [10,2,4,6,62,1,9,2,0,1,0,9,6,28,16]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [11,55,14]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [46,16,4]
noncomputable def av297 := keep p297 av294
def p298 : List ℕ := [25,103,11]
noncomputable def av298 := keep p298 av293
def p299 : List ℕ := [13,12,4,18,25,52,3,18,45]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [69,0,3,2,1,0,0,6,1,0,1,3]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [103,11]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [51,21,0,0,1,0,0,2,1,0,0,3,2,1,0,1,3,4,12,8,3,64]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [50,23,0,0,0,0,0,0,5]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [13,57,15,17,16]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [46]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [13,12,4,75,6]
noncomputable def av306 := keep p306 av302
def p307 : List ℕ := [47,23,1,3,48]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [23,31,0,1,36,0,2,0,0,2,0,0,0,3,0,2,1,0,0,0,0,1,0,0,0,1,1,1,0,1,0,0,0,3,0,0,0,0,1,3,0,0,4,0,14,28,21]
noncomputable def av308 := keep p308 av253
def p309 : List ℕ := [10,2,11,15,82,4,10,0,2,0,1,0,1,0,7,8,13,15,16,16]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [84,3,2,1,0,0,1,4,0,1,0,10,5,7]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [38,83,0,33]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [191]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [49,1,36,2,1,0]
noncomputable def av313 := keep p313 av310
def p314 : List ℕ := [136,0,8,3,14,3,6]
noncomputable def av314 := keep p314 av309
def p315 : List ℕ := [11,26,112,13,9,3,5,7,6,0,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [24,0,111,16,23,2,2]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [82,90]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [48,0,34,13,1,0,0]
noncomputable def av318 := keep p318 av314
def p319 : List ℕ := [52,0,0,0,1,23,5,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,7,0,3,39]
noncomputable def av319 := keep p319 av308
def p320 : List ℕ := [65,5,7,3,0,0,0]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [41,65]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [29,84,22]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [40,71,3,1,0,64,16]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [64,5,7,13,0]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [40]
noncomputable def av325 := keep p325 av324
end State
namespace L000
def region : Geom := ⟨2560,256,9088,9120,3712,3716,32,33⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135376532 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,256,9088,9120,3712,3716,33,34⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135047520 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨5120,256,18176,18208,7432,7440,32,33⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135517307 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨5120,256,18208,18240,7432,7440,32,33⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134526794 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨2560,256,9088,9120,3716,3720,33,34⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,250),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135863653 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨2560,512,9088,9104,3720,3728,64,65⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136957928 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,512,9088,9104,3720,3728,65,66⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136957928 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,9088,9104,3720,3728,33,34⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75584236805607083212819)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137465126 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,256,18208,18240,7440,7448,32,33⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135081077 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,256,18208,18240,7440,7448,33,34⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135964567 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5120,128,18208,18240,7448,7456,16,17⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136817690 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,256,9088,9120,3712,3716,34,35⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135594817 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,256,9088,9120,3712,3716,35,36⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135678327 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10240,128,36352,36448,14864,14880,17,18⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136837604 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10240,128,36448,36480,14864,14880,17,18⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135389431 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,4544,4560,1860,1864,34,35⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137606921 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,4544,4560,1860,1864,35,36⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137606921 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4544,4560,1864,1868,32,33⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137946967 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,4544,4560,1864,1868,33,34⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137950209 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4544,4560,1864,1868,17,18⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138694332 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4544,4560,1868,1872,32,33⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139383781 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,256,4544,4560,1868,1872,33,34⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139383781 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,256,4544,4560,1868,1872,34,35⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139352204 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,256,4544,4560,1868,1872,35,36⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139045123 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,9088,9120,3712,3716,18,19⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75584236805607083212819)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136176910 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,9088,9120,3716,3720,18,19⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136774563 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,4544,4560,1856,1860,19,20⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136736382 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,4544,4560,1860,1864,18,19⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138056640 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,4544,4560,1860,1864,19,20⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137969506 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,512,2272,2280,932,936,72,73⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139015182 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,512,2272,2280,932,936,73,74⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138627392 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,2272,2280,932,936,37,40⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138846369 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,4544,4552,1872,1880,32,33⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137139060736),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131066),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141315460 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,256,4544,4552,1872,1880,33,34⟩
noncomputable def hor := Physical.table [(19,72022409665839104),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141315460 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4552,4560,1872,1880,16,17⟩
noncomputable def hor := Physical.table [(19,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137373941760),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131062),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139829413 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2272,2280,936,940,17,18⟩
noncomputable def hor := Physical.table [(19,72022409665839104),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140641616 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,256,2272,2280,940,944,32,33⟩
noncomputable def hor := Physical.table [(19,26986413392134144),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75852867516180478558227)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141400304 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,256,2272,2280,940,944,33,34⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,13027377171),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141836836 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2272,2280,940,944,17,18⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,76406269838391765106707)]
noncomputable def ver := Physical.table [(60,30207246352),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524262),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141451146 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,2272,2280,936,940,18,19⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139422223 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2272,2280,936,940,19,20⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524274),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139422223 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2272,2280,940,944,18,19⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140359308 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2272,2280,940,944,19,20⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140312295 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,4560,4568,1856,1864,32,33⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128869648 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,4560,4568,1856,1864,33,34⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130392471 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,4560,4568,1864,1872,16,17⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131795899 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,9120,9136,3712,3720,34,35⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133862828 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,9120,9136,3712,3720,35,36⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133862828 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,9120,9136,3720,3728,17,18⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135593523 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,9120,9136,3728,3736,17,18⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,8732409872),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136981269 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,9120,9136,3736,3744,17,18⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,25912147987),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137333198 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2284,2288,928,936,16,17⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119086248 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2284,2288,928,936,17,18⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120932150 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2280,2284,936,944,16,17⟩
noncomputable def hor := Physical.table [(19,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133915881 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,2280,2284,936,944,34,35⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137373941760),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,17186947091),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138114705 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,2280,2284,936,944,35,36⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138495607 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2284,2288,936,944,8,9⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524275),(0,131067),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127239040 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,9120,9128,3712,3728,18,19⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135882484 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,9128,9136,3712,3728,18,19⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135332278 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,4560,4568,1856,1864,19,20⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136193937 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,4568,4576,1856,1864,18,19⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131294515 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,4568,4576,1856,1864,19,20⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134109404 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,9120,9136,3728,3736,18,19⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137751667 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,9120,9136,3736,3744,18,19⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137074727 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,4568,4576,1864,1872,18,19⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(62,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134586371 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,2280,2288,932,936,19,20⟩
noncomputable def hor := Physical.table [(18,17042430230528),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137366462 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,4560,4568,1872,1880,9,10⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,76295589373949507797011)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137785841 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,4560,4568,1880,1888,9,10⟩
noncomputable def hor := Physical.table [(19,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138878686 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2284,2288,936,944,18,19⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134482993 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,256,2284,2288,936,944,38,39⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,76258695885802088693779)]
noncomputable def ver := Physical.table [(60,141426704),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136845953 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,256,2284,2288,936,944,39,40⟩
noncomputable def hor := Physical.table [(18,2199023255552),(0,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136845953 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,4544,4560,1856,1860,10,11⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136803000 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,4560,4576,1856,1860,10,11⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,136902082560),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134983504 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,4544,4560,1860,1864,10,11⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137910359 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,64,4560,4576,1860,1864,10,11⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136358603 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,128,1136,1144,466,468,20,21⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137852776 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,128,1136,1144,466,468,21,22⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136984918 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,128,1136,1144,464,466,22,23⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135672743 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,1136,1144,464,466,23,24⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134243137 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,1136,1144,466,468,22,23⟩
noncomputable def hor := Physical.table [(18,69818988363776),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,75852867516180478558227)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136017234 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,1136,1144,466,468,23,24⟩
noncomputable def hor := Physical.table [(18,316109592985600),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135491034 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,1136,1144,468,470,20,21⟩
noncomputable def hor := Physical.table [(18,6047313952768),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75852867516180478558227)]
noncomputable def ver := Physical.table [(60,13027377168),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524262),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138431361 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,128,1136,1144,468,470,21,22⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138499819 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2272,2280,940,944,10,11⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,77918902852435948339219)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139420519 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2280,2288,940,944,10,11⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,77623754947256595513363)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138774613 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1136,1144,468,470,11,12⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137688415 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,128,1136,1144,470,472,22,23⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,72022409665839104),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,81460677714588182249491)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137486947 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,128,1136,1144,470,472,23,24⟩
noncomputable def hor := Physical.table [(18,17042430230528),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2045),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136121463 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,4544,4552,1888,1896,8,9⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,77918902852435948339219)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142446880 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,4544,4552,1896,1904,8,9⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140499779 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,4552,4560,1888,1896,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,77623754947256595513363)]
noncomputable def ver := Physical.table [(60,25912147985),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262129),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141385202 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,4552,4560,1888,1896,17,18⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,81165529809408829423635)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141385202 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,4552,4560,1896,1904,8,9⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,13026197520),(1,504),(0,2047),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048466),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140790707 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2272,2280,944,948,18,19⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,77918902852435948339219)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140396155 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2272,2280,944,948,19,20⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139901504 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2272,2280,948,952,9,10⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139314447 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,4544,4556,1904,1920,8,9⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137060712 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,4556,4560,1904,1920,16,17⟩
noncomputable def hor := Physical.table [(19,2216615441596416),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137436856320),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,34367602688),(1,504),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137060712 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,4556,4560,1904,1920,17,18⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,47387115536),(1,504),(0,2047),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137060712 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,1136,1140,476,480,9,10⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136289124 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2280,2284,944,952,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,114517243094675698745363)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048519),(0,262117),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135236670 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,256,2280,2284,944,952,34,35⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,114517243094675698745363)]
noncomputable def ver := Physical.table [(60,6291472),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048514),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139138574 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,2280,2284,944,952,35,36⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,141295616),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048466),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139737848 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,2280,2284,952,960,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134907252 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2280,2284,952,960,17,18⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,6553600),(1,504),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048483),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135570963 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,1142,1144,472,480,16,17⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,129569786258822692864019)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048483),(0,1048455),(0,262113),(0,524259),(0,131058),(0,32762),(0,254),(0,206158364681)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127676421 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,1142,1144,472,480,17,18⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,92086002301044883980307)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048547),(0,1048455),(0,262113),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127302355 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2280,2284,944,952,18,19⟩
noncomputable def hor := Physical.table [(19,26986413392134144),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,82346121430126240727059)]
noncomputable def ver := Physical.table [(60,13027377168),(1,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048519),(0,262113),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138577500 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2280,2284,944,952,19,20⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138577500 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,2280,2284,952,960,9,10⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4436394000),(1,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136165562 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,2284,2288,944,952,18,19⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,77918902852435948339219)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136182245 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2284,2288,944,952,19,20⟩
noncomputable def hor := Physical.table [(19,26986413392134144),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,141295632),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048530),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136845956 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2284,2288,952,960,18,19⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133238322 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2284,2288,952,960,19,20⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873974784),(0,137424273408),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,6815744),(1,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048451),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133238322 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,128,1136,1140,472,476,20,21⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138149631 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,128,1136,1140,472,476,21,22⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136968299 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2280,2288,944,948,20,21⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137167941 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,2280,2288,944,948,21,22⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136798661 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,2280,2288,948,952,10,11⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135624553 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,1136,1140,472,476,22,23⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,35993612646875136),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136865856 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,1136,1140,472,476,23,24⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134830305 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,1140,1144,472,476,22,23⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262117),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135999968 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,128,1140,1144,472,476,23,24⟩
noncomputable def hor := Physical.table [(18,6047313952768),(0,144080003703767040),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262117),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135999968 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,1136,1140,476,480,10,11⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134282505 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1140,1144,476,480,10,11⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,13026328592),(1,504),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134282505 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,568,572,238,240,11,12⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133787089 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,64,572,576,232,234,8,9⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,504),(0,2039),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113599948 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,1144,1152,464,466,9,10⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120962923 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,1144,1152,466,468,9,10⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122097015 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,128,572,576,234,236,16,17⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,504),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121446134 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,128,572,576,234,236,17,18⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,504),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120545532 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,572,576,234,236,9,10⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75852867516180478558227)]
noncomputable def ver := Physical.table [(62,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,131059),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122935254 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,128,572,576,236,238,16,17⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,263882782277632),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137407496192),(0,82346121430126240727059)]
noncomputable def ver := Physical.table [(62,504),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126421374 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,128,572,576,236,238,17,18⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,263882782277632),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82346121430126240727059)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124435291 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,572,576,236,238,9,10⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123307931 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,64,572,576,238,240,8,9⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,263882782277632),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137424273408),(0,92086002301044883980307)]
noncomputable def ver := Physical.table [(62,496),(0,2032),(0,16383),(0,131070),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126769172 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,572,576,238,240,9,10⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,26388270678016),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,129864934164002045689875)]
noncomputable def ver := Physical.table [(62,504),(0,2037),(0,8191),(0,131070),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048458),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123722913 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,4576,4584,1856,1864,20,21⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132148437 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,4576,4584,1856,1864,21,22⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,8732409872),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132148437 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,4576,4584,1864,1872,10,11⟩
noncomputable def hor := Physical.table [(18,69818988363776),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,141295617),(1,248),(0,1023),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135112114 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,2292,2296,928,936,10,11⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,248),(0,1013),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126326671 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,2288,2292,936,944,20,21⟩
noncomputable def hor := Physical.table [(18,2199023255552),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524274),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134012809 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,2288,2292,936,944,21,22⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,8731230224),(1,504),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136230133 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2292,2296,936,944,10,11⟩
noncomputable def hor := Physical.table [(18,17042430230528),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75852867516180478558227)]
noncomputable def ver := Physical.table [(62,248),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129796494 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2288,2296,928,932,11,12⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,13027377168),(1,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132861314 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2288,2296,932,936,11,12⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,76258695885802088693779)]
noncomputable def ver := Physical.table [(60,30206066707),(1,248),(0,1015),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134485003 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2288,2292,936,944,11,12⟩
noncomputable def hor := Physical.table [(18,17042430230528),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1015),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135872707 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,2292,2296,936,944,11,12⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,77623754947256595513363)]
noncomputable def ver := Physical.table [(60,6815760),(1,248),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135872707 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,1148,1152,464,468,10,11⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,272678875299840),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,248),(0,1008),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119633536 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,64,1148,1152,464,468,11,12⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120257292 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,1148,1152,468,472,5,6⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(62,248),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123516964 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2288,2292,944,952,20,21⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133675044 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,2288,2292,944,952,21,22⟩
noncomputable def hor := Physical.table [(19,63015210411098112),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,142344192),(1,504),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048530),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135328729 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,2288,2292,952,960,10,11⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,6291456),(1,504),(0,2037),(0,8191),(0,262142),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133471624 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,1146,1148,472,480,10,11⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,85002452576740416159763)]
noncomputable def ver := Physical.table [(62,504),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048490),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126487286 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,64,2288,2292,944,952,11,12⟩
noncomputable def hor := Physical.table [(19,72022409665839104),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2039),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048530),(0,262128),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134634159 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,2288,2292,952,960,11,12⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30206066704),(1,504),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048482),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,34359672841),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132530432 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,2292,2296,944,952,22,23⟩
noncomputable def hor := Physical.table [(18,17042430230528),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(62,248),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132773106 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,2292,2296,944,952,23,24⟩
noncomputable def hor := Physical.table [(18,19791209299968),(0,144080003703767040),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,6442418176),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137373941760),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,141295616),(1,504),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262128),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132773106 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,2292,2296,952,960,11,12⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,6291456),(1,504),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048499),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131579902 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨160,64,574,576,236,240,10,11⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,175921852055552),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,92086002301044883980307)]
noncomputable def ver := Physical.table [(62,504),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048499),(0,1048471),(0,262113),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122811438 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,64,574,576,236,240,11,12⟩
noncomputable def hor := Physical.table [(18,6047313952768),(0,90036808175321088),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(62,248),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048455),(0,262113),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123802749 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,1136,1144,464,466,12,13⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137038397440),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1021),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,12884836361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133543531 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,1136,1144,466,468,12,13⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1013),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135251119 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,64,568,572,232,234,13,14⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,76406269838391765106707)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1013),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133054000 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,1136,1144,468,470,12,13⟩
noncomputable def hor := Physical.table [(18,105003360452608),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1015),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136322833 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,1136,1144,470,472,12,13⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2045),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134670511 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,568,572,234,236,13,14⟩
noncomputable def hor := Physical.table [(18,492031453429760),(0,144080003703767040),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2039),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262116),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133158662 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,1144,1148,464,468,24,25⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137038397440),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1013),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132290089 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,128,1144,1148,464,468,25,26⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137038397440),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,8732409872),(1,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,17179803657),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132457468 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,1144,1148,464,468,13,14⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137038397440),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,17179803657),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131620247 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨640,64,2296,2300,928,936,12,13⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137038397440),(0,76258695885802088693779)]
noncomputable def ver := Physical.table [(60,8731230227),(1,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131062),(0,32762),(0,254),(0,34359672841),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130170679 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨640,64,2300,2304,928,936,12,13⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127759025 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,1148,1152,464,468,13,14⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,136902082560),(0,76258695885802088693779)]
noncomputable def ver := Physical.table [(60,8732409875),(1,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131059),(0,32762),(0,254),(0,34359672841),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129925279 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,1144,1148,468,472,12,13⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,81165529809408829423635)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134466782 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,1144,1148,468,472,13,14⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262128),(0,524274),(0,131058),(0,32762),(0,254),(0,34359672841),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132401626 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,128,1148,1152,468,472,24,25⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(62,248),(0,1008),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130936888 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,128,1148,1152,468,472,25,26⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137038397440),(0,81460677714588182249491)]
noncomputable def ver := Physical.table [(60,6815744),(1,248),(0,1008),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524275),(0,131058),(0,32762),(0,254),(0,34359672841),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131737780 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,1148,1152,468,472,13,14⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137038397440),(0,82346121430126240727059)]
noncomputable def ver := Physical.table [(60,142344195),(1,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524259),(0,131058),(0,32762),(0,254),(0,34359672841),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131842590 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,64,1136,1144,472,474,12,13⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,144080003703767040),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,85002452576740416159763)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2039),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262116),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134939495 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,64,1136,1144,474,476,12,13⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,108051206684803072),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133900199 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨160,64,568,572,236,238,13,14⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,72022409665839104),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2039),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132235482 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨160,128,568,572,238,240,24,25⟩
noncomputable def hor := Physical.table [(19,26986413392134144),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2039),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131663282 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨160,128,568,572,238,240,25,26⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2039),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131362807 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨160,64,568,572,238,240,13,14⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,35993612646875136),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130420046 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,128,1144,1148,472,476,24,25⟩
noncomputable def hor := Physical.table [(18,14843406974976),(0,144080003703767040),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262117),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133195891 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,128,1144,1148,472,476,25,26⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,144080003703767040),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,122781384439697577869331)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2037),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048471),(0,262117),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133195891 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,64,1144,1148,472,476,13,14⟩
noncomputable def hor := Physical.table [(18,280925220896768),(0,144080003703767040),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1008),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132803070 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,64,1144,1148,476,480,12,13⟩
noncomputable def hor := Physical.table [(19,17979214137393152),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,13027377168),(1,504),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048498),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,34359672841),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130956366 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,1144,1148,476,480,13,14⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,35993612646875136),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,34359672841),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130956366 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,64,2296,2300,944,952,12,13⟩
noncomputable def hor := Physical.table [(18,26388279066624),(0,72022409665839104),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,122781384439697577869331)]
noncomputable def ver := Physical.table [(60,6815744),(1,504),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131460568 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,2296,2300,952,960,12,13⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,35993612646875136),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,4301258752),(1,248),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048467),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130028922 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,64,1150,1152,472,480,12,13⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,184717945077760),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(62,248),(0,1008),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048466),(0,1048454),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126120201 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,128,1148,1150,472,480,26,27⟩
noncomputable def hor := Physical.table [(18,19241453486080),(0,72022409665839104),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137407496192),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,142344192),(1,248),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048515),(0,1048515),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132136469 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,128,1148,1150,472,480,27,28⟩
noncomputable def hor := Physical.table [(18,26388279066624),(0,35993612646875136),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,26388270678016),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048490),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,34359672841),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131661029 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,128,1150,1152,472,480,26,27⟩
noncomputable def hor := Physical.table [(18,17592186044416),(0,72022409665839104),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(62,248),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048458),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130416404 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,128,1150,1152,472,480,27,28⟩
noncomputable def hor := Physical.table [(18,21440476741632),(0,72022409665839104),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(60,21481127939),(1,248),(0,1008),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048455),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131551394 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,64,568,572,232,234,14,15⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137105506304),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1015),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,4294901769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131676136 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨160,64,568,572,232,234,15,16⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137105506304),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,13027377171),(1,248),(0,1013),(0,4095),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,126),(0,2147418121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130069912 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,32,568,572,234,236,7,8⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137038397440),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1012),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,12884836361)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130886390 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,64,572,576,232,234,14,15⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137038397440),(0,75852867516180478558227)]
noncomputable def ver := Physical.table [(60,8731361299),(1,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131070),(0,32762),(0,254),(0,17179803657),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131724651 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,64,572,576,232,234,15,16⟩
noncomputable def hor := Physical.table [(17,805306368),(0,1125350151028736),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268402688),(0,274861129728),(0,136902082560),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,13027377171),(1,248),(0,1008),(0,4095),(0,131070),(0,262127),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,17179803657),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131615968 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨320,32,1144,1148,468,472,7,8⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1008),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,17179803657),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130744514 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨320,32,1148,1152,468,472,7,8⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,193514038099968),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274861129728),(0,137038397440),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,8732409872),(1,248),(0,1008),(0,4095),(0,131070),(0,524271),(0,2097143),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524263),(0,131058),(0,32762),(0,254),(0,34359672841),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130744514 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨160,32,568,572,236,238,7,8⟩
noncomputable def hor := Physical.table [(18,69818988363776),(0,144080003703767040),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1008),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048455),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,8589869065),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130254807 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,32,568,572,238,240,7,8⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,35993612646875136),(0,604460603968703424364555),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2037),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048451),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,8589869065)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129315518 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,32,572,576,236,238,7,8⟩
noncomputable def hor := Physical.table [(18,562400197607424),(0,144080003703767040),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274869518336),(0,137105506304),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,1008),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130416256 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,32,2288,2300,952,960,7,8⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,108051206684803072),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,34359672841),(1,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129781477 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,64,2300,2304,952,960,14,15⟩
noncomputable def hor := Physical.table [(18,25838523252736),(0,72022409665839104),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,17321164803),(1,248),(0,2032),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,34359672841),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130081540 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,64,2300,2304,952,960,15,16⟩
noncomputable def hor := Physical.table [(18,34634616274944),(0,72022409665839104),(0,1208923513776018011717643),(0,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,151115583336915449151507)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2032),(0,8175),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32760),(0,252),(0,34359672841),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130081540 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L209
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,71,72,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 88859838 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 88859838 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 88859838 90233560 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,143,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 90233560 96172052 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,286,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 96172052 101600766 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 101600766 108251672 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 88859838 90233560 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,142,143,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 90233560 96172052 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,284,286,116,118,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 96172052 101600766 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 101600766 108251672 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,568,570,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 108251672 116189826 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 116189826 124326509 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 124326509 125957739 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 125957739 129791722 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,928,932,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 129791722 130725996 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1856,1860,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 130725996 132446257 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,3712,3716,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 132446257 133656279 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9120,3712,3716,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 133656279 135376532 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 108251672 116189826 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,464,468,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 116189826 124326509 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 124326509 125957739 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,928,932,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 125957739 129791722 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,928,932,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 129791722 130725996 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1856,1860,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 130725996 132446257 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,3712,3716,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 132446257 133656279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,3712,3716,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 133656279 135376532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9088,9120,3712,3716,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 133656279 135047520 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,3716,3720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 132446257 134118484 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9120,3716,3720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 134118484 134526794 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18176,18208,7432,7440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 134526794 135517307 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9120,3716,3720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av014 134118484 135863653 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1860,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av009 130725996 134041733 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3720,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 134041733 136016953 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3720,3728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 136016953 136957928 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3720,3728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p021 State.av019 136016953 137465126 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9120,3720,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av018 134041733 134876983 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18208,18240,7440,7448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 134876983 135081077 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18240,7440,7448,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p024 State.av023 135081077 135964567 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18208,18240,7448,7456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av022 134876983 136817690 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,3712,3716,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 133656279 135047520 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,3716,3720,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p014 State.av010 132446257 134118484 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,3716,3720,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 134118484 134526794 = true := And.left (And.right (And.right (G003.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5120,256,18176,18208,7432,7440,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 134526794 135517307 = true := And.left (And.right (And.right (And.right (G003.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,3716,3720,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p017 State.av014 134118484 135863653 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1860,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p018 State.av009 130725996 134041733 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3720,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 134041733 136016953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3720,3728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 136016953 136957928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3720,3728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p021 State.av019 136016953 137465126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9120,3720,3728,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p022 State.av018 134041733 134876983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5120,128,18208,18240,7440,7448,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p023 State.av022 134876983 135081077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18240,7440,7448,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p024 State.av023 135081077 135964567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5120,128,18208,18240,7448,7456,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p025 State.av022 134876983 136817690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2272,2280,928,932,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av008 129791722 133641555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1856,1860,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 133641555 134710632 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,3712,3716,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av027 134710632 135246202 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9120,3712,3716,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av028 135246202 135594817 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9120,3712,3716,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p030 State.av028 135246202 135678327 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,3716,3720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av027 134710632 135389431 = true) ∧ (PieceCheck.feeOK ⟨10240,128,36352,36448,14864,14880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 135389431 136837604 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1860,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av026 133641555 137606921 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av007 125957739 133651457 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4560,1864,1868,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 133651457 135980103 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1864,1868,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 135980103 137589260 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,1864,1868,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 137589260 137946967 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,928,932,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p026 State.av008 129791722 133641555 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1856,1860,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p027 State.av026 133641555 134710632 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,3712,3716,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p028 State.av027 134710632 135246202 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,3712,3716,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p029 State.av028 135246202 135594817 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9120,3712,3716,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p030 State.av028 135246202 135678327 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,3716,3720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p031 State.av027 134710632 135389431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10240,128,36352,36448,14864,14880,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p032 State.av031 135389431 136837604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1860,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p033 State.av026 133641555 137606921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,932,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av007 125957739 133651457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4560,1864,1868,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 133651457 135980103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1864,1868,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 135980103 137589260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1864,1868,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 137589260 137946967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4544,4560,1864,1868,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p038 State.av036 137589260 137950209 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1864,1868,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av035 135980103 138694332 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4560,1868,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av034 133651457 137839769 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1868,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 137839769 139383781 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1868,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av040 137839769 139045123 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4560,1868,1872,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 139045123 139352204 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av006 124326509 130849592 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 130849592 133409266 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4560,1856,1860,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 133409266 135153037 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1856,1860,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 135153037 135941892 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9120,3712,3716,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 135941892 136176910 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1864,1868,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p038 State.av036 137589260 137950209 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1864,1868,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p039 State.av035 135980103 138694332 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4560,1868,1872,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av034 133651457 137839769 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1868,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 137839769 139383781 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1868,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p042 State.av040 137839769 139045123 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4560,1868,1872,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p043 State.av042 139045123 139352204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av006 124326509 130849592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 130849592 133409266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4560,1856,1860,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p046 State.av045 133409266 135153037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1856,1860,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av046 135153037 135941892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,3712,3716,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 135941892 136176910 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F048
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9088,9120,3716,3720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av047 135941892 136774563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1856,1860,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av046 135153037 136736382 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4560,1860,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av045 133409266 137345750 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1860,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av051 137345750 138056640 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4560,1860,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av051 137345750 137969506 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av044 130849592 137744174 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2280,932,936,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 137744174 138627392 = true) ∧ (PieceCheck.feeOK ⟨640,512,2272,2280,932,936,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 138627392 139015182 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2280,932,936,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p057 State.av054 137744174 138846369 = true) := by decide +kernel
end G006
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9120,3716,3720,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p049 State.av047 135941892 136774563 = true := And.left (G006.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1856,1860,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p050 State.av046 135153037 136736382 = true := And.left (And.right (G006.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4560,1860,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p051 State.av045 133409266 137345750 = true := And.left (And.right (And.right (G006.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1860,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av051 137345750 138056640 = true := And.left (And.right (And.right (And.right (G006.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4560,1860,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p053 State.av051 137345750 137969506 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av044 130849592 137744174 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2280,932,936,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 137744174 138627392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,512,2272,2280,932,936,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p056 State.av055 138627392 139015182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2280,932,936,37,40⟩ (988012033/1000000000) (494858099/500000000) (989716197/1000000000) State.p057 State.av054 137744174 138846369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F057
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1136,1140,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av005 116189826 129177024 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 129177024 132982599 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,936,940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 132982599 137538970 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,936,940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 137538970 139727116 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 139727116 141315460 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av061 139727116 139829413 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,936,940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av060 137538970 140641616 = true) := by decide +kernel
end G007
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,468,472,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av005 116189826 129177024 = true := And.left (G007.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p059 State.av058 129177024 132982599 = true := And.left (And.right (G007.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,936,940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 132982599 137538970 = true := And.left (And.right (And.right (G007.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,936,940,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 137538970 139727116 = true := And.left (And.right (And.right (And.right (G007.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 139727116 141315460 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1872,1880,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p063 State.av061 139727116 139829413 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,936,940,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p064 State.av060 137538970 140641616 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F064
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2272,2280,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av059 132982599 138807270 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,940,944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 138807270 140427401 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2280,940,944,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 140427401 141400304 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2280,940,944,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p068 State.av066 140427401 141836836 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,940,944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av065 138807270 141451146 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av058 129177024 135062068 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,936,940,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 135062068 139422223 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,940,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av070 135062068 139051282 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,940,944,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 139051282 140359308 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,940,944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av072 139051282 140312295 = true) := by decide +kernel
end G008
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,940,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av059 132982599 138807270 = true := And.left (G008.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,940,944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p066 State.av065 138807270 140427401 = true := And.left (And.right (G008.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2280,940,944,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 140427401 141400304 = true := And.left (And.right (And.right (G008.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2280,940,944,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p068 State.av066 140427401 141836836 = true := And.left (And.right (And.right (And.right (G008.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,940,944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p069 State.av065 138807270 141451146 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av058 129177024 135062068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,936,940,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 135062068 139422223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,940,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av070 135062068 139051282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,940,944,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 139051282 140359308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,940,944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p074 State.av072 139051282 140312295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F074
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,570,572,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av004 108251672 109851928 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,232,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 109851928 113215471 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 113215471 118899763 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 118899763 123389819 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,928,936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 123389819 126936981 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 126936981 128869648 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4560,4568,1856,1864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p081 State.av080 128869648 130392471 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av079 126936981 131795899 = true) := by decide +kernel
end G009
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,232,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p075 State.av004 108251672 109851928 = true := And.left (G009.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,232,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 109851928 113215471 = true := And.left (And.right (G009.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,464,468,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 113215471 118899763 = true := And.left (And.right (And.right (G009.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 118899763 123389819 = true := And.left (And.right (And.right (And.right (G009.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,928,936,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 123389819 126936981 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1856,1864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 126936981 128869648 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,4560,4568,1856,1864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p081 State.av080 128869648 130392471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1864,1872,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p082 State.av079 126936981 131795899 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F082
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2280,2284,928,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av078 123389819 128484911 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av083 128484911 132359287 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,3712,3720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av084 132359287 133862828 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,3720,3728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av084 132359287 135593523 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av083 128484911 135135367 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,3728,3736,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av087 135135367 136981269 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,3736,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p089 State.av087 135135367 137333198 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av077 118899763 119086248 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,928,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av090 119086248 120932150 = true) := by decide +kernel
end G010
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,928,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p083 State.av078 123389819 128484911 = true := And.left (G010.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1856,1864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p084 State.av083 128484911 132359287 = true := And.left (And.right (G010.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,3712,3720,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p085 State.av084 132359287 133862828 = true := And.left (And.right (And.right (G010.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,3720,3728,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p086 State.av084 132359287 135593523 = true := And.left (And.right (And.right (And.right (G010.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1864,1872,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p087 State.av083 128484911 135135367 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,3728,3736,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p088 State.av087 135135367 136981269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,3736,3744,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p089 State.av087 135135367 137333198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,928,936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av077 118899763 119086248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,928,936,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p091 State.av090 119086248 120932150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F091
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1140,1144,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av076 113215471 127239040 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,936,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 127239040 132027258 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,936,944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 132027258 133915881 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,936,944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p095 State.av093 132027258 136867184 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2284,936,944,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p096 State.av095 136867184 138114705 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2284,936,944,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p097 State.av095 136867184 138495607 = true) := by decide +kernel
end G011
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,468,472,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p092 State.av076 113215471 127239040 = true := And.left (G011.all)
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,936,944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p093 State.av092 127239040 132027258 = true := And.left (And.right (G011.all))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,936,944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 132027258 133915881 = true := And.left (And.right (And.right (G011.all)))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,936,944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p095 State.av093 132027258 136867184 = true := And.left (And.right (And.right (And.right (G011.all))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2284,936,944,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p096 State.av095 136867184 138114705 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2284,936,944,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p097 State.av095 136867184 138495607 = true := And.right (And.right (And.right (And.right (And.right (G011.all)))))
end F097
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,570,572,232,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av075 109851928 120825999 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av098 120825999 127394847 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av099 127394847 131105089 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4568,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 131105089 134344135 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1856,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av101 134344135 135332278 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9128,3712,3728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 135332278 135882484 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1856,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p104 State.av101 134344135 136193937 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4568,4576,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av100 131105089 131294515 = true) := by decide +kernel
end G012
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,232,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p098 State.av075 109851928 120825999 = true := And.left (G012.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,464,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p099 State.av098 120825999 127394847 = true := And.left (And.right (G012.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,928,932,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av099 127394847 131105089 = true := And.left (And.right (And.right (G012.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4568,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p101 State.av100 131105089 134344135 = true := And.left (And.right (And.right (And.right (G012.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1856,1864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p102 State.av101 134344135 135332278 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9128,3712,3728,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p103 State.av102 135332278 135882484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1856,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p104 State.av101 134344135 136193937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,4568,4576,1856,1864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av100 131105089 131294515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F105
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4568,4576,1856,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p106 State.av105 131294515 134109404 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av099 127394847 134417119 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,932,936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av107 134417119 134586371 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4560,4568,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 134586371 135905765 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,3728,3736,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 135905765 137751667 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9120,9136,3736,3744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av109 135905765 137074727 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,932,936,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p112 State.av107 134417119 137366462 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av098 120825999 134194185 = true) := by decide +kernel
end G013
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,4568,4576,1856,1864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p106 State.av105 131294515 134109404 = true := And.left (G013.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,932,936,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p107 State.av099 127394847 134417119 = true := And.left (And.right (G013.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,932,936,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p108 State.av107 134417119 134586371 = true := And.left (And.right (And.right (G013.all)))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,4560,4568,1864,1872,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p109 State.av108 134586371 135905765 = true := And.left (And.right (And.right (And.right (G013.all))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,3728,3736,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p110 State.av109 135905765 137751667 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,9120,9136,3736,3744,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p111 State.av109 135905765 137074727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,932,936,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p112 State.av107 134417119 137366462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,468,472,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p113 State.av098 120825999 134194185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F113
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2280,2284,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 134194185 136009660 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4568,1872,1880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 136009660 137785841 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4568,1880,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av114 136009660 138878686 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av113 134194185 134482993 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,936,944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p118 State.av117 134482993 136845953 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av003 101600766 118385565 = true) := by decide +kernel
end G014
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 134194185 136009660 = true := And.left (G014.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4568,1872,1880,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p115 State.av114 136009660 137785841 = true := And.left (And.right (G014.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4568,1880,1888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p116 State.av114 136009660 138878686 = true := And.left (And.right (And.right (G014.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,936,944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p117 State.av113 134194185 134482993 = true := And.left (And.right (And.right (And.right (G014.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,936,944,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p118 State.av117 134482993 136845953 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p119 State.av003 101600766 118385565 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F119
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,568,572,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 118385565 125125775 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,232,234,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av120 125125775 129917801 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,464,466,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 129917801 132591462 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2288,928,930,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av122 132591462 134983504 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4560,1856,1860,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av123 134983504 136803000 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2288,930,932,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av122 132591462 135900705 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4560,1860,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av125 135900705 137910359 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4576,1860,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av125 135900705 136358603 = true) := by decide +kernel
end G015
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,232,234,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 118385565 125125775 = true := And.left (G015.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,232,234,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p121 State.av120 125125775 129917801 = true := And.left (And.right (G015.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,464,466,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p122 State.av121 129917801 132591462 = true := And.left (And.right (And.right (G015.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2288,928,930,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p123 State.av122 132591462 134983504 = true := And.left (And.right (And.right (And.right (G015.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4560,1856,1860,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p124 State.av123 134983504 136803000 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2288,930,932,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p125 State.av122 132591462 135900705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4560,1860,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p126 State.av125 135900705 137910359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4576,1860,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p127 State.av125 135900705 136358603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F127
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1144,466,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av121 129917801 136984918 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,466,468,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 136984918 137852776 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,232,234,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av120 125125775 130291982 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,464,466,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av130 130291982 133775886 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,464,466,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av131 133775886 135672743 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,464,466,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p133 State.av131 133775886 134243137 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,466,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av130 130291982 135491034 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,466,468,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av134 135491034 136017234 = true) := by decide +kernel
end G016
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,466,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av121 129917801 136984918 = true := And.left (G016.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,466,468,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 136984918 137852776 = true := And.left (And.right (G016.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,232,234,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p130 State.av120 125125775 130291982 = true := And.left (And.right (And.right (G016.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,464,466,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p131 State.av130 130291982 133775886 = true := And.left (And.right (And.right (And.right (G016.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,464,466,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p132 State.av131 133775886 135672743 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,464,466,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p133 State.av131 133775886 134243137 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,466,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p134 State.av130 130291982 135491034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,466,468,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av134 135491034 136017234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F135
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,568,572,234,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av119 118385565 129423512 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,234,236,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av136 129423512 133225027 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,468,470,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 133225027 137440136 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,468,470,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 137440136 138431361 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,468,470,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p140 State.av138 137440136 138499819 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,470,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av137 133225027 137682879 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,940,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 137682879 139420519 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,940,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av141 137682879 138774613 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,234,236,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av136 129423512 134000415 = true) := by decide +kernel
end G017
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,234,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av119 118385565 129423512 = true := And.left (G017.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,234,236,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av136 129423512 133225027 = true := And.left (And.right (G017.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,468,470,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 133225027 137440136 = true := And.left (And.right (And.right (G017.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,468,470,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 137440136 138431361 = true := And.left (And.right (And.right (And.right (G017.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,468,470,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p140 State.av138 137440136 138499819 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,470,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av137 133225027 137682879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,940,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 137682879 139420519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,940,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av141 137682879 138774613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,234,236,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p144 State.av136 129423512 134000415 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F144
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1144,468,470,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av144 134000415 137688415 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,470,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av144 134000415 136121463 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,470,472,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p147 State.av146 136121463 137486947 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,286,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p148 State.av002 96172052 119607573 = true) := by decide +kernel
end G018
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,468,470,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p145 State.av144 134000415 137688415 = true := And.left (G018.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,470,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p146 State.av144 134000415 136121463 = true := And.left (And.right (G018.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,470,472,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p147 State.av146 136121463 137486947 = true := And.left (And.right (And.right (G018.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨80,16,284,286,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p148 State.av002 96172052 119607573 = true := And.right (And.right (And.right (G018.all)))
end F148
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,284,286,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av148 119607573 123510739 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p150 State.av149 123510739 131676967 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,472,476,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av150 131676967 135569556 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,472,476,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 135569556 137692126 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,944,952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 137692126 140175002 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4552,1888,1896,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 140175002 142446880 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4552,1896,1904,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av153 140175002 140499779 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,944,952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av152 137692126 138095801 = true) := by decide +kernel
end G019
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p149 State.av148 119607573 123510739 = true := And.left (G019.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p150 State.av149 123510739 131676967 = true := And.left (And.right (G019.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,472,476,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p151 State.av150 131676967 135569556 = true := And.left (And.right (And.right (G019.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,472,476,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p152 State.av151 135569556 137692126 = true := And.left (And.right (And.right (And.right (G019.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,944,952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p153 State.av152 137692126 140175002 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4552,1888,1896,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p154 State.av153 140175002 142446880 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4552,1896,1904,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p155 State.av153 140175002 140499779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,944,952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p156 State.av152 137692126 138095801 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F156
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4552,4560,1888,1896,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 138095801 141385202 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4552,4560,1896,1904,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av156 138095801 140790707 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,472,476,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p159 State.av151 135569556 138655854 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,944,948,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av159 138655854 139901504 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,944,948,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 139901504 140396155 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,948,952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av159 138655854 139314447 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,476,480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av150 131676967 136289124 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,476,480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 136289124 137060712 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av149 123510739 123928629 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,236,240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 123928629 126263059 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,472,480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av166 126263059 130612887 = true) := by decide +kernel
end G020
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,1888,1896,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p157 State.av156 138095801 141385202 = true := And.left (G020.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,4552,4560,1896,1904,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p158 State.av156 138095801 140790707 = true := And.left (And.right (G020.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,472,476,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p159 State.av151 135569556 138655854 = true := And.left (And.right (And.right (G020.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,944,948,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p160 State.av159 138655854 139901504 = true := And.left (And.right (And.right (And.right (G020.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,944,948,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p161 State.av160 139901504 140396155 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,948,952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p162 State.av159 138655854 139314447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,476,480,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av150 131676967 136289124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,476,480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 136289124 137060712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,236,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p165 State.av149 123510739 123928629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,236,240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p166 State.av165 123928629 126263059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,472,480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p167 State.av166 126263059 130612887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F167
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2280,2284,944,952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 130612887 135236670 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,944,952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p169 State.av168 135236670 139138574 = true) ∧ (PieceCheck.feeOK ⟨640,256,2280,2284,944,952,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p170 State.av169 139138574 139737848 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,952,960,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av167 130612887 134907252 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2284,952,960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p172 State.av171 134907252 135570963 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,472,480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av166 126263059 127302355 = true) ∧ (PieceCheck.feeOK ⟨320,128,1142,1144,472,480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 127302355 127676421 = true) ∧ (PieceCheck.feeOK ⟨160,64,570,572,236,240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av165 123928629 130525733 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1142,472,480,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av175 130525733 135358667 = true) := by decide +kernel
end G021
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,944,952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p168 State.av167 130612887 135236670 = true := And.left (G021.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,944,952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p169 State.av168 135236670 139138574 = true := And.left (And.right (G021.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,256,2280,2284,944,952,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p170 State.av169 139138574 139737848 = true := And.left (And.right (And.right (G021.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,952,960,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p171 State.av167 130612887 134907252 = true := And.left (And.right (And.right (And.right (G021.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2284,952,960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p172 State.av171 134907252 135570963 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,472,480,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p173 State.av166 126263059 127302355 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,128,1142,1144,472,480,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p174 State.av173 127302355 127676421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,64,570,572,236,240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p175 State.av165 123928629 130525733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1142,472,480,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p176 State.av175 130525733 135358667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F176
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2280,2284,944,952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p177 State.av176 135358667 138577500 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,952,960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av176 135358667 136165562 = true) ∧ (PieceCheck.feeOK ⟨320,64,1142,1144,472,480,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av175 130525733 131002916 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,944,952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av179 131002916 136182245 = true) ∧ (PieceCheck.feeOK ⟨640,128,2284,2288,944,952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p181 State.av180 136182245 136845956 = true) ∧ (PieceCheck.feeOK ⟨640,64,2284,2288,952,960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av179 131002916 133238322 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av148 119607573 130294110 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,236,238,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 130294110 133337028 = true) := by decide +kernel
end G022
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,944,952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p177 State.av176 135358667 138577500 = true := And.left (G022.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,952,960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p178 State.av176 135358667 136165562 = true := And.left (And.right (G022.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,1142,1144,472,480,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p179 State.av175 130525733 131002916 = true := And.left (And.right (And.right (G022.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,944,952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p180 State.av179 131002916 136182245 = true := And.left (And.right (And.right (And.right (G022.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,2284,2288,944,952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p181 State.av180 136182245 136845956 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,952,960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p182 State.av179 131002916 133238322 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av148 119607573 130294110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,236,238,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 130294110 133337028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F184
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,568,572,236,238,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 133337028 135238835 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,472,476,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 135238835 136968299 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1140,472,476,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 136968299 138149631 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,472,476,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av185 135238835 135624553 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,944,948,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 135624553 136798661 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,944,948,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 136798661 137167941 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,236,238,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av184 133337028 134323178 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,472,476,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av191 134323178 134830305 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1140,472,476,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av192 134830305 136865856 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,472,476,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av191 134323178 135999968 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,238,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av183 130294110 132661090 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,238,240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 132661090 134282505 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,238,240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av195 132661090 133787089 = true) := by decide +kernel
end G023
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,236,238,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 133337028 135238835 = true := And.left (G023.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,472,476,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 135238835 136968299 = true := And.left (And.right (G023.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1140,472,476,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 136968299 138149631 = true := And.left (And.right (And.right (G023.all)))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,472,476,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av185 135238835 135624553 = true := And.left (And.right (And.right (And.right (G023.all))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,944,948,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av188 135624553 136798661 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,944,948,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 136798661 137167941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,236,238,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p191 State.av184 133337028 134323178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,472,476,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p192 State.av191 134323178 134830305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1140,472,476,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p193 State.av192 134830305 136865856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,472,476,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p194 State.av191 134323178 135999968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,238,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av183 130294110 132661090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,238,240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 132661090 134282505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,238,240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p197 State.av195 132661090 133787089 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F197
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,143,144,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av001 90233560 91828732 = true) ∧ (PieceCheck.feeOK ⟨40,32,143,144,58,60,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av198 91828732 93674570 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 93674570 103366188 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av200 103366188 110520325 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,232,234,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av201 110520325 113599948 = true) := by decide +kernel
end G024
namespace F198
theorem valid : PieceCheck.feeOK ⟨40,16,143,144,58,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p198 State.av001 90233560 91828732 = true := And.left (G024.all)
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,58,60,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p199 State.av198 91828732 93674570 = true := And.left (And.right (G024.all))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,116,118,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p200 State.av199 93674570 103366188 = true := And.left (And.right (And.right (G024.all)))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,232,234,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av200 103366188 110520325 = true := And.left (And.right (And.right (And.right (G024.all))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,232,234,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av201 110520325 113599948 = true := And.right (And.right (And.right (And.right (G024.all))))
end F202
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,576,232,234,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av201 110520325 116896084 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,464,466,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p204 State.av203 116896084 120962923 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,466,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av203 116896084 122097015 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p206 State.av200 103366188 115768747 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p207 State.av206 115768747 120545532 = true) := by decide +kernel
end G025
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,232,234,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p203 State.av201 110520325 116896084 = true := And.left (G025.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,464,466,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p204 State.av203 116896084 120962923 = true := And.left (And.right (G025.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,466,468,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p205 State.av203 116896084 122097015 = true := And.left (And.right (And.right (G025.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,234,236,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p206 State.av200 103366188 115768747 = true := And.left (And.right (And.right (And.right (G025.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,234,236,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p207 State.av206 115768747 120545532 = true := And.right (And.right (And.right (And.right (G025.all))))
end F207
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,572,576,234,236,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p208 State.av207 120545532 121446134 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p209 State.av206 115768747 122935254 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p210 State.av199 93674570 116562634 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,236,238,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p211 State.av210 116562634 119548215 = true) := by decide +kernel
end G026
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,128,572,576,234,236,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p208 State.av207 120545532 121446134 = true := And.left (G026.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,234,236,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p209 State.av206 115768747 122935254 = true := And.left (And.right (G026.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,118,120,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p210 State.av199 93674570 116562634 = true := And.left (And.right (And.right (G026.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,236,238,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p211 State.av210 116562634 119548215 = true := And.right (And.right (And.right (G026.all)))
end F211
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,576,236,238,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p212 State.av211 119548215 124435291 = true) ∧ (PieceCheck.feeOK ⟨160,128,572,576,236,238,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p213 State.av212 124435291 126421374 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,236,238,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p214 State.av211 119548215 123307931 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,238,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av210 116562634 122629914 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,238,240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 122629914 126769172 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,238,240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p217 State.av215 122629914 123722913 = true) ∧ (PieceCheck.feeOK ⟨40,32,143,144,58,60,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av198 91828732 103836834 = true) := by decide +kernel
end G027
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,236,238,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p212 State.av211 119548215 124435291 = true := And.left (G027.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,128,572,576,236,238,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p213 State.av212 124435291 126421374 = true := And.left (And.right (G027.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,236,238,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p214 State.av211 119548215 123307931 = true := And.left (And.right (And.right (G027.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,238,240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p215 State.av210 116562634 122629914 = true := And.left (And.right (And.right (And.right (G027.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,238,240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p216 State.av215 122629914 126769172 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,238,240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p217 State.av215 122629914 123722913 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨40,32,143,144,58,60,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p218 State.av198 91828732 103836834 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F218
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,286,288,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av218 103836834 112489489 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 112489489 115659609 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,232,236,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 115659609 117880164 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 117880164 126326671 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,928,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 126326671 129844637 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4576,4584,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 129844637 132148437 = true) := by decide +kernel
end G028
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,116,118,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p219 State.av218 103836834 112489489 = true := And.left (G028.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p220 State.av219 112489489 115659609 = true := And.left (And.right (G028.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,232,236,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p221 State.av220 115659609 117880164 = true := And.left (And.right (And.right (G028.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,464,468,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p222 State.av221 117880164 126326671 = true := And.left (And.right (And.right (And.right (G028.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,928,936,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p223 State.av222 126326671 129844637 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,4576,4584,1856,1864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p224 State.av223 129844637 132148437 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F224
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4576,4584,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av223 129844637 135112114 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,468,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av221 117880164 129796494 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,936,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av226 129796494 134012809 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2292,936,944,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p228 State.av227 134012809 136230133 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,232,236,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p229 State.av220 115659609 124963166 = true) := by decide +kernel
end G029
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,4576,4584,1864,1872,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p225 State.av223 129844637 135112114 = true := And.left (G029.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,468,472,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p226 State.av221 117880164 129796494 = true := And.left (And.right (G029.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,936,944,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p227 State.av226 129796494 134012809 = true := And.left (And.right (And.right (G029.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2292,936,944,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p228 State.av227 134012809 136230133 = true := And.left (And.right (And.right (And.right (G029.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,232,236,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p229 State.av220 115659609 124963166 = true := And.right (And.right (And.right (And.right (G029.all))))
end F229
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1144,1148,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p230 State.av229 124963166 130563478 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,928,932,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p231 State.av230 130563478 132861314 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,932,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p232 State.av230 130563478 134485003 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,468,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p233 State.av229 124963166 135872707 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av219 112489489 113827473 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 113827473 119633536 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p236 State.av235 119633536 120257292 = true) := by decide +kernel
end G030
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p230 State.av229 124963166 130563478 = true := And.left (G030.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,928,932,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p231 State.av230 130563478 132861314 = true := And.left (And.right (G030.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,932,936,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p232 State.av230 130563478 134485003 = true := And.left (And.right (And.right (G030.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,468,472,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p233 State.av229 124963166 135872707 = true := And.left (And.right (And.right (And.right (G030.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,232,236,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av219 112489489 113827473 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,464,468,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 113827473 119633536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,464,468,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p236 State.av235 119633536 120257292 = true := And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F236
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1148,1152,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av234 113827473 123516964 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av218 103836834 121650697 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 121650697 124448799 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,236,240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 124448799 126487286 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,472,480,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 126487286 130192714 = true) := by decide +kernel
end G031
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,468,472,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p237 State.av234 113827473 123516964 = true := And.left (G031.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,118,120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p238 State.av218 103836834 121650697 = true := And.left (And.right (G031.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av238 121650697 124448799 = true := And.left (And.right (And.right (G031.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,236,240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 124448799 126487286 = true := And.left (And.right (And.right (And.right (G031.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,472,480,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 126487286 130192714 = true := And.right (And.right (And.right (And.right (G031.all))))
end F241
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2288,2292,944,952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 130192714 133675044 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2292,944,952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p243 State.av242 133675044 135328729 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,952,960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av241 130192714 133471624 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,574,236,240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p245 State.av239 124448799 130096244 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1146,472,480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p246 State.av245 130096244 132530432 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,944,952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p247 State.av246 132530432 134634159 = true) ∧ (PieceCheck.feeOK ⟨320,64,1146,1148,472,480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av245 130096244 130467073 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,944,952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av248 130467073 132773106 = true) ∧ (PieceCheck.feeOK ⟨640,64,2292,2296,952,960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av248 130467073 131579902 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av238 121650697 122811438 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,236,240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p252 State.av251 122811438 123802749 = true) := by decide +kernel
end G032
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,944,952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av241 130192714 133675044 = true := And.left (G032.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2292,944,952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p243 State.av242 133675044 135328729 = true := And.left (And.right (G032.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,952,960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av241 130192714 133471624 = true := And.left (And.right (And.right (G032.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,64,572,574,236,240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p245 State.av239 124448799 130096244 = true := And.left (And.right (And.right (And.right (G032.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1146,472,480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p246 State.av245 130096244 132530432 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,944,952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p247 State.av246 132530432 134634159 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,1146,1148,472,480,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p248 State.av245 130096244 130467073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,944,952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p249 State.av248 130467073 132773106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,2292,2296,952,960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p250 State.av248 130467073 131579902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,236,240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p251 State.av238 121650697 122811438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,236,240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p252 State.av251 122811438 123802749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F252
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p253 State.av000 88859838 109576601 = true) ∧ (PieceCheck.feeOK ⟨20,32,71,72,29,30,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 109576601 110002770 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,144,58,59,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 110002770 117017093 = true) := by decide +kernel
end G033
namespace F253
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p253 State.av000 88859838 109576601 = true := And.left (G033.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨20,32,71,72,29,30,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 109576601 110002770 = true := And.left (And.right (G033.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,58,59,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 110002770 117017093 = true := And.right (And.right (G033.all))
end F255
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,284,286,116,118,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 117017093 125064357 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,232,234,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 125064357 129375883 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,232,234,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 129375883 132082462 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,464,466,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 132082462 133543531 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,466,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av258 132082462 135251119 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,232,234,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av257 129375883 133054000 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,234,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av256 125064357 133158662 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,234,236,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 133158662 134119526 = true) := by decide +kernel
end G034
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,116,118,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 117017093 125064357 = true := And.left (G034.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,232,234,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 125064357 129375883 = true := And.left (And.right (G034.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,232,234,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 129375883 132082462 = true := And.left (And.right (And.right (G034.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,464,466,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 132082462 133543531 = true := And.left (And.right (And.right (And.right (G034.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,466,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av258 132082462 135251119 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,232,234,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p261 State.av257 129375883 133054000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,234,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av256 125064357 133158662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,234,236,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p263 State.av262 133158662 134119526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F263
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1144,468,470,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 134119526 136322833 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,470,472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av263 134119526 134670511 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,116,118,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av255 117017093 118372318 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,232,234,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 118372318 124435093 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 124435093 129621687 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,464,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 129621687 131645116 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1148,464,468,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 131645116 132290089 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1148,464,468,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p271 State.av269 131645116 132457468 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,464,468,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p272 State.av268 129621687 131620247 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av267 124435093 126117668 = true) := by decide +kernel
end G035
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,468,470,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 134119526 136322833 = true := And.left (G035.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,470,472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av263 134119526 134670511 = true := And.left (And.right (G035.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,116,118,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av255 117017093 118372318 = true := And.left (And.right (And.right (G035.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,232,234,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av266 118372318 124435093 = true := And.left (And.right (And.right (And.right (G035.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 124435093 129621687 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,464,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 129621687 131645116 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1148,464,468,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av269 131645116 132290089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1148,464,468,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p271 State.av269 131645116 132457468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,464,468,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p272 State.av268 129621687 131620247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,464,468,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av267 124435093 126117668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F273
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1148,1152,464,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 126117668 127759025 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 127759025 130170679 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,464,468,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av273 126117668 129925279 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,234,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av266 118372318 127060559 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,468,472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 127060559 131859570 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,468,472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 131859570 134466782 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,468,472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av278 131859570 132401626 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,468,472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av277 127060559 127423305 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,468,472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 127423305 130936888 = true) ∧ (PieceCheck.feeOK ⟨320,128,1148,1152,468,472,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p283 State.av282 130936888 131737780 = true) := by decide +kernel
end G036
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,464,468,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 126117668 127759025 = true := And.left (G036.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,928,936,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av274 127759025 130170679 = true := And.left (And.right (G036.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,464,468,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av273 126117668 129925279 = true := And.left (And.right (And.right (G036.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,234,236,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av266 118372318 127060559 = true := And.left (And.right (And.right (And.right (G036.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,468,472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 127060559 131859570 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,468,472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p279 State.av278 131859570 134466782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,468,472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av278 131859570 132401626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,468,472,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p281 State.av277 127060559 127423305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,468,472,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p282 State.av281 127423305 130936888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨320,128,1148,1152,468,472,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p283 State.av282 130936888 131737780 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F283
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1148,1152,468,472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p284 State.av281 127423305 131842590 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,144,59,60,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av254 110002770 122399432 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,118,120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 122399432 128990574 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,236,238,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 128990574 132235482 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,236,238,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av287 132235482 133900199 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,472,474,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av288 133900199 134939495 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,238,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av286 128990574 130420046 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,238,240,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 130420046 131362807 = true) := by decide +kernel
end G037
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,468,472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p284 State.av281 127423305 131842590 = true := And.left (G037.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,59,60,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p285 State.av254 110002770 122399432 = true := And.left (And.right (G037.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,118,120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p286 State.av285 122399432 128990574 = true := And.left (And.right (And.right (G037.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,236,238,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p287 State.av286 128990574 132235482 = true := And.left (And.right (And.right (And.right (G037.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,236,238,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p288 State.av287 132235482 133900199 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,472,474,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p289 State.av288 133900199 134939495 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,238,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p290 State.av286 128990574 130420046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,238,240,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p291 State.av290 130420046 131362807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F291
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,568,572,238,240,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 131362807 131663282 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,118,120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av285 122399432 124129456 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,236,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 124129456 130189962 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,472,476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 130189962 132803070 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,472,476,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av295 132803070 133195891 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,476,480,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av294 130189962 130956366 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,236,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av293 124129456 124216507 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,236,240,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 124216507 126120201 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,472,480,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 126120201 130028922 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,944,952,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 130028922 131460568 = true) := by decide +kernel
end G038
namespace F292
theorem valid : PieceCheck.feeOK ⟨160,128,568,572,238,240,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p292 State.av291 131362807 131663282 = true := And.left (G038.all)
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,118,120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p293 State.av285 122399432 124129456 = true := And.left (And.right (G038.all))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,236,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p294 State.av293 124129456 130189962 = true := And.left (And.right (And.right (G038.all)))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,472,476,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p295 State.av294 130189962 132803070 = true := And.left (And.right (And.right (And.right (G038.all))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,472,476,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p296 State.av295 132803070 133195891 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,476,480,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p297 State.av294 130189962 130956366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,236,240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p298 State.av293 124129456 124216507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,236,240,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p299 State.av298 124216507 126120201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,472,480,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p300 State.av299 126120201 130028922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,944,952,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p301 State.av300 130028922 131460568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F301
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,574,576,236,240,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p302 State.av298 124216507 129865666 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1150,472,480,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p303 State.av302 129865666 131355095 = true) ∧ (PieceCheck.feeOK ⟨320,128,1148,1150,472,480,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p304 State.av303 131355095 132136469 = true) ∧ (PieceCheck.feeOK ⟨320,128,1148,1150,472,480,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p305 State.av303 131355095 131661029 = true) ∧ (PieceCheck.feeOK ⟨320,64,1150,1152,472,480,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p306 State.av302 129865666 130416404 = true) ∧ (PieceCheck.feeOK ⟨320,128,1150,1152,472,480,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p307 State.av306 130416404 131551394 = true) ∧ (PieceCheck.feeOK ⟨20,32,71,72,29,30,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av253 109576601 120930986 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,144,58,59,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 120930986 124620611 = true) := by decide +kernel
end G039
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,236,240,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p302 State.av298 124216507 129865666 = true := And.left (G039.all)
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1150,472,480,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p303 State.av302 129865666 131355095 = true := And.left (And.right (G039.all))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,128,1148,1150,472,480,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p304 State.av303 131355095 132136469 = true := And.left (And.right (And.right (G039.all)))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,128,1148,1150,472,480,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p305 State.av303 131355095 131661029 = true := And.left (And.right (And.right (And.right (G039.all))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨320,64,1150,1152,472,480,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p306 State.av302 129865666 130416404 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,128,1150,1152,472,480,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p307 State.av306 130416404 131551394 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨20,32,71,72,29,30,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p308 State.av253 109576601 120930986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,58,59,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p309 State.av308 120930986 124620611 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F309
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,284,286,116,118,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p310 State.av309 124620611 127880035 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,232,234,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 127880035 130069912 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,232,234,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p312 State.av311 130069912 131676136 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,234,236,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p313 State.av310 127880035 130886390 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,116,118,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p314 State.av309 124620611 126607997 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,232,234,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p315 State.av314 126607997 130260315 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,232,234,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p316 State.av315 130260315 131724651 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,232,234,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av315 130260315 131615968 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,234,236,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av314 126607997 130744514 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,144,59,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p319 State.av308 120930986 128011826 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,118,120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 128011826 129315518 = true) := by decide +kernel
end G040
namespace F310
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,116,118,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p310 State.av309 124620611 127880035 = true := And.left (G040.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,232,234,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p311 State.av310 127880035 130069912 = true := And.left (And.right (G040.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,232,234,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p312 State.av311 130069912 131676136 = true := And.left (And.right (And.right (G040.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,234,236,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p313 State.av310 127880035 130886390 = true := And.left (And.right (And.right (And.right (G040.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,116,118,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p314 State.av309 124620611 126607997 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,232,234,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p315 State.av314 126607997 130260315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,232,234,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p316 State.av315 130260315 131724651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,232,234,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av315 130260315 131615968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,234,236,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av314 126607997 130744514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,59,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p319 State.av308 120930986 128011826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,118,120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 128011826 129315518 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))))
end F320
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,568,572,236,238,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p321 State.av320 129315518 130254807 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,118,120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p322 State.av319 128011826 128805465 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,236,238,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p323 State.av322 128805465 130416256 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,238,240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p324 State.av322 128805465 129781477 = true) ∧ (PieceCheck.feeOK ⟨640,32,2300,2304,952,960,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 129781477 130081540 = true) := by decide +kernel
end G041
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,236,238,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p321 State.av320 129315518 130254807 = true := And.left (G041.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,118,120,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p322 State.av319 128011826 128805465 = true := And.left (And.right (G041.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,236,238,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p323 State.av322 128805465 130416256 = true := And.left (And.right (And.right (G041.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,238,240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p324 State.av322 128805465 129781477 = true := And.left (And.right (And.right (And.right (G041.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,32,2300,2304,952,960,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p325 State.av324 129781477 130081540 = true := And.right (And.right (And.right (And.right (G041.all))))
end F325
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3712,3716,32,33⟩ State.av012 135376532 := L000.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3712,3716,32,33⟩ State.av011 133656279 := PieceCheck.fee F012.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3712,3716,33,34⟩ State.av013 135047520 := L001.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3712,3716,33,34⟩ State.av011 133656279 := PieceCheck.fee F013.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3712,3716,16,17⟩ State.av011 133656279 := PieceCheck.cutT 2 (by decide) 33 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3712,3716,16,17⟩ State.av010 132446257 := PieceCheck.fee F011.valid n0023
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18208,7432,7440,32,33⟩ State.av016 135517307 := L002.paid State.av016
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18208,7432,7440,32,33⟩ State.av015 134526794 := PieceCheck.fee F016.valid n0033
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18240,7432,7440,32,33⟩ State.av015 134526794 := L003.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3716,3720,32,33⟩ State.av015 134526794 := PieceCheck.cutX 2 (by decide) 18208 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3716,3720,32,33⟩ State.av014 134118484 := PieceCheck.fee F015.valid n0031
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3716,3720,33,34⟩ State.av017 135863653 := L004.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3716,3720,33,34⟩ State.av014 134118484 := PieceCheck.fee F017.valid n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3716,3720,16,17⟩ State.av014 134118484 := PieceCheck.cutT 2 (by decide) 33 n0030 n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3716,3720,16,17⟩ State.av010 132446257 := PieceCheck.fee F014.valid n0029
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1856,1860,16,17⟩ State.av010 132446257 := PieceCheck.cutY 2 (by decide) 3716 n0022 n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1856,1860,16,17⟩ State.av009 130725996 := PieceCheck.fee F010.valid n0021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3720,3728,64,65⟩ State.av020 136957928 := L005.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3720,3728,65,66⟩ State.av020 136957928 := L006.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3720,3728,32,33⟩ State.av020 136957928 := PieceCheck.cutT 2 (by decide) 65 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3720,3728,32,33⟩ State.av019 136016953 := PieceCheck.fee F020.valid n0042
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3720,3728,33,34⟩ State.av021 137465126 := L007.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3720,3728,33,34⟩ State.av019 136016953 := PieceCheck.fee F021.valid n0046
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3720,3728,16,17⟩ State.av019 136016953 := PieceCheck.cutT 2 (by decide) 33 n0041 n0045
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3720,3728,16,17⟩ State.av018 134041733 := PieceCheck.fee F019.valid n0040
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18240,7440,7448,32,33⟩ State.av023 135081077 := L008.paid State.av023
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18240,7440,7448,33,34⟩ State.av024 135964567 := L009.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18240,7440,7448,33,34⟩ State.av023 135081077 := PieceCheck.fee F024.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18240,7440,7448,16,17⟩ State.av023 135081077 := PieceCheck.cutT 2 (by decide) 33 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18240,7440,7448,16,17⟩ State.av022 134876983 := PieceCheck.fee F023.valid n0050
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18240,7448,7456,16,17⟩ State.av025 136817690 := L010.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18240,7448,7456,16,17⟩ State.av022 134876983 := PieceCheck.fee F025.valid n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3720,3728,16,17⟩ State.av022 134876983 := PieceCheck.cutY 2 (by decide) 7448 n0049 n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9120,3720,3728,16,17⟩ State.av018 134041733 := PieceCheck.fee F022.valid n0048
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1860,1864,16,17⟩ State.av018 134041733 := PieceCheck.cutX 2 (by decide) 9104 n0039 n0047
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1860,1864,16,17⟩ State.av009 130725996 := PieceCheck.fee F018.valid n0038
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,928,932,16,17⟩ State.av009 130725996 := PieceCheck.cutY 2 (by decide) 1860 n0020 n0037
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,928,932,16,17⟩ State.av008 129791722 := PieceCheck.fee F009.valid n0019
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3712,3716,34,35⟩ State.av029 135594817 := L011.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3712,3716,34,35⟩ State.av028 135246202 := PieceCheck.fee F029.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3712,3716,35,36⟩ State.av030 135678327 := L012.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9120,3712,3716,35,36⟩ State.av028 135246202 := PieceCheck.fee F030.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3712,3716,17,18⟩ State.av028 135246202 := PieceCheck.cutT 2 (by decide) 35 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3712,3716,17,18⟩ State.av027 134710632 := PieceCheck.fee F028.valid n0061
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨10240,128,36352,36448,14864,14880,17,18⟩ State.av032 136837604 := L013.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨10240,128,36352,36448,14864,14880,17,18⟩ State.av031 135389431 := PieceCheck.fee F032.valid n0069
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨10240,128,36448,36480,14864,14880,17,18⟩ State.av031 135389431 := L014.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3716,3720,17,18⟩ State.av031 135389431 := PieceCheck.cutX 4 (by decide) 36448 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3716,3720,17,18⟩ State.av027 134710632 := PieceCheck.fee F031.valid n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1856,1860,17,18⟩ State.av027 134710632 := PieceCheck.cutY 2 (by decide) 3716 n0060 n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1856,1860,17,18⟩ State.av026 133641555 := PieceCheck.fee F027.valid n0059
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1860,1864,34,35⟩ State.av033 137606921 := L015.paid State.av033
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1860,1864,35,36⟩ State.av033 137606921 := L016.paid State.av033
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1860,1864,17,18⟩ State.av033 137606921 := PieceCheck.cutT 2 (by decide) 35 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1860,1864,17,18⟩ State.av026 133641555 := PieceCheck.fee F033.valid n0072
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,928,932,17,18⟩ State.av026 133641555 := PieceCheck.cutY 2 (by decide) 1860 n0058 n0071
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,928,932,17,18⟩ State.av008 129791722 := PieceCheck.fee F026.valid n0057
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,928,932,8,9⟩ State.av008 129791722 := PieceCheck.cutT 2 (by decide) 17 n0018 n0056
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,928,932,8,9⟩ State.av007 125957739 := PieceCheck.fee F008.valid n0017
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1864,1868,32,33⟩ State.av037 137946967 := L017.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1864,1868,32,33⟩ State.av036 137589260 := PieceCheck.fee F037.valid n0082
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1864,1868,33,34⟩ State.av038 137950209 := L018.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1864,1868,33,34⟩ State.av036 137589260 := PieceCheck.fee F038.valid n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1864,1868,16,17⟩ State.av036 137589260 := PieceCheck.cutT 2 (by decide) 33 n0081 n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1864,1868,16,17⟩ State.av035 135980103 := PieceCheck.fee F036.valid n0080
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1864,1868,17,18⟩ State.av039 138694332 := L019.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1864,1868,17,18⟩ State.av035 135980103 := PieceCheck.fee F039.valid n0086
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1864,1868,8,9⟩ State.av035 135980103 := PieceCheck.cutT 2 (by decide) 17 n0079 n0085
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1864,1868,8,9⟩ State.av034 133651457 := PieceCheck.fee F035.valid n0078
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1868,1872,32,33⟩ State.av041 139383781 := L020.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1868,1872,33,34⟩ State.av041 139383781 := L021.paid State.av041
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1868,1872,16,17⟩ State.av041 139383781 := PieceCheck.cutT 2 (by decide) 33 n0091 n0092
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1868,1872,16,17⟩ State.av040 137839769 := PieceCheck.fee F041.valid n0090
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1868,1872,34,35⟩ State.av043 139352204 := L022.paid State.av043
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1868,1872,34,35⟩ State.av042 139045123 := PieceCheck.fee F043.valid n0096
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4560,1868,1872,35,36⟩ State.av042 139045123 := L023.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1868,1872,17,18⟩ State.av042 139045123 := PieceCheck.cutT 2 (by decide) 35 n0095 n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1868,1872,17,18⟩ State.av040 137839769 := PieceCheck.fee F042.valid n0094
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1868,1872,8,9⟩ State.av040 137839769 := PieceCheck.cutT 2 (by decide) 17 n0089 n0093
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1868,1872,8,9⟩ State.av034 133651457 := PieceCheck.fee F040.valid n0088
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,932,936,8,9⟩ State.av034 133651457 := PieceCheck.cutY 2 (by decide) 1868 n0077 n0087
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,932,936,8,9⟩ State.av007 125957739 := PieceCheck.fee F034.valid n0076
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,464,468,8,9⟩ State.av007 125957739 := PieceCheck.cutY 2 (by decide) 932 n0016 n0075
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,464,468,8,9⟩ State.av006 124326509 := PieceCheck.fee F007.valid n0015
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3712,3716,18,19⟩ State.av048 136176910 := L024.paid State.av048
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3712,3716,18,19⟩ State.av047 135941892 := PieceCheck.fee F048.valid n0107
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3716,3720,18,19⟩ State.av049 136774563 := L025.paid State.av049
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9120,3716,3720,18,19⟩ State.av047 135941892 := PieceCheck.fee F049.valid n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1856,1860,18,19⟩ State.av047 135941892 := PieceCheck.cutY 2 (by decide) 3716 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1856,1860,18,19⟩ State.av046 135153037 := PieceCheck.fee F047.valid n0105
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1856,1860,19,20⟩ State.av050 136736382 := L026.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1856,1860,19,20⟩ State.av046 135153037 := PieceCheck.fee F050.valid n0111
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1856,1860,9,10⟩ State.av046 135153037 := PieceCheck.cutT 2 (by decide) 19 n0104 n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1856,1860,9,10⟩ State.av045 133409266 := PieceCheck.fee F046.valid n0103
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1860,1864,18,19⟩ State.av052 138056640 := L027.paid State.av052
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1860,1864,18,19⟩ State.av051 137345750 := PieceCheck.fee F052.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1860,1864,19,20⟩ State.av053 137969506 := L028.paid State.av053
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4560,1860,1864,19,20⟩ State.av051 137345750 := PieceCheck.fee F053.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1860,1864,9,10⟩ State.av051 137345750 := PieceCheck.cutT 2 (by decide) 19 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1860,1864,9,10⟩ State.av045 133409266 := PieceCheck.fee F051.valid n0113
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,928,932,9,10⟩ State.av045 133409266 := PieceCheck.cutY 2 (by decide) 1860 n0102 n0112
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,928,932,9,10⟩ State.av044 130849592 := PieceCheck.fee F045.valid n0101
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2280,932,936,72,73⟩ State.av056 139015182 := L029.paid State.av056
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2280,932,936,72,73⟩ State.av055 138627392 := PieceCheck.fee F056.valid n0123
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,512,2272,2280,932,936,73,74⟩ State.av055 138627392 := L030.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,932,936,36,37⟩ State.av055 138627392 := PieceCheck.cutT 2 (by decide) 73 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,932,936,36,37⟩ State.av054 137744174 := PieceCheck.fee F055.valid n0121
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,932,936,37,40⟩ State.av057 138846369 := L031.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,932,936,37,40⟩ State.av054 137744174 := PieceCheck.fee F057.valid n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,932,936,9,10⟩ State.av054 137744174 := PieceCheck.cutT 4 (by decide) 37 n0120 n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,932,936,9,10⟩ State.av044 130849592 := PieceCheck.fee F054.valid n0119
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,464,468,9,10⟩ State.av044 130849592 := PieceCheck.cutY 2 (by decide) 932 n0100 n0118
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,464,468,9,10⟩ State.av006 124326509 := PieceCheck.fee F044.valid n0099
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,464,468,4,5⟩ State.av006 124326509 := PieceCheck.cutT 2 (by decide) 9 n0014 n0098
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,464,468,4,5⟩ State.av005 116189826 := PieceCheck.fee F006.valid n0013
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1872,1880,32,33⟩ State.av062 141315460 := L032.paid State.av062
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1872,1880,33,34⟩ State.av062 141315460 := L033.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1872,1880,16,17⟩ State.av062 141315460 := PieceCheck.cutT 2 (by decide) 33 n0137 n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1872,1880,16,17⟩ State.av061 139727116 := PieceCheck.fee F062.valid n0136
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1872,1880,16,17⟩ State.av063 139829413 := L034.paid State.av063
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1872,1880,16,17⟩ State.av061 139727116 := PieceCheck.fee F063.valid n0140
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,936,940,16,17⟩ State.av061 139727116 := PieceCheck.cutX 2 (by decide) 4552 n0135 n0139
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,936,940,16,17⟩ State.av060 137538970 := PieceCheck.fee F061.valid n0134
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,936,940,17,18⟩ State.av064 140641616 := L035.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,936,940,17,18⟩ State.av060 137538970 := PieceCheck.fee F064.valid n0142
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,936,940,8,9⟩ State.av060 137538970 := PieceCheck.cutT 2 (by decide) 17 n0133 n0141
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,936,940,8,9⟩ State.av059 132982599 := PieceCheck.fee F060.valid n0132
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,940,944,32,33⟩ State.av067 141400304 := L036.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,940,944,32,33⟩ State.av066 140427401 := PieceCheck.fee F067.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,940,944,33,34⟩ State.av068 141836836 := L037.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2280,940,944,33,34⟩ State.av066 140427401 := PieceCheck.fee F068.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,940,944,16,17⟩ State.av066 140427401 := PieceCheck.cutT 2 (by decide) 33 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,940,944,16,17⟩ State.av065 138807270 := PieceCheck.fee F066.valid n0146
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,940,944,17,18⟩ State.av069 141451146 := L038.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,940,944,17,18⟩ State.av065 138807270 := PieceCheck.fee F069.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,940,944,8,9⟩ State.av065 138807270 := PieceCheck.cutT 2 (by decide) 17 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,940,944,8,9⟩ State.av059 132982599 := PieceCheck.fee F065.valid n0144
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,468,472,8,9⟩ State.av059 132982599 := PieceCheck.cutY 2 (by decide) 940 n0131 n0143
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,468,472,8,9⟩ State.av058 129177024 := PieceCheck.fee F059.valid n0130
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,936,940,18,19⟩ State.av071 139422223 := L039.paid State.av071
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,936,940,19,20⟩ State.av071 139422223 := L040.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,936,940,9,10⟩ State.av071 139422223 := PieceCheck.cutT 2 (by decide) 19 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,936,940,9,10⟩ State.av070 135062068 := PieceCheck.fee F071.valid n0156
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,940,944,18,19⟩ State.av073 140359308 := L041.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,940,944,18,19⟩ State.av072 139051282 := PieceCheck.fee F073.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,940,944,19,20⟩ State.av074 140312295 := L042.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,940,944,19,20⟩ State.av072 139051282 := PieceCheck.fee F074.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,940,944,9,10⟩ State.av072 139051282 := PieceCheck.cutT 2 (by decide) 19 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,940,944,9,10⟩ State.av070 135062068 := PieceCheck.fee F072.valid n0160
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,468,472,9,10⟩ State.av070 135062068 := PieceCheck.cutY 2 (by decide) 940 n0155 n0159
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,468,472,9,10⟩ State.av058 129177024 := PieceCheck.fee F070.valid n0154
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,468,472,4,5⟩ State.av058 129177024 := PieceCheck.cutT 2 (by decide) 9 n0129 n0153
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,468,472,4,5⟩ State.av005 116189826 := PieceCheck.fee F058.valid n0128
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,232,236,4,5⟩ State.av005 116189826 := PieceCheck.cutY 2 (by decide) 468 n0012 n0127
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,232,236,4,5⟩ State.av004 108251672 := PieceCheck.fee F005.valid n0011
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,1856,1864,32,33⟩ State.av080 128869648 := L043.paid State.av080
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,1856,1864,33,34⟩ State.av081 130392471 := L044.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,4560,4568,1856,1864,33,34⟩ State.av080 128869648 := PieceCheck.fee F081.valid n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1856,1864,16,17⟩ State.av080 128869648 := PieceCheck.cutT 2 (by decide) 33 n0177 n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1856,1864,16,17⟩ State.av079 126936981 := PieceCheck.fee F080.valid n0176
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1864,1872,16,17⟩ State.av082 131795899 := L045.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1864,1872,16,17⟩ State.av079 126936981 := PieceCheck.fee F082.valid n0181
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,928,936,16,17⟩ State.av079 126936981 := PieceCheck.cutY 2 (by decide) 1864 n0175 n0180
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,928,936,16,17⟩ State.av078 123389819 := PieceCheck.fee F079.valid n0174
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3712,3720,34,35⟩ State.av085 133862828 := L046.paid State.av085
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,9120,9136,3712,3720,35,36⟩ State.av085 133862828 := L047.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3712,3720,17,18⟩ State.av085 133862828 := PieceCheck.cutT 2 (by decide) 35 n0188 n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3712,3720,17,18⟩ State.av084 132359287 := PieceCheck.fee F085.valid n0187
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3720,3728,17,18⟩ State.av086 135593523 := L048.paid State.av086
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3720,3728,17,18⟩ State.av084 132359287 := PieceCheck.fee F086.valid n0191
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1856,1864,17,18⟩ State.av084 132359287 := PieceCheck.cutY 2 (by decide) 3720 n0186 n0190
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1856,1864,17,18⟩ State.av083 128484911 := PieceCheck.fee F084.valid n0185
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3728,3736,17,18⟩ State.av088 136981269 := L049.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3728,3736,17,18⟩ State.av087 135135367 := PieceCheck.fee F088.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3736,3744,17,18⟩ State.av089 137333198 := L050.paid State.av089
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3736,3744,17,18⟩ State.av087 135135367 := PieceCheck.fee F089.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1864,1872,17,18⟩ State.av087 135135367 := PieceCheck.cutY 2 (by decide) 3736 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1864,1872,17,18⟩ State.av083 128484911 := PieceCheck.fee F087.valid n0193
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,928,936,17,18⟩ State.av083 128484911 := PieceCheck.cutY 2 (by decide) 1864 n0184 n0192
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,928,936,17,18⟩ State.av078 123389819 := PieceCheck.fee F083.valid n0183
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,928,936,8,9⟩ State.av078 123389819 := PieceCheck.cutT 2 (by decide) 17 n0173 n0182
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,928,936,8,9⟩ State.av077 118899763 := PieceCheck.fee F078.valid n0172
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,928,936,16,17⟩ State.av090 119086248 := L051.paid State.av090
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,928,936,17,18⟩ State.av091 120932150 := L052.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,928,936,17,18⟩ State.av090 119086248 := PieceCheck.fee F091.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,928,936,8,9⟩ State.av090 119086248 := PieceCheck.cutT 2 (by decide) 17 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,928,936,8,9⟩ State.av077 118899763 := PieceCheck.fee F090.valid n0199
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,464,468,8,9⟩ State.av077 118899763 := PieceCheck.cutX 2 (by decide) 2284 n0171 n0198
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,464,468,8,9⟩ State.av076 113215471 := PieceCheck.fee F077.valid n0170
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,936,944,16,17⟩ State.av094 133915881 := L053.paid State.av094
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,936,944,16,17⟩ State.av093 132027258 := PieceCheck.fee F094.valid n0208
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,936,944,34,35⟩ State.av096 138114705 := L054.paid State.av096
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,936,944,34,35⟩ State.av095 136867184 := PieceCheck.fee F096.valid n0212
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,936,944,35,36⟩ State.av097 138495607 := L055.paid State.av097
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,936,944,35,36⟩ State.av095 136867184 := PieceCheck.fee F097.valid n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,936,944,17,18⟩ State.av095 136867184 := PieceCheck.cutT 2 (by decide) 35 n0211 n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,936,944,17,18⟩ State.av093 132027258 := PieceCheck.fee F095.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,936,944,8,9⟩ State.av093 132027258 := PieceCheck.cutT 2 (by decide) 17 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,936,944,8,9⟩ State.av092 127239040 := PieceCheck.fee F093.valid n0206
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,936,944,8,9⟩ State.av092 127239040 := L056.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,468,472,8,9⟩ State.av092 127239040 := PieceCheck.cutX 2 (by decide) 2284 n0205 n0215
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,468,472,8,9⟩ State.av076 113215471 := PieceCheck.fee F092.valid n0204
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,232,236,8,9⟩ State.av076 113215471 := PieceCheck.cutY 2 (by decide) 468 n0169 n0203
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,232,236,8,9⟩ State.av075 109851928 := PieceCheck.fee F076.valid n0168
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,3712,3728,18,19⟩ State.av103 135882484 := L057.paid State.av103
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9128,3712,3728,18,19⟩ State.av102 135332278 := PieceCheck.fee F103.valid n0227
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,9128,9136,3712,3728,18,19⟩ State.av102 135332278 := L058.paid State.av102
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1856,1864,18,19⟩ State.av102 135332278 := PieceCheck.cutX 2 (by decide) 9128 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1856,1864,18,19⟩ State.av101 134344135 := PieceCheck.fee F102.valid n0225
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1856,1864,19,20⟩ State.av104 136193937 := L059.paid State.av104
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1856,1864,19,20⟩ State.av101 134344135 := PieceCheck.fee F104.valid n0230
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,1856,1864,9,10⟩ State.av101 134344135 := PieceCheck.cutT 2 (by decide) 19 n0224 n0229
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,1856,1864,9,10⟩ State.av100 131105089 := PieceCheck.fee F101.valid n0223
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1856,1864,18,19⟩ State.av105 131294515 := L060.paid State.av105
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1856,1864,19,20⟩ State.av106 134109404 := L061.paid State.av106
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1856,1864,19,20⟩ State.av105 131294515 := PieceCheck.fee F106.valid n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,4568,4576,1856,1864,9,10⟩ State.av105 131294515 := PieceCheck.cutT 2 (by decide) 19 n0233 n0234
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,4568,4576,1856,1864,9,10⟩ State.av100 131105089 := PieceCheck.fee F105.valid n0232
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,928,932,9,10⟩ State.av100 131105089 := PieceCheck.cutX 2 (by decide) 4568 n0222 n0231
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,928,932,9,10⟩ State.av099 127394847 := PieceCheck.fee F100.valid n0221
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3728,3736,18,19⟩ State.av110 137751667 := L062.paid State.av110
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3728,3736,18,19⟩ State.av109 135905765 := PieceCheck.fee F110.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3736,3744,18,19⟩ State.av111 137074727 := L063.paid State.av111
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,128,9120,9136,3736,3744,18,19⟩ State.av109 135905765 := PieceCheck.fee F111.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1864,1872,18,19⟩ State.av109 135905765 := PieceCheck.cutY 2 (by decide) 3736 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,4560,4568,1864,1872,18,19⟩ State.av108 134586371 := PieceCheck.fee F109.valid n0241
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,4568,4576,1864,1872,18,19⟩ State.av108 134586371 := L064.paid State.av108
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,932,936,18,19⟩ State.av108 134586371 := PieceCheck.cutX 2 (by decide) 4568 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,932,936,18,19⟩ State.av107 134417119 := PieceCheck.fee F108.valid n0239
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,932,936,19,20⟩ State.av112 137366462 := L065.paid State.av112
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,932,936,19,20⟩ State.av107 134417119 := PieceCheck.fee F112.valid n0248
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,932,936,9,10⟩ State.av107 134417119 := PieceCheck.cutT 2 (by decide) 19 n0238 n0247
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,932,936,9,10⟩ State.av099 127394847 := PieceCheck.fee F107.valid n0237
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,464,468,9,10⟩ State.av099 127394847 := PieceCheck.cutY 2 (by decide) 932 n0220 n0236
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,464,468,9,10⟩ State.av098 120825999 := PieceCheck.fee F099.valid n0219
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,1872,1880,9,10⟩ State.av115 137785841 := L066.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,1872,1880,9,10⟩ State.av114 136009660 := PieceCheck.fee F115.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,1880,1888,9,10⟩ State.av116 138878686 := L067.paid State.av116
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4568,1880,1888,9,10⟩ State.av114 136009660 := PieceCheck.fee F116.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,936,944,9,10⟩ State.av114 136009660 := PieceCheck.cutY 2 (by decide) 1880 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,936,944,9,10⟩ State.av113 134194185 := PieceCheck.fee F114.valid n0252
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,936,944,18,19⟩ State.av117 134482993 := L068.paid State.av117
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,256,2284,2288,936,944,38,39⟩ State.av118 136845953 := L069.paid State.av118
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,256,2284,2288,936,944,39,40⟩ State.av118 136845953 := L070.paid State.av118
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,936,944,19,20⟩ State.av118 136845953 := PieceCheck.cutT 2 (by decide) 39 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,936,944,19,20⟩ State.av117 134482993 := PieceCheck.fee F118.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,936,944,9,10⟩ State.av117 134482993 := PieceCheck.cutT 2 (by decide) 19 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,936,944,9,10⟩ State.av113 134194185 := PieceCheck.fee F117.valid n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,468,472,9,10⟩ State.av113 134194185 := PieceCheck.cutX 2 (by decide) 2284 n0251 n0257
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,468,472,9,10⟩ State.av098 120825999 := PieceCheck.fee F113.valid n0250
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,232,236,9,10⟩ State.av098 120825999 := PieceCheck.cutY 2 (by decide) 468 n0218 n0249
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,232,236,9,10⟩ State.av075 109851928 := PieceCheck.fee F098.valid n0217
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,232,236,4,5⟩ State.av075 109851928 := PieceCheck.cutT 2 (by decide) 9 n0167 n0216
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,232,236,4,5⟩ State.av004 108251672 := PieceCheck.fee F075.valid n0166
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,116,118,4,5⟩ State.av004 108251672 := PieceCheck.cutX 2 (by decide) 570 n0010 n0165
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,116,118,4,5⟩ State.av003 101600766 := PieceCheck.fee F004.valid n0009
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1856,1860,10,11⟩ State.av124 136803000 := L071.paid State.av124
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1856,1860,10,11⟩ State.av123 134983504 := PieceCheck.fee F124.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,1856,1860,10,11⟩ State.av123 134983504 := L072.paid State.av123
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,928,930,10,11⟩ State.av123 134983504 := PieceCheck.cutX 2 (by decide) 4560 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,928,930,10,11⟩ State.av122 132591462 := PieceCheck.fee F123.valid n0273
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1860,1864,10,11⟩ State.av126 137910359 := L073.paid State.av126
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4560,1860,1864,10,11⟩ State.av125 135900705 := PieceCheck.fee F126.valid n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,1860,1864,10,11⟩ State.av127 136358603 := L074.paid State.av127
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,1860,1864,10,11⟩ State.av125 135900705 := PieceCheck.fee F127.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,930,932,10,11⟩ State.av125 135900705 := PieceCheck.cutX 2 (by decide) 4560 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2288,930,932,10,11⟩ State.av122 132591462 := PieceCheck.fee F125.valid n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,464,466,10,11⟩ State.av122 132591462 := PieceCheck.cutY 2 (by decide) 930 n0272 n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,464,466,10,11⟩ State.av121 129917801 := PieceCheck.fee F122.valid n0271
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,466,468,20,21⟩ State.av129 137852776 := L075.paid State.av129
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,466,468,20,21⟩ State.av128 136984918 := PieceCheck.fee F129.valid n0286
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,466,468,21,22⟩ State.av128 136984918 := L076.paid State.av128
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,466,468,10,11⟩ State.av128 136984918 := PieceCheck.cutT 2 (by decide) 21 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,466,468,10,11⟩ State.av121 129917801 := PieceCheck.fee F128.valid n0284
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,10,11⟩ State.av121 129917801 := PieceCheck.cutY 2 (by decide) 466 n0270 n0283
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,10,11⟩ State.av120 125125775 := PieceCheck.fee F121.valid n0269
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,464,466,22,23⟩ State.av132 135672743 := L077.paid State.av132
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,464,466,22,23⟩ State.av131 133775886 := PieceCheck.fee F132.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,464,466,23,24⟩ State.av133 134243137 := L078.paid State.av133
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,464,466,23,24⟩ State.av131 133775886 := PieceCheck.fee F133.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,464,466,11,12⟩ State.av131 133775886 := PieceCheck.cutT 2 (by decide) 23 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,464,466,11,12⟩ State.av130 130291982 := PieceCheck.fee F131.valid n0291
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,466,468,22,23⟩ State.av135 136017234 := L079.paid State.av135
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,466,468,22,23⟩ State.av134 135491034 := PieceCheck.fee F135.valid n0299
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,466,468,23,24⟩ State.av134 135491034 := L080.paid State.av134
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,466,468,11,12⟩ State.av134 135491034 := PieceCheck.cutT 2 (by decide) 23 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,466,468,11,12⟩ State.av130 130291982 := PieceCheck.fee F134.valid n0297
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,11,12⟩ State.av130 130291982 := PieceCheck.cutY 2 (by decide) 466 n0290 n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,11,12⟩ State.av120 125125775 := PieceCheck.fee F130.valid n0289
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,232,234,5,6⟩ State.av120 125125775 := PieceCheck.cutT 2 (by decide) 11 n0268 n0288
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,232,234,5,6⟩ State.av119 118385565 := PieceCheck.fee F120.valid n0267
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,468,470,20,21⟩ State.av139 138431361 := L081.paid State.av139
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,468,470,20,21⟩ State.av138 137440136 := PieceCheck.fee F139.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,468,470,21,22⟩ State.av140 138499819 := L082.paid State.av140
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,468,470,21,22⟩ State.av138 137440136 := PieceCheck.fee F140.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,468,470,10,11⟩ State.av138 137440136 := PieceCheck.cutT 2 (by decide) 21 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,468,470,10,11⟩ State.av137 133225027 := PieceCheck.fee F138.valid n0306
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,940,944,10,11⟩ State.av142 139420519 := L083.paid State.av142
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,940,944,10,11⟩ State.av141 137682879 := PieceCheck.fee F142.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,940,944,10,11⟩ State.av143 138774613 := L084.paid State.av143
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,940,944,10,11⟩ State.av141 137682879 := PieceCheck.fee F143.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,470,472,10,11⟩ State.av141 137682879 := PieceCheck.cutX 2 (by decide) 2280 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,470,472,10,11⟩ State.av137 133225027 := PieceCheck.fee F141.valid n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,234,236,10,11⟩ State.av137 133225027 := PieceCheck.cutY 2 (by decide) 470 n0305 n0311
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,234,236,10,11⟩ State.av136 129423512 := PieceCheck.fee F137.valid n0304
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,468,470,11,12⟩ State.av145 137688415 := L085.paid State.av145
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,468,470,11,12⟩ State.av144 134000415 := PieceCheck.fee F145.valid n0320
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,22,23⟩ State.av147 137486947 := L086.paid State.av147
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,22,23⟩ State.av146 136121463 := PieceCheck.fee F147.valid n0324
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,23,24⟩ State.av146 136121463 := L087.paid State.av146
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,470,472,11,12⟩ State.av146 136121463 := PieceCheck.cutT 2 (by decide) 23 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,470,472,11,12⟩ State.av144 134000415 := PieceCheck.fee F146.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,234,236,11,12⟩ State.av144 134000415 := PieceCheck.cutY 2 (by decide) 470 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,234,236,11,12⟩ State.av136 129423512 := PieceCheck.fee F144.valid n0318
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,234,236,5,6⟩ State.av136 129423512 := PieceCheck.cutT 2 (by decide) 11 n0303 n0317
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,234,236,5,6⟩ State.av119 118385565 := PieceCheck.fee F136.valid n0302
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,116,118,5,6⟩ State.av119 118385565 := PieceCheck.cutY 2 (by decide) 234 n0266 n0301
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,116,118,5,6⟩ State.av003 101600766 := PieceCheck.fee F119.valid n0265
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,116,118,2,3⟩ State.av003 101600766 := PieceCheck.cutT 2 (by decide) 5 n0008 n0264
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,116,118,2,3⟩ State.av002 96172052 := PieceCheck.fee F003.valid n0007
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,1888,1896,8,9⟩ State.av154 142446880 := L088.paid State.av154
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,1888,1896,8,9⟩ State.av153 140175002 := PieceCheck.fee F154.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,1896,1904,8,9⟩ State.av155 140499779 := L089.paid State.av155
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,1896,1904,8,9⟩ State.av153 140175002 := PieceCheck.fee F155.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,944,952,8,9⟩ State.av153 140175002 := PieceCheck.cutY 2 (by decide) 1896 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,944,952,8,9⟩ State.av152 137692126 := PieceCheck.fee F153.valid n0337
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1888,1896,16,17⟩ State.av157 141385202 := L090.paid State.av157
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1888,1896,17,18⟩ State.av157 141385202 := L091.paid State.av157
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,1888,1896,8,9⟩ State.av157 141385202 := PieceCheck.cutT 2 (by decide) 17 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,1888,1896,8,9⟩ State.av156 138095801 := PieceCheck.fee F157.valid n0345
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,1896,1904,8,9⟩ State.av158 140790707 := L092.paid State.av158
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,64,4552,4560,1896,1904,8,9⟩ State.av156 138095801 := PieceCheck.fee F158.valid n0349
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,944,952,8,9⟩ State.av156 138095801 := PieceCheck.cutY 2 (by decide) 1896 n0344 n0348
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,944,952,8,9⟩ State.av152 137692126 := PieceCheck.fee F156.valid n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,8,9⟩ State.av152 137692126 := PieceCheck.cutX 2 (by decide) 2276 n0336 n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,8,9⟩ State.av151 135569556 := PieceCheck.fee F152.valid n0335
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,944,948,18,19⟩ State.av161 140396155 := L093.paid State.av161
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,944,948,18,19⟩ State.av160 139901504 := PieceCheck.fee F161.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,944,948,19,20⟩ State.av160 139901504 := L094.paid State.av160
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,944,948,9,10⟩ State.av160 139901504 := PieceCheck.cutT 2 (by decide) 19 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,944,948,9,10⟩ State.av159 138655854 := PieceCheck.fee F160.valid n0353
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,948,952,9,10⟩ State.av162 139314447 := L095.paid State.av162
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,948,952,9,10⟩ State.av159 138655854 := PieceCheck.fee F162.valid n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,9,10⟩ State.av159 138655854 := PieceCheck.cutY 2 (by decide) 948 n0352 n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,9,10⟩ State.av151 135569556 := PieceCheck.fee F159.valid n0351
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,472,476,4,5⟩ State.av151 135569556 := PieceCheck.cutT 2 (by decide) 9 n0334 n0350
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,472,476,4,5⟩ State.av150 131676967 := PieceCheck.fee F151.valid n0333
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4556,1904,1920,8,9⟩ State.av164 137060712 := L096.paid State.av164
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,1904,1920,16,17⟩ State.av164 137060712 := L097.paid State.av164
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,1904,1920,17,18⟩ State.av164 137060712 := L098.paid State.av164
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,64,4556,4560,1904,1920,8,9⟩ State.av164 137060712 := PieceCheck.cutT 2 (by decide) 17 n0365 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,8,9⟩ State.av164 137060712 := PieceCheck.cutX 4 (by decide) 4556 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,8,9⟩ State.av163 136289124 := PieceCheck.fee F164.valid n0362
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,9,10⟩ State.av163 136289124 := L099.paid State.av163
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,476,480,4,5⟩ State.av163 136289124 := PieceCheck.cutT 2 (by decide) 9 n0361 n0367
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,476,480,4,5⟩ State.av150 131676967 := PieceCheck.fee F163.valid n0360
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,236,240,4,5⟩ State.av150 131676967 := PieceCheck.cutY 2 (by decide) 476 n0332 n0359
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,236,240,4,5⟩ State.av149 123510739 := PieceCheck.fee F150.valid n0331
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,944,952,16,17⟩ State.av168 135236670 := L100.paid State.av168
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,944,952,34,35⟩ State.av169 139138574 := L101.paid State.av169
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,944,952,35,36⟩ State.av170 139737848 := L102.paid State.av170
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,256,2280,2284,944,952,35,36⟩ State.av169 139138574 := PieceCheck.fee F170.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,944,952,17,18⟩ State.av169 139138574 := PieceCheck.cutT 2 (by decide) 35 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,944,952,17,18⟩ State.av168 135236670 := PieceCheck.fee F169.valid n0378
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,944,952,8,9⟩ State.av168 135236670 := PieceCheck.cutT 2 (by decide) 17 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,944,952,8,9⟩ State.av167 130612887 := PieceCheck.fee F168.valid n0375
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,952,960,16,17⟩ State.av171 134907252 := L103.paid State.av171
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,952,960,17,18⟩ State.av172 135570963 := L104.paid State.av172
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,952,960,17,18⟩ State.av171 134907252 := PieceCheck.fee F172.valid n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,952,960,8,9⟩ State.av171 134907252 := PieceCheck.cutT 2 (by decide) 17 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,952,960,8,9⟩ State.av167 130612887 := PieceCheck.fee F171.valid n0383
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,472,480,8,9⟩ State.av167 130612887 := PieceCheck.cutY 2 (by decide) 952 n0374 n0382
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,472,480,8,9⟩ State.av166 126263059 := PieceCheck.fee F167.valid n0373
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,472,480,16,17⟩ State.av174 127676421 := L105.paid State.av174
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,472,480,16,17⟩ State.av173 127302355 := PieceCheck.fee F174.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,128,1142,1144,472,480,17,18⟩ State.av173 127302355 := L106.paid State.av173
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,472,480,8,9⟩ State.av173 127302355 := PieceCheck.cutT 2 (by decide) 17 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,472,480,8,9⟩ State.av166 126263059 := PieceCheck.fee F173.valid n0388
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,236,240,8,9⟩ State.av166 126263059 := PieceCheck.cutX 2 (by decide) 1142 n0372 n0387
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,236,240,8,9⟩ State.av165 123928629 := PieceCheck.fee F166.valid n0371
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,944,952,18,19⟩ State.av177 138577500 := L107.paid State.av177
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2284,944,952,19,20⟩ State.av177 138577500 := L108.paid State.av177
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,944,952,9,10⟩ State.av177 138577500 := PieceCheck.cutT 2 (by decide) 19 n0398 n0399
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,944,952,9,10⟩ State.av176 135358667 := PieceCheck.fee F177.valid n0397
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,952,960,9,10⟩ State.av178 136165562 := L109.paid State.av178
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,952,960,9,10⟩ State.av176 135358667 := PieceCheck.fee F178.valid n0401
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,472,480,9,10⟩ State.av176 135358667 := PieceCheck.cutY 2 (by decide) 952 n0396 n0400
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1142,472,480,9,10⟩ State.av175 130525733 := PieceCheck.fee F176.valid n0395
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,944,952,18,19⟩ State.av180 136182245 := L110.paid State.av180
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,944,952,19,20⟩ State.av181 136845956 := L111.paid State.av181
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,944,952,19,20⟩ State.av180 136182245 := PieceCheck.fee F181.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,944,952,9,10⟩ State.av180 136182245 := PieceCheck.cutT 2 (by decide) 19 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,944,952,9,10⟩ State.av179 131002916 := PieceCheck.fee F180.valid n0405
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,952,960,18,19⟩ State.av182 133238322 := L112.paid State.av182
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,2284,2288,952,960,19,20⟩ State.av182 133238322 := L113.paid State.av182
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,952,960,9,10⟩ State.av182 133238322 := PieceCheck.cutT 2 (by decide) 19 n0411 n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,952,960,9,10⟩ State.av179 131002916 := PieceCheck.fee F182.valid n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,472,480,9,10⟩ State.av179 131002916 := PieceCheck.cutY 2 (by decide) 952 n0404 n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1142,1144,472,480,9,10⟩ State.av175 130525733 := PieceCheck.fee F179.valid n0403
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,236,240,9,10⟩ State.av175 130525733 := PieceCheck.cutX 2 (by decide) 1142 n0394 n0402
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,64,570,572,236,240,9,10⟩ State.av165 123928629 := PieceCheck.fee F175.valid n0393
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,236,240,4,5⟩ State.av165 123928629 := PieceCheck.cutT 2 (by decide) 9 n0370 n0392
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,236,240,4,5⟩ State.av149 123510739 := PieceCheck.fee F165.valid n0369
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,118,120,4,5⟩ State.av149 123510739 := PieceCheck.cutX 2 (by decide) 570 n0330 n0368
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,118,120,4,5⟩ State.av148 119607573 := PieceCheck.fee F149.valid n0329
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,472,476,20,21⟩ State.av187 138149631 := L114.paid State.av187
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,472,476,20,21⟩ State.av186 136968299 := PieceCheck.fee F187.valid n0422
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,472,476,21,22⟩ State.av186 136968299 := L115.paid State.av186
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,10,11⟩ State.av186 136968299 := PieceCheck.cutT 2 (by decide) 21 n0421 n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,10,11⟩ State.av185 135238835 := PieceCheck.fee F186.valid n0420
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,944,948,20,21⟩ State.av190 137167941 := L116.paid State.av190
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,944,948,20,21⟩ State.av189 136798661 := PieceCheck.fee F190.valid n0429
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,944,948,21,22⟩ State.av189 136798661 := L117.paid State.av189
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,944,948,10,11⟩ State.av189 136798661 := PieceCheck.cutT 2 (by decide) 21 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,944,948,10,11⟩ State.av188 135624553 := PieceCheck.fee F189.valid n0427
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,948,952,10,11⟩ State.av188 135624553 := L118.paid State.av188
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,472,476,10,11⟩ State.av188 135624553 := PieceCheck.cutY 2 (by decide) 948 n0426 n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,472,476,10,11⟩ State.av185 135238835 := PieceCheck.fee F188.valid n0425
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,236,238,10,11⟩ State.av185 135238835 := PieceCheck.cutX 2 (by decide) 1140 n0419 n0424
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,236,238,10,11⟩ State.av184 133337028 := PieceCheck.fee F185.valid n0418
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,472,476,22,23⟩ State.av193 136865856 := L119.paid State.av193
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,472,476,22,23⟩ State.av192 134830305 := PieceCheck.fee F193.valid n0437
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,472,476,23,24⟩ State.av192 134830305 := L120.paid State.av192
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,11,12⟩ State.av192 134830305 := PieceCheck.cutT 2 (by decide) 23 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,11,12⟩ State.av191 134323178 := PieceCheck.fee F192.valid n0435
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,472,476,22,23⟩ State.av194 135999968 := L121.paid State.av194
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,472,476,23,24⟩ State.av194 135999968 := L122.paid State.av194
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,472,476,11,12⟩ State.av194 135999968 := PieceCheck.cutT 2 (by decide) 23 n0441 n0442
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,472,476,11,12⟩ State.av191 134323178 := PieceCheck.fee F194.valid n0440
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,236,238,11,12⟩ State.av191 134323178 := PieceCheck.cutX 2 (by decide) 1140 n0434 n0439
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,236,238,11,12⟩ State.av184 133337028 := PieceCheck.fee F191.valid n0433
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,236,238,5,6⟩ State.av184 133337028 := PieceCheck.cutT 2 (by decide) 11 n0417 n0432
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,236,238,5,6⟩ State.av183 130294110 := PieceCheck.fee F184.valid n0416
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,10,11⟩ State.av196 134282505 := L123.paid State.av196
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,476,480,10,11⟩ State.av196 134282505 := L124.paid State.av196
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,10,11⟩ State.av196 134282505 := PieceCheck.cutX 2 (by decide) 1140 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,10,11⟩ State.av195 132661090 := PieceCheck.fee F196.valid n0446
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,11,12⟩ State.av197 133787089 := L125.paid State.av197
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,11,12⟩ State.av195 132661090 := PieceCheck.fee F197.valid n0450
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,238,240,5,6⟩ State.av195 132661090 := PieceCheck.cutT 2 (by decide) 11 n0445 n0449
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,238,240,5,6⟩ State.av183 130294110 := PieceCheck.fee F195.valid n0444
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,118,120,5,6⟩ State.av183 130294110 := PieceCheck.cutY 2 (by decide) 238 n0415 n0443
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,118,120,5,6⟩ State.av148 119607573 := PieceCheck.fee F183.valid n0414
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,118,120,2,3⟩ State.av148 119607573 := PieceCheck.cutT 2 (by decide) 5 n0328 n0413
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,118,120,2,3⟩ State.av002 96172052 := PieceCheck.fee F148.valid n0327
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,58,60,2,3⟩ State.av002 96172052 := PieceCheck.cutY 2 (by decide) 118 n0006 n0326
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,142,143,58,60,2,3⟩ State.av001 90233560 := PieceCheck.fee F002.valid n0005
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,8,9⟩ State.av202 113599948 := L126.paid State.av202
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,8,9⟩ State.av201 110520325 := PieceCheck.fee F202.valid n0460
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,464,466,9,10⟩ State.av204 120962923 := L127.paid State.av204
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,464,466,9,10⟩ State.av203 116896084 := PieceCheck.fee F204.valid n0464
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,466,468,9,10⟩ State.av205 122097015 := L128.paid State.av205
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,466,468,9,10⟩ State.av203 116896084 := PieceCheck.fee F205.valid n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,9,10⟩ State.av203 116896084 := PieceCheck.cutY 2 (by decide) 466 n0463 n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,9,10⟩ State.av201 110520325 := PieceCheck.fee F203.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,232,234,4,5⟩ State.av201 110520325 := PieceCheck.cutT 2 (by decide) 9 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,232,234,4,5⟩ State.av200 103366188 := PieceCheck.fee F201.valid n0458
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,234,236,16,17⟩ State.av208 121446134 := L129.paid State.av208
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,234,236,16,17⟩ State.av207 120545532 := PieceCheck.fee F208.valid n0472
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,234,236,17,18⟩ State.av207 120545532 := L130.paid State.av207
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,234,236,8,9⟩ State.av207 120545532 := PieceCheck.cutT 2 (by decide) 17 n0471 n0473
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,234,236,8,9⟩ State.av206 115768747 := PieceCheck.fee F207.valid n0470
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,234,236,9,10⟩ State.av209 122935254 := L131.paid State.av209
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,234,236,9,10⟩ State.av206 115768747 := PieceCheck.fee F209.valid n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,234,236,4,5⟩ State.av206 115768747 := PieceCheck.cutT 2 (by decide) 9 n0469 n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,234,236,4,5⟩ State.av200 103366188 := PieceCheck.fee F206.valid n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,116,118,4,5⟩ State.av200 103366188 := PieceCheck.cutY 2 (by decide) 234 n0457 n0467
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,116,118,4,5⟩ State.av199 93674570 := PieceCheck.fee F200.valid n0456
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,236,238,16,17⟩ State.av213 126421374 := L132.paid State.av213
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,236,238,16,17⟩ State.av212 124435291 := PieceCheck.fee F213.valid n0483
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,236,238,17,18⟩ State.av212 124435291 := L133.paid State.av212
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,236,238,8,9⟩ State.av212 124435291 := PieceCheck.cutT 2 (by decide) 17 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,236,238,8,9⟩ State.av211 119548215 := PieceCheck.fee F212.valid n0481
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,236,238,9,10⟩ State.av214 123307931 := L134.paid State.av214
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,236,238,9,10⟩ State.av211 119548215 := PieceCheck.fee F214.valid n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,236,238,4,5⟩ State.av211 119548215 := PieceCheck.cutT 2 (by decide) 9 n0480 n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,236,238,4,5⟩ State.av210 116562634 := PieceCheck.fee F211.valid n0479
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,238,240,8,9⟩ State.av216 126769172 := L135.paid State.av216
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,238,240,8,9⟩ State.av215 122629914 := PieceCheck.fee F216.valid n0490
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,238,240,9,10⟩ State.av217 123722913 := L136.paid State.av217
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,238,240,9,10⟩ State.av215 122629914 := PieceCheck.fee F217.valid n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,238,240,4,5⟩ State.av215 122629914 := PieceCheck.cutT 2 (by decide) 9 n0489 n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,238,240,4,5⟩ State.av210 116562634 := PieceCheck.fee F215.valid n0488
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,118,120,4,5⟩ State.av210 116562634 := PieceCheck.cutY 2 (by decide) 238 n0478 n0487
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,118,120,4,5⟩ State.av199 93674570 := PieceCheck.fee F210.valid n0477
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,58,60,4,5⟩ State.av199 93674570 := PieceCheck.cutY 2 (by decide) 118 n0455 n0476
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,58,60,4,5⟩ State.av198 91828732 := PieceCheck.fee F199.valid n0454
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4584,1856,1864,20,21⟩ State.av224 132148437 := L137.paid State.av224
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4584,1856,1864,21,22⟩ State.av224 132148437 := L138.paid State.av224
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4584,1856,1864,10,11⟩ State.av224 132148437 := PieceCheck.cutT 2 (by decide) 21 n0507 n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4584,1856,1864,10,11⟩ State.av223 129844637 := PieceCheck.fee F224.valid n0506
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4584,1864,1872,10,11⟩ State.av225 135112114 := L139.paid State.av225
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4584,1864,1872,10,11⟩ State.av223 129844637 := PieceCheck.fee F225.valid n0510
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,928,936,10,11⟩ State.av223 129844637 := PieceCheck.cutY 2 (by decide) 1864 n0505 n0509
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,928,936,10,11⟩ State.av222 126326671 := PieceCheck.fee F223.valid n0504
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,928,936,10,11⟩ State.av222 126326671 := L140.paid State.av222
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,464,468,10,11⟩ State.av222 126326671 := PieceCheck.cutX 2 (by decide) 2292 n0503 n0511
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,464,468,10,11⟩ State.av221 117880164 := PieceCheck.fee F222.valid n0502
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,936,944,20,21⟩ State.av227 134012809 := L141.paid State.av227
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,936,944,21,22⟩ State.av228 136230133 := L142.paid State.av228
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,936,944,21,22⟩ State.av227 134012809 := PieceCheck.fee F228.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,936,944,10,11⟩ State.av227 134012809 := PieceCheck.cutT 2 (by decide) 21 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,936,944,10,11⟩ State.av226 129796494 := PieceCheck.fee F227.valid n0515
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,936,944,10,11⟩ State.av226 129796494 := L143.paid State.av226
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,468,472,10,11⟩ State.av226 129796494 := PieceCheck.cutX 2 (by decide) 2292 n0514 n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,468,472,10,11⟩ State.av221 117880164 := PieceCheck.fee F226.valid n0513
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,232,236,10,11⟩ State.av221 117880164 := PieceCheck.cutY 2 (by decide) 468 n0501 n0512
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,232,236,10,11⟩ State.av220 115659609 := PieceCheck.fee F221.valid n0500
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,928,932,11,12⟩ State.av231 132861314 := L144.paid State.av231
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,928,932,11,12⟩ State.av230 130563478 := PieceCheck.fee F231.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,932,936,11,12⟩ State.av232 134485003 := L145.paid State.av232
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,932,936,11,12⟩ State.av230 130563478 := PieceCheck.fee F232.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,464,468,11,12⟩ State.av230 130563478 := PieceCheck.cutY 2 (by decide) 932 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,464,468,11,12⟩ State.av229 124963166 := PieceCheck.fee F230.valid n0523
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,936,944,11,12⟩ State.av233 135872707 := L146.paid State.av233
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,936,944,11,12⟩ State.av233 135872707 := L147.paid State.av233
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,468,472,11,12⟩ State.av233 135872707 := PieceCheck.cutX 2 (by decide) 2292 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,468,472,11,12⟩ State.av229 124963166 := PieceCheck.fee F233.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,232,236,11,12⟩ State.av229 124963166 := PieceCheck.cutY 2 (by decide) 468 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,232,236,11,12⟩ State.av220 115659609 := PieceCheck.fee F229.valid n0521
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,232,236,5,6⟩ State.av220 115659609 := PieceCheck.cutT 2 (by decide) 11 n0499 n0520
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,232,236,5,6⟩ State.av219 112489489 := PieceCheck.fee F220.valid n0498
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,464,468,10,11⟩ State.av235 119633536 := L148.paid State.av235
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,464,468,11,12⟩ State.av236 120257292 := L149.paid State.av236
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,464,468,11,12⟩ State.av235 119633536 := PieceCheck.fee F236.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,464,468,5,6⟩ State.av235 119633536 := PieceCheck.cutT 2 (by decide) 11 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,464,468,5,6⟩ State.av234 113827473 := PieceCheck.fee F235.valid n0535
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,468,472,5,6⟩ State.av237 123516964 := L150.paid State.av237
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,468,472,5,6⟩ State.av234 113827473 := PieceCheck.fee F237.valid n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,232,236,5,6⟩ State.av234 113827473 := PieceCheck.cutY 2 (by decide) 468 n0534 n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,232,236,5,6⟩ State.av219 112489489 := PieceCheck.fee F234.valid n0533
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,116,118,5,6⟩ State.av219 112489489 := PieceCheck.cutX 2 (by decide) 574 n0497 n0532
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,116,118,5,6⟩ State.av218 103836834 := PieceCheck.fee F219.valid n0496
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,944,952,20,21⟩ State.av242 133675044 := L151.paid State.av242
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,944,952,21,22⟩ State.av243 135328729 := L152.paid State.av243
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2292,944,952,21,22⟩ State.av242 133675044 := PieceCheck.fee F243.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,944,952,10,11⟩ State.av242 133675044 := PieceCheck.cutT 2 (by decide) 21 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,944,952,10,11⟩ State.av241 130192714 := PieceCheck.fee F242.valid n0550
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,952,960,10,11⟩ State.av244 133471624 := L153.paid State.av244
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,952,960,10,11⟩ State.av241 130192714 := PieceCheck.fee F244.valid n0555
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,472,480,10,11⟩ State.av241 130192714 := PieceCheck.cutY 2 (by decide) 952 n0549 n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,472,480,10,11⟩ State.av240 126487286 := PieceCheck.fee F241.valid n0548
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,472,480,10,11⟩ State.av240 126487286 := L154.paid State.av240
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,236,240,10,11⟩ State.av240 126487286 := PieceCheck.cutX 2 (by decide) 1146 n0547 n0556
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,236,240,10,11⟩ State.av239 124448799 := PieceCheck.fee F240.valid n0546
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,944,952,11,12⟩ State.av247 134634159 := L155.paid State.av247
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,944,952,11,12⟩ State.av246 132530432 := PieceCheck.fee F247.valid n0562
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,952,960,11,12⟩ State.av246 132530432 := L156.paid State.av246
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,472,480,11,12⟩ State.av246 132530432 := PieceCheck.cutY 2 (by decide) 952 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1146,472,480,11,12⟩ State.av245 130096244 := PieceCheck.fee F246.valid n0560
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,944,952,22,23⟩ State.av249 132773106 := L157.paid State.av249
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,2292,2296,944,952,23,24⟩ State.av249 132773106 := L158.paid State.av249
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,944,952,11,12⟩ State.av249 132773106 := PieceCheck.cutT 2 (by decide) 23 n0568 n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,944,952,11,12⟩ State.av248 130467073 := PieceCheck.fee F249.valid n0567
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,952,960,11,12⟩ State.av250 131579902 := L159.paid State.av250
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,952,960,11,12⟩ State.av248 130467073 := PieceCheck.fee F250.valid n0571
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,472,480,11,12⟩ State.av248 130467073 := PieceCheck.cutY 2 (by decide) 952 n0566 n0570
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,1146,1148,472,480,11,12⟩ State.av245 130096244 := PieceCheck.fee F248.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,236,240,11,12⟩ State.av245 130096244 := PieceCheck.cutX 2 (by decide) 1146 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,236,240,11,12⟩ State.av239 124448799 := PieceCheck.fee F245.valid n0558
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,236,240,5,6⟩ State.av239 124448799 := PieceCheck.cutT 2 (by decide) 11 n0545 n0557
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,236,240,5,6⟩ State.av238 121650697 := PieceCheck.fee F239.valid n0544
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,236,240,10,11⟩ State.av251 122811438 := L160.paid State.av251
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,236,240,11,12⟩ State.av252 123802749 := L161.paid State.av252
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,236,240,11,12⟩ State.av251 122811438 := PieceCheck.fee F252.valid n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,236,240,5,6⟩ State.av251 122811438 := PieceCheck.cutT 2 (by decide) 11 n0574 n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,236,240,5,6⟩ State.av238 121650697 := PieceCheck.fee F251.valid n0573
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,118,120,5,6⟩ State.av238 121650697 := PieceCheck.cutX 2 (by decide) 574 n0543 n0572
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,118,120,5,6⟩ State.av218 103836834 := PieceCheck.fee F238.valid n0542
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,58,60,5,6⟩ State.av218 103836834 := PieceCheck.cutY 2 (by decide) 118 n0495 n0541
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨40,32,143,144,58,60,5,6⟩ State.av198 91828732 := PieceCheck.fee F218.valid n0494
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,58,60,2,3⟩ State.av198 91828732 := PieceCheck.cutT 2 (by decide) 5 n0453 n0493
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨40,16,143,144,58,60,2,3⟩ State.av001 90233560 := PieceCheck.fee F198.valid n0452
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,29,30,2,3⟩ State.av001 90233560 := PieceCheck.cutX 2 (by decide) 143 n0004 n0451
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,29,30,2,3⟩ State.av000 88859838 := PieceCheck.fee F001.valid n0003
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,464,466,12,13⟩ State.av259 133543531 := L162.paid State.av259
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,464,466,12,13⟩ State.av258 132082462 := PieceCheck.fee F259.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,466,468,12,13⟩ State.av260 135251119 := L163.paid State.av260
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,466,468,12,13⟩ State.av258 132082462 := PieceCheck.fee F260.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,12,13⟩ State.av258 132082462 := PieceCheck.cutY 2 (by decide) 466 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,12,13⟩ State.av257 129375883 := PieceCheck.fee F258.valid n0588
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,13,14⟩ State.av261 133054000 := L164.paid State.av261
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,13,14⟩ State.av257 129375883 := PieceCheck.fee F261.valid n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,232,234,6,7⟩ State.av257 129375883 := PieceCheck.cutT 2 (by decide) 13 n0587 n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,232,234,6,7⟩ State.av256 125064357 := PieceCheck.fee F257.valid n0586
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,468,470,12,13⟩ State.av264 136322833 := L165.paid State.av264
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,468,470,12,13⟩ State.av263 134119526 := PieceCheck.fee F264.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,470,472,12,13⟩ State.av265 134670511 := L166.paid State.av265
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,470,472,12,13⟩ State.av263 134119526 := PieceCheck.fee F265.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,234,236,12,13⟩ State.av263 134119526 := PieceCheck.cutY 2 (by decide) 470 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,234,236,12,13⟩ State.av262 133158662 := PieceCheck.fee F263.valid n0598
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,234,236,13,14⟩ State.av262 133158662 := L167.paid State.av262
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,234,236,6,7⟩ State.av262 133158662 := PieceCheck.cutT 2 (by decide) 13 n0597 n0603
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,234,236,6,7⟩ State.av256 125064357 := PieceCheck.fee F262.valid n0596
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,116,118,6,7⟩ State.av256 125064357 := PieceCheck.cutY 2 (by decide) 234 n0585 n0595
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,116,118,6,7⟩ State.av255 117017093 := PieceCheck.fee F256.valid n0584
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1148,464,468,24,25⟩ State.av270 132290089 := L168.paid State.av270
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1148,464,468,24,25⟩ State.av269 131645116 := PieceCheck.fee F270.valid n0613
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1148,464,468,25,26⟩ State.av271 132457468 := L169.paid State.av271
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1148,464,468,25,26⟩ State.av269 131645116 := PieceCheck.fee F271.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,464,468,12,13⟩ State.av269 131645116 := PieceCheck.cutT 2 (by decide) 25 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,464,468,12,13⟩ State.av268 129621687 := PieceCheck.fee F269.valid n0611
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,464,468,13,14⟩ State.av272 131620247 := L170.paid State.av272
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,464,468,13,14⟩ State.av268 129621687 := PieceCheck.fee F272.valid n0617
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,464,468,6,7⟩ State.av268 129621687 := PieceCheck.cutT 2 (by decide) 13 n0610 n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,464,468,6,7⟩ State.av267 124435093 := PieceCheck.fee F268.valid n0609
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,928,936,12,13⟩ State.av275 130170679 := L171.paid State.av275
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,928,936,12,13⟩ State.av274 127759025 := PieceCheck.fee F275.valid n0623
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,928,936,12,13⟩ State.av274 127759025 := L172.paid State.av274
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,464,468,12,13⟩ State.av274 127759025 := PieceCheck.cutX 2 (by decide) 2300 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,464,468,12,13⟩ State.av273 126117668 := PieceCheck.fee F274.valid n0621
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,464,468,13,14⟩ State.av276 129925279 := L173.paid State.av276
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,464,468,13,14⟩ State.av273 126117668 := PieceCheck.fee F276.valid n0626
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,464,468,6,7⟩ State.av273 126117668 := PieceCheck.cutT 2 (by decide) 13 n0620 n0625
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,464,468,6,7⟩ State.av267 124435093 := PieceCheck.fee F273.valid n0619
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,232,234,6,7⟩ State.av267 124435093 := PieceCheck.cutX 2 (by decide) 1148 n0608 n0618
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,232,234,6,7⟩ State.av266 118372318 := PieceCheck.fee F267.valid n0607
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,468,472,12,13⟩ State.av279 134466782 := L174.paid State.av279
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,468,472,12,13⟩ State.av278 131859570 := PieceCheck.fee F279.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,468,472,13,14⟩ State.av280 132401626 := L175.paid State.av280
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,468,472,13,14⟩ State.av278 131859570 := PieceCheck.fee F280.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,468,472,6,7⟩ State.av278 131859570 := PieceCheck.cutT 2 (by decide) 13 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,468,472,6,7⟩ State.av277 127060559 := PieceCheck.fee F278.valid n0630
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1152,468,472,24,25⟩ State.av282 130936888 := L176.paid State.av282
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1152,468,472,25,26⟩ State.av283 131737780 := L177.paid State.av283
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1152,468,472,25,26⟩ State.av282 130936888 := PieceCheck.fee F283.valid n0641
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,468,472,12,13⟩ State.av282 130936888 := PieceCheck.cutT 2 (by decide) 25 n0639 n0640
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,468,472,12,13⟩ State.av281 127423305 := PieceCheck.fee F282.valid n0638
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,468,472,13,14⟩ State.av284 131842590 := L178.paid State.av284
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,468,472,13,14⟩ State.av281 127423305 := PieceCheck.fee F284.valid n0643
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,468,472,6,7⟩ State.av281 127423305 := PieceCheck.cutT 2 (by decide) 13 n0637 n0642
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,468,472,6,7⟩ State.av277 127060559 := PieceCheck.fee F281.valid n0636
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,234,236,6,7⟩ State.av277 127060559 := PieceCheck.cutX 2 (by decide) 1148 n0629 n0635
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,234,236,6,7⟩ State.av266 118372318 := PieceCheck.fee F277.valid n0628
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,116,118,6,7⟩ State.av266 118372318 := PieceCheck.cutY 2 (by decide) 234 n0606 n0627
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,116,118,6,7⟩ State.av255 117017093 := PieceCheck.fee F266.valid n0605
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,58,59,6,7⟩ State.av255 117017093 := PieceCheck.cutX 2 (by decide) 286 n0583 n0604
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,58,59,6,7⟩ State.av254 110002770 := PieceCheck.fee F255.valid n0582
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,472,474,12,13⟩ State.av289 134939495 := L179.paid State.av289
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,472,474,12,13⟩ State.av288 133900199 := PieceCheck.fee F289.valid n0653
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,474,476,12,13⟩ State.av288 133900199 := L180.paid State.av288
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,236,238,12,13⟩ State.av288 133900199 := PieceCheck.cutY 2 (by decide) 474 n0652 n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,236,238,12,13⟩ State.av287 132235482 := PieceCheck.fee F288.valid n0651
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,236,238,13,14⟩ State.av287 132235482 := L181.paid State.av287
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,236,238,6,7⟩ State.av287 132235482 := PieceCheck.cutT 2 (by decide) 13 n0650 n0655
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,236,238,6,7⟩ State.av286 128990574 := PieceCheck.fee F287.valid n0649
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,238,240,24,25⟩ State.av292 131663282 := L182.paid State.av292
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,238,240,24,25⟩ State.av291 131362807 := PieceCheck.fee F292.valid n0661
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,128,568,572,238,240,25,26⟩ State.av291 131362807 := L183.paid State.av291
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,12,13⟩ State.av291 131362807 := PieceCheck.cutT 2 (by decide) 25 n0660 n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,12,13⟩ State.av290 130420046 := PieceCheck.fee F291.valid n0659
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,13,14⟩ State.av290 130420046 := L184.paid State.av290
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,238,240,6,7⟩ State.av290 130420046 := PieceCheck.cutT 2 (by decide) 13 n0658 n0663
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,238,240,6,7⟩ State.av286 128990574 := PieceCheck.fee F290.valid n0657
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,118,120,6,7⟩ State.av286 128990574 := PieceCheck.cutY 2 (by decide) 238 n0648 n0656
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,118,120,6,7⟩ State.av285 122399432 := PieceCheck.fee F286.valid n0647
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1148,472,476,24,25⟩ State.av296 133195891 := L185.paid State.av296
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1148,472,476,25,26⟩ State.av296 133195891 := L186.paid State.av296
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,472,476,12,13⟩ State.av296 133195891 := PieceCheck.cutT 2 (by decide) 25 n0672 n0673
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,472,476,12,13⟩ State.av295 132803070 := PieceCheck.fee F296.valid n0671
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,472,476,13,14⟩ State.av295 132803070 := L187.paid State.av295
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,472,476,6,7⟩ State.av295 132803070 := PieceCheck.cutT 2 (by decide) 13 n0670 n0674
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,472,476,6,7⟩ State.av294 130189962 := PieceCheck.fee F295.valid n0669
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,476,480,12,13⟩ State.av297 130956366 := L188.paid State.av297
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,476,480,13,14⟩ State.av297 130956366 := L189.paid State.av297
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,476,480,6,7⟩ State.av297 130956366 := PieceCheck.cutT 2 (by decide) 13 n0677 n0678
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,476,480,6,7⟩ State.av294 130189962 := PieceCheck.fee F297.valid n0676
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,236,240,6,7⟩ State.av294 130189962 := PieceCheck.cutY 2 (by decide) 476 n0668 n0675
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,236,240,6,7⟩ State.av293 124129456 := PieceCheck.fee F294.valid n0667
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,944,952,12,13⟩ State.av301 131460568 := L190.paid State.av301
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,944,952,12,13⟩ State.av300 130028922 := PieceCheck.fee F301.valid n0686
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,952,960,12,13⟩ State.av300 130028922 := L191.paid State.av300
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,472,480,12,13⟩ State.av300 130028922 := PieceCheck.cutY 2 (by decide) 952 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,472,480,12,13⟩ State.av299 126120201 := PieceCheck.fee F300.valid n0684
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,472,480,12,13⟩ State.av299 126120201 := L192.paid State.av299
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,236,240,12,13⟩ State.av299 126120201 := PieceCheck.cutX 2 (by decide) 1150 n0683 n0688
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,236,240,12,13⟩ State.av298 124216507 := PieceCheck.fee F299.valid n0682
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,472,480,26,27⟩ State.av304 132136469 := L193.paid State.av304
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,472,480,26,27⟩ State.av303 131355095 := PieceCheck.fee F304.valid n0694
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,472,480,27,28⟩ State.av305 131661029 := L194.paid State.av305
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,128,1148,1150,472,480,27,28⟩ State.av303 131355095 := PieceCheck.fee F305.valid n0696
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,472,480,13,14⟩ State.av303 131355095 := PieceCheck.cutT 2 (by decide) 27 n0693 n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1150,472,480,13,14⟩ State.av302 129865666 := PieceCheck.fee F303.valid n0692
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,128,1150,1152,472,480,26,27⟩ State.av306 130416404 := L195.paid State.av306
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,128,1150,1152,472,480,27,28⟩ State.av307 131551394 := L196.paid State.av307
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,128,1150,1152,472,480,27,28⟩ State.av306 130416404 := PieceCheck.fee F307.valid n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,472,480,13,14⟩ State.av306 130416404 := PieceCheck.cutT 2 (by decide) 27 n0699 n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,64,1150,1152,472,480,13,14⟩ State.av302 129865666 := PieceCheck.fee F306.valid n0698
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,236,240,13,14⟩ State.av302 129865666 := PieceCheck.cutX 2 (by decide) 1150 n0691 n0697
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,236,240,13,14⟩ State.av298 124216507 := PieceCheck.fee F302.valid n0690
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,236,240,6,7⟩ State.av298 124216507 := PieceCheck.cutT 2 (by decide) 13 n0681 n0689
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,236,240,6,7⟩ State.av293 124129456 := PieceCheck.fee F298.valid n0680
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,118,120,6,7⟩ State.av293 124129456 := PieceCheck.cutX 2 (by decide) 574 n0666 n0679
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,118,120,6,7⟩ State.av285 122399432 := PieceCheck.fee F293.valid n0665
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,59,60,6,7⟩ State.av285 122399432 := PieceCheck.cutX 2 (by decide) 286 n0646 n0664
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,59,60,6,7⟩ State.av254 110002770 := PieceCheck.fee F285.valid n0645
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,29,30,6,7⟩ State.av254 110002770 := PieceCheck.cutY 2 (by decide) 59 n0581 n0644
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,29,30,6,7⟩ State.av253 109576601 := PieceCheck.fee F254.valid n0580
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,14,15⟩ State.av312 131676136 := L197.paid State.av312
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,14,15⟩ State.av311 130069912 := PieceCheck.fee F312.valid n0711
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,232,234,15,16⟩ State.av311 130069912 := L198.paid State.av311
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,232,234,7,8⟩ State.av311 130069912 := PieceCheck.cutT 2 (by decide) 15 n0710 n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,232,234,7,8⟩ State.av310 127880035 := PieceCheck.fee F311.valid n0709
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,234,236,7,8⟩ State.av313 130886390 := L199.paid State.av313
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,234,236,7,8⟩ State.av310 127880035 := PieceCheck.fee F313.valid n0714
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,116,118,7,8⟩ State.av310 127880035 := PieceCheck.cutY 2 (by decide) 234 n0708 n0713
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,116,118,7,8⟩ State.av309 124620611 := PieceCheck.fee F310.valid n0707
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,14,15⟩ State.av316 131724651 := L200.paid State.av316
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,14,15⟩ State.av315 130260315 := PieceCheck.fee F316.valid n0720
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,15,16⟩ State.av317 131615968 := L201.paid State.av317
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,15,16⟩ State.av315 130260315 := PieceCheck.fee F317.valid n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,232,234,7,8⟩ State.av315 130260315 := PieceCheck.cutT 2 (by decide) 15 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,232,234,7,8⟩ State.av314 126607997 := PieceCheck.fee F315.valid n0718
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,468,472,7,8⟩ State.av318 130744514 := L202.paid State.av318
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,468,472,7,8⟩ State.av318 130744514 := L203.paid State.av318
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,234,236,7,8⟩ State.av318 130744514 := PieceCheck.cutX 2 (by decide) 1148 n0725 n0726
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,234,236,7,8⟩ State.av314 126607997 := PieceCheck.fee F318.valid n0724
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,116,118,7,8⟩ State.av314 126607997 := PieceCheck.cutY 2 (by decide) 234 n0717 n0723
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,116,118,7,8⟩ State.av309 124620611 := PieceCheck.fee F314.valid n0716
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,58,59,7,8⟩ State.av309 124620611 := PieceCheck.cutX 2 (by decide) 286 n0706 n0715
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,58,59,7,8⟩ State.av308 120930986 := PieceCheck.fee F309.valid n0705
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,236,238,7,8⟩ State.av321 130254807 := L204.paid State.av321
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,236,238,7,8⟩ State.av320 129315518 := PieceCheck.fee F321.valid n0732
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,238,240,7,8⟩ State.av320 129315518 := L205.paid State.av320
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,118,120,7,8⟩ State.av320 129315518 := PieceCheck.cutY 2 (by decide) 238 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,118,120,7,8⟩ State.av319 128011826 := PieceCheck.fee F320.valid n0730
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,236,238,7,8⟩ State.av323 130416256 := L206.paid State.av323
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,236,238,7,8⟩ State.av322 128805465 := PieceCheck.fee F323.valid n0737
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,32,2288,2300,952,960,7,8⟩ State.av324 129781477 := L207.paid State.av324
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,952,960,14,15⟩ State.av325 130081540 := L208.paid State.av325
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,952,960,15,16⟩ State.av325 130081540 := L209.paid State.av325
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,32,2300,2304,952,960,7,8⟩ State.av325 130081540 := PieceCheck.cutT 2 (by decide) 15 n0743 n0744
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,32,2300,2304,952,960,7,8⟩ State.av324 129781477 := PieceCheck.fee F325.valid n0742
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,238,240,7,8⟩ State.av324 129781477 := PieceCheck.cutX 4 (by decide) 2300 n0740 n0741
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,238,240,7,8⟩ State.av322 128805465 := PieceCheck.fee F324.valid n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,118,120,7,8⟩ State.av322 128805465 := PieceCheck.cutY 2 (by decide) 238 n0736 n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,118,120,7,8⟩ State.av319 128011826 := PieceCheck.fee F322.valid n0735
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,59,60,7,8⟩ State.av319 128011826 := PieceCheck.cutX 2 (by decide) 286 n0729 n0734
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,59,60,7,8⟩ State.av308 120930986 := PieceCheck.fee F319.valid n0728
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,29,30,7,8⟩ State.av308 120930986 := PieceCheck.cutY 2 (by decide) 59 n0704 n0727
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,29,30,7,8⟩ State.av253 109576601 := PieceCheck.fee F308.valid n0703
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,29,30,3,4⟩ State.av253 109576601 := PieceCheck.cutT 2 (by decide) 7 n0579 n0702
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,29,30,3,4⟩ State.av000 88859838 := PieceCheck.fee F253.valid n0578
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,29,30,1,2⟩ State.av000 88859838 := PieceCheck.cutT 2 (by decide) 3 n0002 n0577
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,29,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_29_3
