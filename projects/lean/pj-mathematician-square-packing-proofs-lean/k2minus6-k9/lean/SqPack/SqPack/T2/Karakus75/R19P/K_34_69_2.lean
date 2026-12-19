import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_69_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [215,10,13,1,0,0,0,1,34,13,31,20,13,7,2,2,0,3,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,1,2,0,1,2,1,1,3,1,1,0,0,6,16,1,2,0,1,13,8,0,0,4,2,1,0,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,7,10,6,8,2921,25,15,2,30,18,3,1,26,1,1,2,1,3,6,3,0,0,0,1,0,5,0,3,2,2,4,1,3,3,8,0,0,0,12,0,3,0,9,2,7,0,6,5,5,14,13,18,23,0,0,7,5,2,15,5,8,1,1,0,2,4,4,8,2,4,1,0,1,2,4,1,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,4,4,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,1,2,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,3,0,3,1,2,1,5,2,0,1,2,1,3,0,1,1,2,1,2,0,0,1,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,4,1,6,3,1,1,1,0,0,0,4,2,0,3,1,3,0,0,0,0,0,0,1,2,1,7,0,2,2,3,1,0,5,0,5,5,0,0,0,3,0,1,5,0,3,1,0,1,3,1,2,1,0,0,1,2,4,2,0,3,2,2,0,7,0,7,3,3,7,3,0,5,1,2,0,0,5,2,1,1,2,6,0,3,6,1,0,0,0,3,0,0,3,0,1,0,4,0,4,0,0,3,0,0,0,1,3,16,3,1,1,9,0,0,5,3,0,1,0,0,0,0,1,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,5,1,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,2,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,34,0,5,0,4,14,0,1,1,3,19,9,3,2,1,0,2,0,2,4,2,3,3,0,2,1,2,4,4,0,1,0,13,1,5,7,4,9,3,5,14,3,6,2,4,6,4,3,1,8,0,32,11,3,0,7,0,0,2,2,8,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,3,29,4,3,7,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,3,0,0,1,2,0,2,0,0,1,0,1,1,2,0,0,0,0,0,1,1,1,1,0,3,0,1,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,2,0,0,0,2,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,6,1,1,0,2,2,1,0,3,0,0,0,2,2,3,1,1,0,0,1,4,2,1,2,0,1,0,0,1,0,0,4,1,0,7,0,1,5,1,1,1,0,4,7,1,0,0,0,0,2,0,6,1,0,0,0,0,0,0,0,4,3,1,1,4,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,9,31,5,3,0,0,5,0,0,1,0,2,0,0,3,5,1,0,1,4,0,1,2,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,10,0,4,12,24,4,3,34,27,20,10,21]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,3,0,3,0,2,0,2,0,0,1,0,1,0,0,0,0,0,0,1,0,1,3,3,0,2,1,2,2,0,1,0,0,0,0,4,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,5,0,25,17,9,2,0,7,15,13,13,1,3,0,1,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,24,45]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [10,1,0,0,13,3,0,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,12,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,48,9,2,0,1,5,4,37,1,3,0,1,5]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [26,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [24,6,8]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [0,0,85,0,0,9,0,1,0,1,2,2,4,9,0,13,4,8,1,3,0,0,0,1,3]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [4,3,0,7,3,0,3,1,2,2,1,2,7,0,6,0,2,0,2,0,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [19,1,0,0,0,6,19,11,4,0,1,13,9,3,15,11,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30,9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [86]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [11,12,33,24,16,8,12]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [22,37,4,15,27,10,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12,74,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [28,4,0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [24,10,45]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [12,23,21,0,3,1,38,12]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [37]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [94,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [21,0,5,4,0,18,1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [30,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [58,38,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [92]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [84,0,0,2,2,1,3,5,1,9,4,8,5,3,2,0,3,1]
noncomputable def av028 := keep p028 av011
def p029 : List ℕ := [8,0,16,1,7,11,10,0,23,1,1,3,3,7,4,0,13,4,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19,24]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [30,24,9,5,5,24,3]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [26,36,9,5,6,0,21,0,1,5,3,6]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [8,8,9,7,10,0,10,0,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,10,7,21,39,14,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,18,6,14,38,4]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [77,6,1,1,9,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [41]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,5,0,8,11,0,0,19,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [80,0,0,7,6,0,1,1,0,1,7,5]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [83,8,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [27]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [80,11,0,12]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [83,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,19,7,7,2,0,1,1,6,0,15,1]
noncomputable def av044 := keep p044 av039
def p045 : List ℕ := [80]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [7,0,19,2,15]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [85]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [73,7]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [28,32,1]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [7,28,24,11,0,3,4,5,64,10,21]
noncomputable def av050 := keep p050 av001
def p051 : List ℕ := [16,0,0,3,0,7,1,7,0,1,11,2,0,0,1,1,0,0,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,0,5,0,2,0,5,0,0,0,0,1,3,3,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11,2,2,0,0,0,0,1,4,3,2,0,1,0,2,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [6,49,10,7,40]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,5,5,45]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7,0,0,1,1,4,2,0,3,4,1]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [64]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,0,4,48,7,2,5,10,0,6,3,27,5,0,1]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [32,38,21,19,9]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,20]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,11,41,19,12,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [27]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [27,71]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [54]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,1,1,0,4,0,0,4,3,0,0,3,1,3,4,1]
noncomputable def av065 := keep p065 av058
def p066 : List ℕ := [13,41,21,19]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [20,82]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [26,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [6,4,17,2,2,34,7,8,10,0,6,40]
noncomputable def av069 := keep p069 av051
def p070 : List ℕ := [6,2,1,3,0,1,0,0,1,0,1,0,0,0,1,2,3,0,0,2,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [10,0,1,0,10,0,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,0,44,59]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [77,24]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,6,0,1,0,0,3,2,3,1]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [1,34,24,27]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [8]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [1,12,0,1,35,10,13,8,18,6]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [0,20,62,5,8,3,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [44,4,12,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,0,3,1,1,2,0,5,2,3,0,1]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [14,57,18]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,8,0,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,0,62,9,2,0,6,12,0,8,4,5,0,6,1,3,0,3,2]
noncomputable def av083 := keep p083 av069
def p084 : List ℕ := [7,6,2,0,1,5,1,6,0,4]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [33,18,5,7,7,22,2,9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [8,11,3,6,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [75,5,3,5,9,1,3]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [12,6,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [51]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [93]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [26]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [28]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [49,4]
noncomputable def av093 := keep p093 av087
def p094 : List ℕ := [50,3,6,27]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [28,44,17]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [12,6,0,8]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [27]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [46,38]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [6,1,3,5,0,0,3,0,3,0,0,4,7,0,1]
noncomputable def av100 := keep p100 av084
def p101 : List ℕ := [22,14,5,38]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [48,7,24,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [9,3,16,0,0]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [38]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [14,2,17,25,0,5,2,4,7,22,2,9]
noncomputable def av105 := keep p105 av083
def p106 : List ℕ := [40,20,19,5,3,5,11]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,5,2,5,0,0,1,6,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [47,10,34,3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [30]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [51,18]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [22]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [82]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [18,3,3,6]
noncomputable def av113 := keep p113 av107
def p114 : List ℕ := [18,1,17,4,49]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [23]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [56,0,3,5,13,13,10]
noncomputable def av116 := keep p116 av106
def p117 : List ℕ := [58,2,12,2,1,1,1,6,5,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [74,16]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [2,3,0,8,7,1,6,1,15]
noncomputable def av119 := keep p119 av116
def p120 : List ℕ := [18,0,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [78]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [52,12,2,3,8,6]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [66]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [6,0,5,2,1,3,0,0,1,3,2,1,0,14,0,1]
noncomputable def av124 := keep p124 av105
def p125 : List ℕ := [7,4,1,0,0,2,0,2,0,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [18]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [27]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [2,42,19,5,9,11]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [26,13,10,32,6]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [15,3,2,5]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [20]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [17,40,0]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [70]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [39,3,18,0,13]
noncomputable def av134 := keep p134 av129
def p135 : List ℕ := [22,21,18,9]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [15,1,1,9,5,0,0]
noncomputable def av136 := keep p136 av128
def p137 : List ℕ := [20]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [33]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [20]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [72]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [0,0,4,80,0,0,0,5,0,2,0,1,0,1,2,2,4,0,1,4,2,0,8,4,4,0,0,2,3,1,0,2,0,1,1,0,2]
noncomputable def av141 := keep p141 av050
def p142 : List ℕ := [13,0,38,6,3,10]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [17,8,1,7,0,20]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [48,46,5,9,8,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7,0,4,2,0,2,7,2,2,8,5,2,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [12,8,3,3]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [57,0,2,1]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [94]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [94]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [35]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [13,28,9,49,14]
noncomputable def av151 := keep p151 av144
def p152 : List ℕ := [7,0,6,0,2,7,2,1,0,7,5,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [12,2,7]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [56]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [91]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [20,4,4]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [15,7,1,29,3,38]
noncomputable def av157 := keep p157 av152
def p158 : List ℕ := [52,37]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [75]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [12,17]
noncomputable def av160 := keep p160 av157
def p161 : List ℕ := [8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [50,37]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [67,0,2,1,5,27,2]
noncomputable def av163 := keep p163 av151
def p164 : List ℕ := [7,0,10,7,2,2,13,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [27]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [93]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [12,23]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [80,0,0,11,7]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [2,69,12,2,0,0,0,1,0,0,2,3,3,3]
noncomputable def av169 := keep p169 av163
def p170 : List ℕ := [7,18,19,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [46,20,9,3,0,2,0,3,1,2,1]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [6,0,0,4,2,0,2,7,2,1,0,4,2,0,1,0,3,2,12,1]
noncomputable def av172 := keep p172 av143
def p173 : List ℕ := [14,5,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [7,10,4,3]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [11,11,4,42,5]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [29,52]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [7]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [19,19,3,3,47]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [24]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [7,17,13]
noncomputable def av180 := keep p180 av175
def p181 : List ℕ := [75,5,9,8,1,3]
noncomputable def av181 := keep p181 av172
def p182 : List ℕ := [36,14,3,27]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [14,7]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [20,4,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [2,45,3,5,27,2]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [2,29,21,36]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [10,2,7]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [18]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [81]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [41,3,22,13]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [44,3,22,13]
noncomputable def av191 := keep p191 av186
def p192 : List ℕ := [10,2,7]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [66]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [70,11,7]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [2,11,7,2,16,2,0,0,1,0]
noncomputable def av195 := keep p195 av181
def p196 : List ℕ := [27]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [18,0]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [6,14]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [26,53]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [41,0,2,1,37]
noncomputable def av200 := keep p200 av195
def p201 : List ℕ := [18]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [6]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [77]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [40,4,3,13,7,6]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [44,32]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [60,12]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [17,63,19,5,3,5,8,1,3]
noncomputable def av207 := keep p207 av142
def p208 : List ℕ := [52,23,0,3,5,13,13,2]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [25]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [8,4,3,8,2,4,0,1,0,6,6,2,0]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [63,1,0,12,2,1,1,1,2,3,3]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [17,26]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [62,7,4,2,0,10,1]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [2,3,0,9,9,1,6,1,5]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [14,7]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [20]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [84,7]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [27,19,6,2,12,2,1,1,8,3]
noncomputable def av218 := keep p218 av214
def p219 : List ℕ := [2,71,0,0,0,1,0,5,3,0,0,2,0,0,0,0,0,0,0,1,3,3,1,1]
noncomputable def av219 := keep p219 av209
def p220 : List ℕ := [74,2,6,1,3]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [12,12,7,0,1,10,3,2,0,12]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [26,20]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [67,8]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [2,72,0,0,0,0,0,0,5,3,0,0,2,0,0,0,0,0,0,0,1,2,0,0,0,1,1,1,0]
noncomputable def av224 := keep p224 av208
def p225 : List ℕ := [77,2,0,4]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [42,5,20,1]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [26]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [2,3,18,17,0,4,0,19,0,1]
noncomputable def av228 := keep p228 av207
def p229 : List ℕ := [6,4,3,8,2,2,1,0,1,0,8,1,2,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [5,6,2,0,7,1,5]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [31,13,41]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [10,7,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [24]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [41,3,5,13,13]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [44,3,19,13]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [10]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [17,47]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [49,13,2,1,1,0,3,3,3]
noncomputable def av238 := keep p238 av235
def p239 : List ℕ := [10,7,0,1,15,2,0,0]
noncomputable def av239 := keep p239 av230
def p240 : List ℕ := [23]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [37,4]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [19]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [36]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [61,12]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [12,2,15,20,0,3,5,13,0,12,2]
noncomputable def av245 := keep p245 av229
def p246 : List ℕ := [35,15,1,0,12,3,1,0,0,6,3]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [49,11,3,13]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [54]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [5,18,0,14,2,0]
noncomputable def av249 := keep p249 av246
def p250 : List ℕ := [5,8,7,1,0,3,11,2,0,0,0,0]
noncomputable def av250 := keep p250 av245
def p251 : List ℕ := [10,7,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [35,22,8]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [39,2,10,1,3,1,0,0,6,3]
noncomputable def av253 := keep p253 av250
def p254 : List ℕ := [54,13]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [66,0,3,5,13,6,6,2]
noncomputable def av255 := keep p255 av228
def p256 : List ℕ := [11,3,8,2,4,0,1,5,5,2,0]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [37,19,2,10,1,2,0,0,1,0,2,3,3,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [6,9,11,11]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [55,6,1,3,2,0,3,1,2]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [5,0,9,9,1,1,3,12,2,0,0,1]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [14,7,1,5]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [44,12,2,11,3]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [48,12,2,0,0,1,0,6,3,3]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [45,20,0,0,0,1,0,5,3,0,0,2,0,0,0,0,0,0,1,3,0,2,0,0,1]
noncomputable def av264 := keep p264 av255
def p265 : List ℕ := [66,1,0,2,0,0,1,1,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [11,12,8,1,10,2,10,0,0]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [83,0,2,1,5,11,5,3,5,3,2,1,1,3]
noncomputable def av267 := keep p267 av141
def p268 : List ℕ := [13,0,45,3]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [17,33]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [52,26,0,0,13,2,0,1,1,1,2,3,3,1,1]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [25,10,19]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [90]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [2,3,0,5,3,8,2,4,1,4,3,1,6]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [2,73,0,0,0,3,1,3,0,2,0,0,0,1,1,1,3]
noncomputable def av274 := keep p274 av270
def p275 : List ℕ := [2,3,18,9,7,0,4,0,6,14,1]
noncomputable def av275 := keep p275 av269
def p276 : List ℕ := [5,0,4,2,3,5,2,2,3,6,4,2]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [24,33,16,6,10,3]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [24,12]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [14,7,24]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [73,0,2,7,4]
noncomputable def av280 := keep p280 av277
def p281 : List ℕ := [27,16,2,1,0,2]
noncomputable def av281 := keep p281 av276
def p282 : List ℕ := [14,7,1,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [69,13,7]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [2,21,7,29,7,16,6,2]
noncomputable def av284 := keep p284 av275
def p285 : List ℕ := [64,1,10,0,0,2,0,0,1,0,5,3,1,0,0,0]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [4,0,19,15,1]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [69,7,2,0]
noncomputable def av287 := keep p287 av285
def p288 : List ℕ := [4,0,4,3,10,5,1,3,0,3,0,2,6,2,1,0,0,0]
noncomputable def av288 := keep p288 av284
def p289 : List ℕ := [13,9,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [13,7]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [72]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [72,7]
noncomputable def av292 := keep p292 av289
def p293 : List ℕ := [48,11,3,0,2,6,5,1]
noncomputable def av293 := keep p293 av288
def p294 : List ℕ := [2,76,0,0,0,0,0,6,5,2,0,0,0,0,0,0,0,2,3,3,1,0,0,0]
noncomputable def av294 := keep p294 av268
def p295 : List ℕ := [79,2,5,3,0,0]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [5,10,26,5,0,0,21,1]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [23,28]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [33,38,5,2]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [61,1]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [66,3,3,2,0,0,0,2,0,0,0,0,1]
noncomputable def av300 := keep p300 av296
def p301 : List ℕ := [2,0,49,29,0,0,0,0,0,0,3,1,3,0,0,2,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0]
noncomputable def av301 := keep p301 av267
def p302 : List ℕ := [4,6,0,31,0,4,0,5,16,0,1]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [69,8,0,0]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [1,36,14,6,2,1,0,0,0]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [69,1]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [0,0,4,114,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,3,0,0,1,4,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,2,1,0,0,3,1,0,0,0,1,1,1,0,0,0,1,0,0,0,0,1,0,1,0]
noncomputable def av306 := keep p306 av000
def p307 : List ℕ := [5,43,21,4,10,9]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [6,9,36,62]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [14,0,17,22,5,0,0,4,12,6,1,6]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [7,49,11,3,1,7]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [17,32,0,8]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [49]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [49,10,21,21]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [27,35,15]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [52,40,1,9,2]
noncomputable def av315 := keep p315 av310
def p316 : List ℕ := [63,29,7]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [17,35,31,1]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [0,50,7,25,5,1,7,6,5]
noncomputable def av318 := keep p318 av315
def p319 : List ℕ := [60]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [16,26,5,1,29,1]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [52,9,3,25,17,0,2]
noncomputable def av321 := keep p321 av309
def p322 : List ℕ := [18,32,4,9,2,0,1,7,1]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [85,2,0,4,0]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [2,4,36,5,1,26,1]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [24]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [78,2,0,4,0,1]
noncomputable def av326 := keep p326 av324
def p327 : List ℕ := [2,91,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,1,1]
noncomputable def av327 := keep p327 av321
def p328 : List ℕ := [50,0,13,2,2,7,7]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [0,109,0,0,0,0,1,2,0,1,0,2,3,0,1,1,1]
noncomputable def av329 := keep p329 av308
def p330 : List ℕ := [13,47,1,4,12,6,1,6]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [6,6,17,23,3,26]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [60,3,30,0,0,1,0,1,0]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [53,13,3,1,15,1]
noncomputable def av333 := keep p333 av331
def p334 : List ℕ := [97]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [82]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [95,6,0,2,1,0]
noncomputable def av336 := keep p336 av330
def p337 : List ℕ := [2,3,60,24,1,6,5,5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1]
noncomputable def av337 := keep p337 av307
def p338 : List ℕ := [51,6,4,6,9,13,5]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [124,5,1,5,0]
noncomputable def av339 := keep p339 av306
end State
namespace L000
def region : Geom := ⟨80,64,136,140,276,277,4,5⟩
noncomputable def hor := Physical.table [(59,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147238795 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,544,552,1104,1106,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,274877906953)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148250720 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,552,560,1104,1106,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,274877906952)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,60817408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149596093 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,544,552,1106,1108,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282113)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150759423 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,552,560,1106,1108,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,343597514761)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150339807 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,552,560,1106,1108,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150339807 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,128,272,280,554,555,8,9⟩
noncomputable def hor := Physical.table [(59,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,893353197569)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150624009 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,256,272,280,554,555,18,19⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,4194176),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,893353328649)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149979452 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,256,272,280,554,555,19,20⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149979452 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,544,552,1108,1110,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149807777 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,552,560,1108,1110,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150752759 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1088,1104,2216,2218,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150367299 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,1088,1104,2218,2220,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152526731 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,1104,1120,2216,2218,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151957696 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,256,1104,1120,2218,2220,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152237996 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,1104,1120,2218,2220,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,29360128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153619655 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,128,272,280,555,556,8,9⟩
noncomputable def hor := Physical.table [(60,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,8388480),(0,33554368),(0,2097024),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149825363 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,128,544,560,1110,1111,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152105036 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,544,560,1111,1112,9,10⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,244),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152105036 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,544,560,1110,1111,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153262013 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1088,1104,2220,2222,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154090223 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,1088,1104,2220,2222,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154665773 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1104,1120,2220,2222,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155858856 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1088,1104,2222,2224,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,244),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153330816 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,1088,1104,2222,2224,22,23⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,244),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154024569 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,1088,1104,2222,2224,23,24⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,8388480),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,1041563254793)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154722141 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,64,4416,4448,8888,8892,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156305236 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,4416,4448,8892,8896,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,244),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155169484 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,4416,4448,8892,8896,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1065152020489)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156095763 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,2224,2240,4444,4448,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,244),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,148897792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157294672 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,544,552,1104,1106,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,192),(0,1030792282120)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149396099 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,544,552,1104,1106,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150114333 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,552,560,1104,1106,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,4398046380051),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,60817408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151473624 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,128,552,560,1104,1106,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,2199023124499),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151804688 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,544,552,1106,1108,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151358787 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,256,544,552,1106,1108,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152722498 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,512,544,552,1106,1108,54,55⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153515706 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,512,544,552,1106,1108,55,56⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154054711 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,552,560,1106,1108,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152171956 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1104,1112,2212,2216,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154573822 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1112,1120,2212,2216,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155408008 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,256,544,552,1104,1106,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151389343 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,256,544,552,1104,1106,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152774038 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1104,1112,2208,2212,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153548078 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1112,1120,2208,2212,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153836116 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1088,1104,2208,2210,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154247436 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1088,1104,2210,2212,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,6291328),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155653232 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1104,1112,2208,2212,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155988113 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1112,1120,2208,2212,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156286801 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1088,1104,2212,2214,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,6291328),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155056480 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,4352,4368,8856,8864,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154517896 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,4368,4384,8856,8864,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154867593 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,2192,2208,4428,4432,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156054597 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,512,2176,2192,4428,4432,58,59⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155538929 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,512,2176,2192,4428,4432,59,60⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156347699 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,4384,4416,8856,8860,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157133780 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,4384,4416,8860,8864,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157076089 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,256,1104,1112,2212,2216,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156371219 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,1104,1112,2212,2216,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157599628 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,1112,1120,2212,2216,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,23068672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157175874 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,256,1112,1120,2212,2216,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157714879 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,4352,4384,8848,8852,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156206837 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,4352,4384,8852,8856,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155742927 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,4352,4384,8852,8856,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,481036468233)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157052859 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,256,2192,2208,4424,4428,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156441193 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,4384,4400,8848,8856,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157427093 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,4400,4416,8848,8856,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159549297 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,2176,2192,4428,4432,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030826098697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157339991 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,2176,2192,4428,4432,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,483183951881)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158382863 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,4384,4416,8856,8860,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158050714 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,4384,4416,8856,8860,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158772992 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,4384,4416,8860,8864,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158627211 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,4384,4416,8860,8864,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030826098697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159178568 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,2208,2224,4424,4428,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158459154 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,2224,2240,4424,4428,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158734735 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,4416,4448,8856,8860,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160073445 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,512,4416,4448,8856,8860,62,63⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158674501 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,512,4416,4448,8856,8860,63,64⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160431955 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,4416,4448,8860,8864,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158960019 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,256,4416,4448,8860,8864,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160394969 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,2224,2240,4428,4432,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160714684 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,4448,4480,8856,8860,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,31457280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160858667 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,256,4448,4480,8860,8864,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160493917 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,1088,1104,2216,2218,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153298902 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,512,1088,1104,2218,2220,48,51⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154670328 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,512,2176,2192,4436,4440,51,52⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154670328 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,512,2192,2208,4436,4440,51,52⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155374818 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,4352,4384,8864,8868,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153120733 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,4352,4384,8868,8872,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154878187 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,2192,2208,4432,4436,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154738110 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,512,2176,2192,4432,4436,54,55⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155243459 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,512,2176,2192,4432,4436,55,56⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1069446987785)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155477963 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,4384,4416,8864,8868,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155185345 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,4384,4416,8868,8872,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156156370 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,4352,4384,8872,8876,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155665612 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,4384,4416,8872,8876,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155856245 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,256,2176,2208,4436,4438,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157069714 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,256,2176,2208,4438,4440,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156766950 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,256,2176,2208,4438,4440,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1067333124105)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157002100 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,1104,1120,2216,2218,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,1099511496723),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154555189 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,1024,2208,2224,4432,4436,104,111⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156768382 := PieceCheck.leaf _ _ _ _ 1000000000 994534683 104406717 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,1024,4416,4432,8864,8872,111,112⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156494843 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,1024,4432,4448,8864,8872,111,112⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158617047 := PieceCheck.leaf _ _ _ _ 1000000000 994124040 108246904 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,2224,2240,4432,4436,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157784508 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,128,8832,8896,17744,17756,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155787327 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,8832,8896,17756,17760,24,25⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156059715 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,8832,8896,17756,17760,25,26⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156059715 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,512,4416,4448,8872,8876,52,53⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155704959 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,4416,4448,8872,8876,53,54⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157462413 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,256,4416,4448,8876,8880,26,27⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157529348 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,512,4416,4448,8872,8876,54,55⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157529348 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,512,4416,4448,8872,8876,55,56⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157889006 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,4416,4448,8876,8880,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1039416033289)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158866658 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,2224,2240,4436,4440,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156998743 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,512,4448,4480,8872,8876,52,55⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157359763 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,512,4448,4480,8872,8876,55,56⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158423778 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,512,4448,4480,8876,8880,52,53⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156994263 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,512,4448,4480,8876,8880,53,54⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157658229 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,1024,4448,4480,8876,8880,108,109⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158003946 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,1024,4448,4480,8876,8880,109,110⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158365894 := PieceCheck.leaf _ _ _ _ 1000000000 994331173 106327405 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,512,4448,4480,8876,8880,55,56⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159085882 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,2176,2192,4432,4436,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156986562 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,2176,2192,4432,4436,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157081230 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,4384,4416,8864,8868,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157083663 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,4384,4416,8868,8872,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157601381 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,256,2192,2208,4432,4436,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158736920 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,2176,2192,4432,4436,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157399942 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,2192,2208,4432,4436,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159511175 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,2192,2208,4432,4436,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030826950665)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158899997 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,64,4352,4400,8872,8880,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157325422 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,128,4400,4416,8872,8880,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030793854985)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157940800 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,128,4400,4416,8872,8880,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157632076 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,256,4416,4448,8864,8868,28,29⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158311333 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,4416,4448,8864,8868,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158597690 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,512,4416,4448,8868,8872,56,57⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157613166 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,512,4416,4448,8868,8872,57,58⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158218963 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,4416,4448,8868,8872,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159624339 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,128,4448,4480,8864,8868,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159484287 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,512,4448,4480,8868,8872,56,57⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158020822 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,512,4448,4480,8868,8872,57,58⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158327881 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,4448,4480,8868,8872,29,30⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159690412 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,4416,4432,8864,8872,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160458718 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,4416,4432,8864,8872,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1035087249417)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160833640 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,4432,4448,8864,8872,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161616763 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,4448,4480,8864,8868,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160354450 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,256,4448,4480,8864,8868,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161497908 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,256,4448,4480,8868,8872,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1041529700361)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161253458 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,4448,4480,8868,8872,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,232783872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162296330 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,4416,4448,8872,8876,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160286663 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,128,4416,4448,8876,8880,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159683851 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,512,4448,4480,8872,8876,56,57⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158893013 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,512,4448,4480,8872,8876,57,60⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,1045825191945)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160495048 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,4448,4480,8876,8880,14,15⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,1041529700361)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160889528 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,256,2208,2224,4436,4440,30,31⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030826950665)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159849827 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,2208,2224,4436,4440,31,32⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159849827 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,2224,2240,4436,4440,15,16⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030793658377)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161011111 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,2176,2192,4440,4444,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1065152020489)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154349213 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,128,2192,2208,4440,4444,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156028270 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,1088,1104,2220,2222,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342962763104275),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156867685 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,128,8832,8864,17760,17768,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156811186 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,128,8864,8896,17760,17768,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157252052 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,128,4416,4448,8884,8888,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157685138 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,128,4448,4480,8880,8884,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157412920 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,4448,4480,8884,8888,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,148897792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158259841 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,4416,4448,8880,8884,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1073775575049)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158525223 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,4416,4448,8884,8888,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157879970 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,4448,4480,8880,8884,52,53⟩
noncomputable def hor := Physical.table [(59,2),(0,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158110421 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,512,4448,4480,8884,8888,52,53⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,148897792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158613280 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,512,2224,2240,4440,4444,53,54⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,148897792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159104795 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,256,2224,2240,4440,4444,27,28⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,1032939765769)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159475367 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1088,1104,2222,2224,6,7⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,31457152),(0,25165760),(0,2097024),(0,16777088),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1041532846089)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155270990 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,2208,2224,4444,4448,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1073741955081)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157134983 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,2224,2240,4444,4448,12,13⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,224),(0,1041529700361)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,165675008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158136684 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨640,128,1104,1120,2222,2224,13,14⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,10485760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158791456 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,544,552,1110,1112,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153994965 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,1104,1112,2220,2224,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,6291456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157534627 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,64,17792,17920,35520,35524,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,274877775891),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,33554304),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159751523 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,64,17792,17920,35524,35584,7,8⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,224),(0,1045860319241)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583343100202057747),(0,480),(0,6144),(0,2080768),(0,267911168),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160366958 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,128,544,560,1112,1113,8,9⟩
noncomputable def hor := Physical.table [(60,549755682835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,6291328),(0,8388544),(0,2097024),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440),(0,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151944334 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,1088,1104,2224,2226,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152955177 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,1104,1120,2224,2226,9,10⟩
noncomputable def hor := Physical.table [(60,412316729363),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154227595 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,256,1088,1104,2226,2228,16,17⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,252),(0,1039382216713)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152580557 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,256,1088,1104,2226,2228,17,18⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,8388480),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1030793330697)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583338564716593171),(0,480),(0,6144),(0,2080768),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152580557 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,1104,1120,2226,2228,8,9⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,252),(0,2130303909897)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152399524 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,1088,1104,2226,2228,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,252),(0,1030795427849)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153960250 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨1280,128,2208,2224,4452,4456,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,1039383265289)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155093863 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨1280,128,2224,2240,4452,4456,9,10⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,1030792282121)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655395059242893331),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155093863 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,128,1088,1104,2224,2226,10,11⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,25165696),(0,8388480),(0,33554368),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154774878 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,128,1088,1104,2224,2226,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,244),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154774878 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,128,1104,1120,2224,2226,10,11⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,244),(0,2138893844489)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,48234496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155364894 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨1280,128,2208,2224,4448,4452,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,244),(0,1030794379273)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655399594728357907),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156580559 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨1280,128,2224,2240,4448,4452,11,12⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,25165696),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,1058709569545)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156580559 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,1088,1104,2226,2228,5,6⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154138441 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,64,1104,1120,2226,2228,5,6⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,1030795952137)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583341313495662611),(0,480),(0,6144),(0,2080768),(0,267911168),(0,35651584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157593118 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,1088,1104,2228,2230,8,9⟩
noncomputable def hor := Physical.table [(60,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,8388480),(0,25165760),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1030828982281)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583337465204965395),(0,480),(0,6144),(0,2080768),(0,133693440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154097798 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨1280,128,2208,2224,4456,4460,8,9⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,32760),(0,252),(0,1056564183049)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154502860 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨1280,128,2224,2240,4456,4460,8,9⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,201326080),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,2130306007049)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583337465204965395),(0,480),(0,6144),(0,2080768),(0,267911168),(0,39845888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155381937 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨320,128,544,560,1114,1115,9,12⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,6291328),(0,8388544),(0,2097024),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,2196913455113)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,133693440),(0,209715200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152182311 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨320,32,544,560,1115,1116,2,3⟩
noncomputable def hor := Physical.table [(60,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,6291328),(0,8388544),(0,2097024),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,133693440),(0,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147898100 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,32,272,276,556,558,3,4⟩
noncomputable def hor := Physical.table [(59,2),(0,68719345683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,244),(0,1097401827337)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151310882 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,32,276,280,556,558,3,4⟩
noncomputable def hor := Physical.table [(59,2),(0,137438822419),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,268434944),(0,16777088),(0,33554304),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,224),(0,2196913455113)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134211072),(0,1073732608),(0,4398039302144),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583342000690429971),(0,480),(0,6144),(0,2080768),(0,267911168),(0,266338304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154013557 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨80,32,136,140,279,280,2,3⟩
noncomputable def hor := Physical.table [(60,34359607315),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,134217216),(0,33554304),(0,67108736),(0,33554304),(0,33554368),(0,4194176),(0,33554304),(0,524256),(0,524256),(0,1048560),(0,131064),(0,252),(0,2196913455113)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137438183424),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,267911168),(0,56623104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145245289 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨80,32,136,140,279,280,3,4⟩
noncomputable def hor := Physical.table [(60,12884770835),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,67108352),(0,8388480),(0,33554304),(0,2097024),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1097670262793)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144),(0,2080768),(0,133693440),(0,142606336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145245289 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L202
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 123017055 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,69,70,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 123017055 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 123017055 129047929 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 129047929 132819631 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 132819631 142759615 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,276,277,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 142759615 147238795 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 142759615 143635957 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,552,553,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 143635957 148250720 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1104,1106,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 148250720 149596093 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,553,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av005 143635957 148932171 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,138,139,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 123017055 129047929 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,138,139,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 129047929 132819631 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,276,277,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 132819631 142759615 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,276,277,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 142759615 147238795 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,276,277,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 142759615 143635957 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,552,553,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 143635957 148250720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1104,1106,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 148250720 149596093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,553,554,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p008 State.av005 143635957 148932171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,552,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 148932171 150759423 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 148932171 150339807 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 132819631 139286477 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,554,555,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 139286477 143356696 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 143356696 149232356 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,554,555,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 149232356 150624009 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,554,555,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av013 149232356 149979452 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av012 143356696 145248320 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,554,555,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 145248320 149025197 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1108,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 149025197 149807777 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1108,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 149025197 150752759 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,554,555,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av016 145248320 146299766 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av008 148932171 150759423 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1106,1108,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av008 148932171 150339807 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,277,278,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av002 132819631 139286477 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,554,555,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 139286477 143356696 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,554,555,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p013 State.av012 143356696 149232356 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,554,555,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p014 State.av013 149232356 150624009 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,554,555,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av013 149232356 149979452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,554,555,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av012 143356696 145248320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,554,555,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 145248320 149025197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1108,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av017 149025197 149807777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1108,1110,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av017 149025197 150752759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,554,555,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p020 State.av016 145248320 146299766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,544,552,1108,1110,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 146299766 149387618 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2216,2218,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av021 149387618 150367299 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2218,2220,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av021 149387618 152526731 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1108,1110,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av020 146299766 149148329 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2216,2218,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av024 149148329 151957696 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2218,2220,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p026 State.av024 149148329 152237996 = true) ∧ (PieceCheck.feeOK ⟨640,256,1104,1120,2218,2220,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p027 State.av026 152237996 153619655 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,555,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av011 139286477 144604267 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 144604267 148010950 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,555,556,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 148010950 149825363 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,555,556,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av029 148010950 152105036 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av028 144604267 149263208 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,1110,1111,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 149263208 150128232 = true) := by decide +kernel
end G003
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1108,1110,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p021 State.av020 146299766 149387618 = true := And.left (G003.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2216,2218,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p022 State.av021 149387618 150367299 = true := And.left (And.right (G003.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2218,2220,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av021 149387618 152526731 = true := And.left (And.right (And.right (G003.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1108,1110,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av020 146299766 149148329 = true := And.left (And.right (And.right (And.right (G003.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2216,2218,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av024 149148329 151957696 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2218,2220,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p026 State.av024 149148329 152237996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1120,2218,2220,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p027 State.av026 152237996 153619655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,555,556,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p028 State.av011 139286477 144604267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,555,556,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p029 State.av028 144604267 148010950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,555,556,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p030 State.av029 148010950 149825363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,555,556,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av029 148010950 152105036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,555,556,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av028 144604267 149263208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,1110,1111,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av032 149263208 150128232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F033
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,544,560,1110,1111,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 150128232 153262013 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,1110,1111,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av033 150128232 152336358 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2220,2222,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 152336358 154090223 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2220,2222,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p037 State.av036 154090223 154665773 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2220,2222,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av035 152336358 155858856 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,1111,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av032 149263208 152655486 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2222,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 152655486 153022092 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2222,2224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 153022092 153330816 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2222,2224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av040 153022092 154024569 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2222,2224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av042 154024569 154722141 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2222,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av039 152655486 154905912 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2208,2224,4444,4448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 154905912 155064063 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4416,4448,8888,8892,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 155064063 156305236 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4416,4448,8892,8896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av045 155064063 155169484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4448,8892,8896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 155169484 156095763 = true) := by decide +kernel
end G004
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,1110,1111,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 150128232 153262013 = true := And.left (G004.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,1110,1111,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p035 State.av033 150128232 152336358 = true := And.left (And.right (G004.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2220,2222,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p036 State.av035 152336358 154090223 = true := And.left (And.right (And.right (G004.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2220,2222,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p037 State.av036 154090223 154665773 = true := And.left (And.right (And.right (And.right (G004.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2220,2222,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p038 State.av035 152336358 155858856 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,1111,1112,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p039 State.av032 149263208 152655486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2222,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p040 State.av039 152655486 153022092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2222,2224,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p041 State.av040 153022092 153330816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2222,2224,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p042 State.av040 153022092 154024569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2222,2224,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p043 State.av042 154024569 154722141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2222,2224,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p044 State.av039 152655486 154905912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,64,2208,2224,4444,4448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p045 State.av044 154905912 155064063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2560,64,4416,4448,8888,8892,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av045 155064063 156305236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,64,4416,4448,8892,8896,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av045 155064063 155169484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8892,8896,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 155169484 156095763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2224,2240,4444,4448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av044 154905912 157294672 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av001 129047929 131512209 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 131512209 136132858 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,276,277,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 136132858 140387796 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,552,553,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 140387796 146904758 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 146904758 149396099 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1104,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av054 149396099 150114333 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 146904758 151473624 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1104,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 151473624 151804688 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,553,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av052 140387796 145834769 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 145834769 148143095 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4444,4448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av044 154905912 157294672 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,138,139,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p050 State.av001 129047929 131512209 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,276,277,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p051 State.av050 131512209 136132858 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,276,277,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p052 State.av051 136132858 140387796 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,552,553,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av052 140387796 146904758 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 146904758 149396099 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1104,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p055 State.av054 149396099 150114333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1104,1106,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 146904758 151473624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1104,1106,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 151473624 151804688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,553,554,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av052 140387796 145834769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 145834769 148143095 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F059
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,544,552,1106,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 148143095 151358787 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av059 148143095 150600294 = true) ∧ (PieceCheck.feeOK ⟨320,256,544,552,1106,1108,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 150600294 152722498 = true) ∧ (PieceCheck.feeOK ⟨320,256,544,552,1106,1108,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p063 State.av061 150600294 153515706 = true) ∧ (PieceCheck.feeOK ⟨320,512,544,552,1106,1108,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p064 State.av063 153515706 154054711 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av058 145834769 152171956 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 152171956 153401852 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2212,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 153401852 154573822 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,2212,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av066 153401852 155408008 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,140,276,277,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av051 136132858 139960628 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,552,553,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 139960628 148290435 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,552,553,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 148290435 149746492 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1104,1106,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 149746492 151389343 = true) ∧ (PieceCheck.feeOK ⟨320,256,544,552,1104,1106,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p073 State.av072 151389343 152774038 = true) := by decide +kernel
end G006
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1106,1108,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av059 148143095 151358787 = true := And.left (G006.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p061 State.av059 148143095 150600294 = true := And.left (And.right (G006.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,256,544,552,1106,1108,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av061 150600294 152722498 = true := And.left (And.right (And.right (G006.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,256,544,552,1106,1108,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p063 State.av061 150600294 153515706 = true := And.left (And.right (And.right (And.right (G006.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,512,544,552,1106,1108,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p064 State.av063 153515706 154054711 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1106,1108,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av058 145834769 152171956 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1106,1108,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 152171956 153401852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2212,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p067 State.av066 153401852 154573822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,2212,2216,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av066 153401852 155408008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,64,136,140,276,277,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av051 136132858 139960628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,552,553,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 139960628 148290435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,552,553,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av070 148290435 149746492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1104,1106,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p072 State.av071 149746492 151389343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,256,544,552,1104,1106,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p073 State.av072 151389343 152774038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F073
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,552,560,1104,1106,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av071 149746492 152081086 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2208,2212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 152081086 153548078 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,2208,2212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av074 152081086 153836116 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,552,553,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av070 148290435 151306488 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1104,1106,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av077 151306488 154247436 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2210,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 154247436 155653232 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1104,1106,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av077 151306488 153802724 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2208,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av080 153802724 155988113 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,2208,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av080 153802724 156286801 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,553,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av069 139960628 145195783 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,553,554,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 145195783 147031316 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1106,1108,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 147031316 150010028 = true) := by decide +kernel
end G007
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1104,1106,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p074 State.av071 149746492 152081086 = true := And.left (G007.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2208,2212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av074 152081086 153548078 = true := And.left (And.right (G007.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,2208,2212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av074 152081086 153836116 = true := And.left (And.right (And.right (G007.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,552,553,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p077 State.av070 148290435 151306488 = true := And.left (And.right (And.right (And.right (G007.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1104,1106,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av077 151306488 154247436 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2210,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 154247436 155653232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1104,1106,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p080 State.av077 151306488 153802724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2208,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p081 State.av080 153802724 155988113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,2208,2212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p082 State.av080 153802724 156286801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,553,554,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p083 State.av069 139960628 145195783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,553,554,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p084 State.av083 145195783 147031316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1106,1108,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p085 State.av084 147031316 150010028 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1088,1104,2212,2214,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 150010028 155056480 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2214,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av085 150010028 152781758 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2214,2216,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 152781758 153932393 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2192,4428,4432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 153932393 154163103 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4352,4368,8856,8864,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 154163103 154517896 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4368,4384,8856,8864,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av089 154163103 154867593 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4428,4432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av088 153932393 156054597 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2214,2216,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p093 State.av087 152781758 153156451 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2192,4428,4432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p094 State.av093 153156451 155330508 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2176,2192,4428,4432,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p095 State.av094 155330508 155538929 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2176,2192,4428,4432,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p096 State.av094 155330508 156347699 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4428,4432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av093 153156451 155011576 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8856,8860,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p098 State.av097 155011576 157133780 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8860,8864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av097 155011576 157076089 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1106,1108,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av084 147031316 154620916 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1112,2212,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 154620916 156371219 = true) := by decide +kernel
end G008
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2212,2214,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av085 150010028 155056480 = true := And.left (G008.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2214,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av085 150010028 152781758 = true := And.left (And.right (G008.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2214,2216,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av087 152781758 153932393 = true := And.left (And.right (And.right (G008.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2192,4428,4432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 153932393 154163103 = true := And.left (And.right (And.right (And.right (G008.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,4352,4368,8856,8864,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 154163103 154517896 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2560,256,4368,4384,8856,8864,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av089 154163103 154867593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4428,4432,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av088 153932393 156054597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2214,2216,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p093 State.av087 152781758 153156451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2192,4428,4432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p094 State.av093 153156451 155330508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,512,2176,2192,4428,4432,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p095 State.av094 155330508 155538929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,512,2176,2192,4428,4432,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p096 State.av094 155330508 156347699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4428,4432,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p097 State.av093 153156451 155011576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8856,8860,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p098 State.av097 155011576 157133780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8860,8864,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p099 State.av097 155011576 157076089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1106,1108,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av084 147031316 154620916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1112,2212,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 154620916 156371219 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F101
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,1104,1112,2212,2216,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p102 State.av101 156371219 157599628 = true) ∧ (PieceCheck.feeOK ⟨640,128,1112,1120,2212,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av100 154620916 157175874 = true) ∧ (PieceCheck.feeOK ⟨640,256,1112,1120,2212,2216,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p104 State.av103 157175874 157714879 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,280,553,554,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av083 145195783 148333834 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1106,1108,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av105 148333834 152178545 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2212,2214,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 152178545 154322312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 154322312 154993667 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4384,8848,8852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 154993667 156206837 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4384,8852,8856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av108 154993667 155295405 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4352,4384,8852,8856,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av110 155295405 155742927 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4352,4384,8852,8856,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p112 State.av110 155295405 157052859 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av107 154322312 156441193 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4424,4428,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p114 State.av113 156441193 157427093 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4400,4416,8848,8856,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av114 157427093 159549297 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2214,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av106 152178545 154861358 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 154861358 157339991 = true) := by decide +kernel
end G009
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,256,1104,1112,2212,2216,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p102 State.av101 156371219 157599628 = true := And.left (G009.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,128,1112,1120,2212,2216,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av100 154620916 157175874 = true := And.left (And.right (G009.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,256,1112,1120,2212,2216,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p104 State.av103 157175874 157714879 = true := And.left (And.right (And.right (G009.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,128,272,280,553,554,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av083 145195783 148333834 = true := And.left (And.right (And.right (And.right (G009.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1106,1108,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p106 State.av105 148333834 152178545 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2212,2214,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p107 State.av106 152178545 154322312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av107 154322312 154993667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4384,8848,8852,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p109 State.av108 154993667 156206837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4384,8852,8856,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p110 State.av108 154993667 155295405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,4352,4384,8852,8856,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p111 State.av110 155295405 155742927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,4352,4384,8852,8856,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p112 State.av110 155295405 157052859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p113 State.av107 154322312 156441193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4424,4428,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p114 State.av113 156441193 157427093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,256,4400,4416,8848,8856,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p115 State.av114 157427093 159549297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2214,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av106 152178545 154861358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 154861358 157339991 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F117
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,2176,2192,4428,4432,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av117 157339991 158382863 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av116 154861358 156805760 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4384,4416,8856,8860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av119 156805760 158050714 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8856,8860,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av120 158050714 158772992 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4384,4416,8860,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av119 156805760 158627211 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8860,8864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p123 State.av122 158627211 159178568 = true) ∧ (PieceCheck.feeOK ⟨320,128,552,560,1106,1108,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p124 State.av105 148333834 151994889 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2212,2214,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av124 151994889 157479473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 157479473 158459154 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av125 157479473 158734735 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2214,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av124 151994889 154908756 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 154908756 156234110 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4448,8856,8860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av129 156234110 157951241 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4448,8856,8860,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 157951241 160073445 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4448,8856,8860,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p132 State.av130 157951241 158674501 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4416,4448,8856,8860,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p133 State.av132 158674501 160431955 = true) := by decide +kernel
end G010
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2192,4428,4432,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p118 State.av117 157339991 158382863 = true := And.left (G010.all)
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av116 154861358 156805760 = true := And.left (And.right (G010.all))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,4384,4416,8856,8860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p120 State.av119 156805760 158050714 = true := And.left (And.right (And.right (G010.all)))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8856,8860,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p121 State.av120 158050714 158772992 = true := And.left (And.right (And.right (And.right (G010.all))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,128,4384,4416,8860,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av119 156805760 158627211 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8860,8864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p123 State.av122 158627211 159178568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,128,552,560,1106,1108,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p124 State.av105 148333834 151994889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2212,2214,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p125 State.av124 151994889 157479473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p126 State.av125 157479473 158459154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4424,4428,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p127 State.av125 157479473 158734735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2214,2216,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p128 State.av124 151994889 154908756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 154908756 156234110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8856,8860,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p130 State.av129 156234110 157951241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8856,8860,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p131 State.av130 157951241 160073445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8856,8860,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p132 State.av130 157951241 158674501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,512,4416,4448,8856,8860,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p133 State.av132 158674501 160431955 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F133
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4416,4448,8860,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av129 156234110 158960019 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4448,8860,8864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p135 State.av134 158960019 160394969 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av128 154908756 158592480 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4428,4432,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 158592480 160714684 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4428,4432,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p138 State.av136 158592480 158736463 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4448,4480,8856,8860,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p139 State.av138 158736463 160858667 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4448,4480,8860,8864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p140 State.av138 158736463 160493917 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av050 131512209 141653308 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,554,555,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 141653308 143758978 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,554,555,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 143758978 144869284 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 144869284 148433695 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1108,1110,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 148433695 152163888 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2216,2218,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 152163888 153298902 = true) := by decide +kernel
end G011
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8860,8864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av129 156234110 158960019 = true := And.left (G011.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8860,8864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p135 State.av134 158960019 160394969 = true := And.left (And.right (G011.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4428,4432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av128 154908756 158592480 = true := And.left (And.right (And.right (G011.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4428,4432,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 158592480 160714684 = true := And.left (And.right (And.right (And.right (G011.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4428,4432,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p138 State.av136 158592480 158736463 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,256,4448,4480,8856,8860,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p139 State.av138 158736463 160858667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,256,4448,4480,8860,8864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p140 State.av138 158736463 160493917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,277,278,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p141 State.av050 131512209 141653308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,554,555,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av141 141653308 143758978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,554,555,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 143758978 144869284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p144 State.av143 144869284 148433695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1108,1110,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p145 State.av144 148433695 152163888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2216,2218,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p146 State.av145 152163888 153298902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F146
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1088,1104,2218,2220,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av145 152163888 152912874 = true) ∧ (PieceCheck.feeOK ⟨640,512,1088,1104,2218,2220,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 152912874 154670328 = true) ∧ (PieceCheck.feeOK ⟨640,512,1088,1104,2218,2220,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p149 State.av147 152912874 154670328 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2192,2208,4436,4440,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p150 State.av149 154670328 155374818 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,552,1108,1110,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av144 148433695 148683951 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2216,2218,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 148683951 152462183 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2216,2218,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 152462183 152890023 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2192,4432,4436,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 152890023 153120733 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4352,4384,8868,8872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 153120733 154878187 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av153 152890023 154738110 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1104,2216,2218,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p157 State.av152 152462183 153178946 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2192,4432,4436,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p158 State.av157 153178946 155243459 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2176,2192,4432,4436,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p159 State.av158 155243459 155477963 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p160 State.av157 153178946 154091857 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8864,8868,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p161 State.av160 154091857 155185345 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8868,8872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p162 State.av160 154091857 156156370 = true) := by decide +kernel
end G012
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2218,2220,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p147 State.av145 152163888 152912874 = true := And.left (G012.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,512,1088,1104,2218,2220,48,51⟩ (995075601/1000000000) (995634227/1000000000) (497817113/500000000) State.p148 State.av147 152912874 154670328 = true := And.left (And.right (G012.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,512,1088,1104,2218,2220,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p149 State.av147 152912874 154670328 = true := And.left (And.right (And.right (G012.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,512,2192,2208,4436,4440,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p150 State.av149 154670328 155374818 = true := And.left (And.right (And.right (And.right (G012.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,544,552,1108,1110,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av144 148433695 148683951 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2216,2218,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 148683951 152462183 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2216,2218,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av152 152462183 152890023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2192,4432,4436,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p154 State.av153 152890023 153120733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,4352,4384,8868,8872,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p155 State.av154 153120733 154878187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p156 State.av153 152890023 154738110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1104,2216,2218,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p157 State.av152 152462183 153178946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2192,4432,4436,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p158 State.av157 153178946 155243459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,512,2176,2192,4432,4436,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p159 State.av158 155243459 155477963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p160 State.av157 153178946 154091857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8864,8868,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p161 State.av160 154091857 155185345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8868,8872,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p162 State.av160 154091857 156156370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F162
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1088,1104,2218,2220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av151 148683951 151261812 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2208,4436,4438,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 151261812 154710402 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2208,4436,4438,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 154710402 154943334 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4352,4384,8872,8876,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av165 154943334 155665612 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8872,8876,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av165 154943334 155856245 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2208,4436,4438,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p168 State.av164 154710402 157069714 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2208,4438,4440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av163 151261812 154894727 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2208,4438,4440,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av169 154894727 156766950 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2208,4438,4440,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p171 State.av169 154894727 157002100 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av143 144869284 149450636 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2216,2218,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 149450636 150612269 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2216,2218,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 150612269 154555189 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2216,2218,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av173 150612269 153313554 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 153313554 155674894 = true) := by decide +kernel
end G013
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2218,2220,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p163 State.av151 148683951 151261812 = true := And.left (G013.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2208,4436,4438,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p164 State.av163 151261812 154710402 = true := And.left (And.right (G013.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2208,4436,4438,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av164 154710402 154943334 = true := And.left (And.right (And.right (G013.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨2560,256,4352,4384,8872,8876,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p166 State.av165 154943334 155665612 = true := And.left (And.right (And.right (And.right (G013.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8872,8876,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p167 State.av165 154943334 155856245 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2208,4436,4438,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p168 State.av164 154710402 157069714 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2208,4438,4440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p169 State.av163 151261812 154894727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2208,4438,4440,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p170 State.av169 154894727 156766950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2208,4438,4440,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p171 State.av169 154894727 157002100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1108,1110,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p172 State.av143 144869284 149450636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2216,2218,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p173 State.av172 149450636 150612269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2216,2218,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p174 State.av173 150612269 154555189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2216,2218,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p175 State.av173 150612269 153313554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p176 State.av175 153313554 155674894 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F176
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,1024,2208,2224,4432,4436,104,111⟩ (497088081/500000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 155674894 156768382 = true) ∧ (PieceCheck.feeOK ⟨1280,1024,2208,2224,4432,4436,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p178 State.av176 155674894 156494843 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4432,4448,8864,8872,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p179 State.av178 156494843 158617047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av175 153313554 157784508 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2218,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av172 149450636 152210815 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2208,2224,4436,4440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 152210815 153576740 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4436,4440,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 153576740 153796159 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8832,8896,17744,17756,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 153796159 155787327 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8832,8896,17756,17760,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av183 153796159 156059715 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4436,4440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av182 153576740 154581044 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4436,4440,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p187 State.av186 154581044 155008884 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4448,8872,8876,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av187 155008884 155704959 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4416,4448,8872,8876,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p189 State.av188 155704959 157462413 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4448,8876,8880,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p190 State.av187 155008884 157529348 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2208,2224,4436,4440,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p191 State.av186 154581044 157101508 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4448,8872,8876,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p192 State.av191 157101508 157529348 = true) := by decide +kernel
end G014
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,1024,2208,2224,4432,4436,104,111⟩ (497088081/500000000) (994882089/1000000000) (124360261/125000000) State.p177 State.av176 155674894 156768382 = true := And.left (G014.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,1024,2208,2224,4432,4436,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p178 State.av176 155674894 156494843 = true := And.left (And.right (G014.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,1024,4432,4448,8864,8872,111,112⟩ (994071691/1000000000) (994176163/1000000000) (497088081/500000000) State.p179 State.av178 156494843 158617047 = true := And.left (And.right (And.right (G014.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4432,4436,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p180 State.av175 153313554 157784508 = true := And.left (And.right (And.right (And.right (G014.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2218,2220,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p181 State.av172 149450636 152210815 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,2208,2224,4436,4440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p182 State.av181 152210815 153576740 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4436,4440,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p183 State.av182 153576740 153796159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,128,8832,8896,17744,17756,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p184 State.av183 153796159 155787327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,128,8832,8896,17756,17760,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p185 State.av183 153796159 156059715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4436,4440,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p186 State.av182 153576740 154581044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4436,4440,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p187 State.av186 154581044 155008884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8872,8876,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p188 State.av187 155008884 155704959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,512,4416,4448,8872,8876,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p189 State.av188 155704959 157462413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8876,8880,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p190 State.av187 155008884 157529348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,256,2208,2224,4436,4440,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p191 State.av186 154581044 157101508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8872,8876,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p192 State.av191 157101508 157529348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F192
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,4416,4448,8872,8876,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p193 State.av192 157529348 157889006 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4448,8876,8880,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p194 State.av191 157101508 158866658 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2224,2240,4436,4440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av181 152210815 154876539 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4436,4440,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 154876539 156998743 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8872,8876,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av195 154876539 155818753 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4448,4480,8872,8876,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av197 155818753 157359763 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4448,4480,8872,8876,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p199 State.av197 155818753 158423778 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8876,8880,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av195 154876539 155654636 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4448,4480,8876,8880,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 155654636 155900775 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4448,4480,8876,8880,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av201 155900775 156994263 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4448,4480,8876,8880,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p203 State.av201 155900775 157658229 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4448,4480,8876,8880,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p204 State.av200 155654636 158003946 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,4448,4480,8876,8880,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p205 State.av204 158003946 158365894 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4448,4480,8876,8880,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p206 State.av204 158003946 159085882 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,554,555,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av142 143758978 147090633 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,552,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 147090633 150519859 = true) := by decide +kernel
end G015
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,512,4416,4448,8872,8876,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p193 State.av192 157529348 157889006 = true := And.left (G015.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8876,8880,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p194 State.av191 157101508 158866658 = true := And.left (And.right (G015.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,2224,2240,4436,4440,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p195 State.av181 152210815 154876539 = true := And.left (And.right (And.right (G015.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4436,4440,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p196 State.av195 154876539 156998743 = true := And.left (And.right (And.right (And.right (G015.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8872,8876,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p197 State.av195 154876539 155818753 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,512,4448,4480,8872,8876,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p198 State.av197 155818753 157359763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,512,4448,4480,8872,8876,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p199 State.av197 155818753 158423778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8876,8880,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p200 State.av195 154876539 155654636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,256,4448,4480,8876,8880,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p201 State.av200 155654636 155900775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,512,4448,4480,8876,8880,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p202 State.av201 155900775 156994263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,512,4448,4480,8876,8880,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p203 State.av201 155900775 157658229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,256,4448,4480,8876,8880,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p204 State.av200 155654636 158003946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,1024,4448,4480,8876,8880,109,110⟩ (994279729/1000000000) (124297799/125000000) (994382391/1000000000) State.p205 State.av204 158003946 158365894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,512,4448,4480,8876,8880,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p206 State.av204 158003946 159085882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,554,555,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p207 State.av142 143758978 147090633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,64,544,552,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av207 147090633 150519859 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F208
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1104,2216,2218,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 150519859 150624424 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2216,2218,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 150624424 152630052 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4432,4436,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 152630052 154896958 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2192,4432,4436,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 154896958 156986562 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2192,4432,4436,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p213 State.av211 154896958 157081230 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4432,4436,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av210 152630052 156168169 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 156168169 156387588 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8864,8868,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 156387588 157083663 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4384,4416,8868,8872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av215 156387588 157601381 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p218 State.av214 156168169 158736920 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2216,2218,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av209 150624424 155800664 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 155800664 157399942 = true) := by decide +kernel
end G016
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2216,2218,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 150519859 150624424 = true := And.left (G016.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2216,2218,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 150624424 152630052 = true := And.left (And.right (G016.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4432,4436,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 152630052 154896958 = true := And.left (And.right (And.right (G016.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2192,4432,4436,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 154896958 156986562 = true := And.left (And.right (And.right (And.right (G016.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2192,4432,4436,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p213 State.av211 154896958 157081230 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4432,4436,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av210 152630052 156168169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 156168169 156387588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8864,8868,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av215 156387588 157083663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,4384,4416,8868,8872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av215 156387588 157601381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p218 State.av214 156168169 158736920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2216,2218,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p219 State.av209 150624424 155800664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av219 155800664 157399942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F220
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2192,2208,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av219 155800664 158148890 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av221 158148890 159511175 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p223 State.av221 158148890 158899997 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2218,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av208 150519859 156237124 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4400,8872,8880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 156237124 157325422 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4400,4416,8872,8880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av224 156237124 157632076 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4400,4416,8872,8880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 157632076 157940800 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av207 147090633 149065219 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2216,2218,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av228 149065219 152071971 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2216,2218,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 152071971 153885719 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4432,4436,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av230 153885719 155038494 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4448,8864,8868,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 155038494 156189129 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4448,8864,8868,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av232 156189129 158311333 = true) := by decide +kernel
end G017
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av219 155800664 158148890 = true := And.left (G017.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av221 158148890 159511175 = true := And.left (And.right (G017.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,256,2192,2208,4432,4436,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p223 State.av221 158148890 158899997 = true := And.left (And.right (And.right (G017.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2218,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av208 150519859 156237124 = true := And.left (And.right (And.right (And.right (G017.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4400,8872,8880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 156237124 157325422 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,64,4400,4416,8872,8880,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av224 156237124 157632076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,4400,4416,8872,8880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 157632076 157940800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1108,1110,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p228 State.av207 147090633 149065219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2216,2218,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av228 149065219 152071971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2216,2218,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av229 152071971 153885719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4432,4436,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p231 State.av230 153885719 155038494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8864,8868,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p232 State.av231 155038494 156189129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8864,8868,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p233 State.av232 156189129 158311333 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F233
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4416,4448,8864,8868,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p234 State.av232 156189129 158597690 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4448,8868,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av231 155038494 157404745 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4448,8868,8872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 157404745 157613166 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4416,4448,8868,8872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p237 State.av236 157613166 158218963 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4448,8868,8872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p238 State.av235 157404745 159624339 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4432,4436,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av230 153885719 157362083 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8864,8868,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 157362083 159484287 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8868,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av239 157362083 157573300 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4448,4480,8868,8872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 157573300 158020822 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4448,4480,8868,8872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p243 State.av242 158020822 158327881 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4448,4480,8868,8872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p244 State.av241 157573300 159690412 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2216,2218,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av229 152071971 156147113 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 156147113 159075337 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4432,8864,8872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p247 State.av246 159075337 160458718 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4416,4432,8864,8872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p248 State.av247 160458718 160833640 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4432,4448,8864,8872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av246 159075337 161616763 = true) := by decide +kernel
end G018
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8864,8868,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p234 State.av232 156189129 158597690 = true := And.left (G018.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8868,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av231 155038494 157404745 = true := And.left (And.right (G018.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8868,8872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 157404745 157613166 = true := And.left (And.right (And.right (G018.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,512,4416,4448,8868,8872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p237 State.av236 157613166 158218963 = true := And.left (And.right (And.right (And.right (G018.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4448,8868,8872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p238 State.av235 157404745 159624339 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4432,4436,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p239 State.av230 153885719 157362083 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8864,8868,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p240 State.av239 157362083 159484287 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8868,8872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p241 State.av239 157362083 157573300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,256,4448,4480,8868,8872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p242 State.av241 157573300 158020822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,512,4448,4480,8868,8872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p243 State.av242 158020822 158327881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,256,4448,4480,8868,8872,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p244 State.av241 157573300 159690412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2216,2218,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av229 152071971 156147113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 156147113 159075337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4432,8864,8872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p247 State.av246 159075337 160458718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,256,4416,4432,8864,8872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p248 State.av247 160458718 160833640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,128,4432,4448,8864,8872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av246 159075337 161616763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F249
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2224,2240,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av245 156147113 159203815 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8864,8868,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av250 159203815 160354450 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4448,4480,8864,8868,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av251 160354450 161497908 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8868,8872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av250 159203815 161253458 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4448,4480,8868,8872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p254 State.av253 161253458 162296330 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2218,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av228 149065219 151722431 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2218,2220,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 151722431 153348589 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4436,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av256 153348589 157678197 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4448,8872,8876,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 157678197 160286663 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4448,8876,8880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av257 157678197 159683851 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4436,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av256 153348589 157732483 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8872,8876,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 157732483 158893013 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4448,4480,8872,8876,57,60⟩ (993203467/1000000000) (24846501/25000000) (993860039/1000000000) State.p262 State.av261 158893013 160495048 = true) := by decide +kernel
end G019
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4432,4436,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av245 156147113 159203815 = true := And.left (G019.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8864,8868,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av250 159203815 160354450 = true := And.left (And.right (G019.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,256,4448,4480,8864,8868,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av251 160354450 161497908 = true := And.left (And.right (And.right (G019.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8868,8872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p253 State.av250 159203815 161253458 = true := And.left (And.right (And.right (And.right (G019.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,256,4448,4480,8868,8872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p254 State.av253 161253458 162296330 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2218,2220,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p255 State.av228 149065219 151722431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2218,2220,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p256 State.av255 151722431 153348589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4436,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p257 State.av256 153348589 157678197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8872,8876,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av257 157678197 160286663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8876,8880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p259 State.av257 157678197 159683851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4436,4440,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p260 State.av256 153348589 157732483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8872,8876,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p261 State.av260 157732483 158893013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,512,4448,4480,8872,8876,57,60⟩ (993203467/1000000000) (24846501/25000000) (993860039/1000000000) State.p262 State.av261 158893013 160495048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F262
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4448,4480,8876,8880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av260 157732483 160889528 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2218,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av255 151722431 157746468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4436,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p265 State.av264 157746468 159849827 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4436,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av264 157746468 161011111 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,555,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av141 141653308 147002899 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,555,556,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av267 147002899 148532819 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,1110,1111,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av268 148532819 149437584 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2220,2222,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 149437584 153400501 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2220,2222,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 153400501 153797856 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2192,4440,4444,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av271 153797856 154349213 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2192,2208,4440,4444,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av271 153797856 156028270 = true) := by decide +kernel
end G020
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8876,8880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p263 State.av260 157732483 160889528 = true := And.left (G020.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2218,2220,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p264 State.av255 151722431 157746468 = true := And.left (And.right (G020.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4436,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p265 State.av264 157746468 159849827 = true := And.left (And.right (And.right (G020.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4436,4440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p266 State.av264 157746468 161011111 = true := And.left (And.right (And.right (And.right (G020.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,555,556,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p267 State.av141 141653308 147002899 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,555,556,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p268 State.av267 147002899 148532819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,1110,1111,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p269 State.av268 148532819 149437584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2220,2222,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p270 State.av269 149437584 153400501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2220,2222,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p271 State.av270 153400501 153797856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2192,4440,4444,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p272 State.av271 153797856 154349213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,2192,2208,4440,4444,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p273 State.av271 153797856 156028270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F273
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1088,1104,2220,2222,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av270 153400501 156867685 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2220,2222,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p275 State.av269 149437584 151409500 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2220,2222,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p276 State.av275 151409500 154438895 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4440,4444,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p277 State.av276 154438895 155598573 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4448,8880,8884,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p278 State.av277 155598573 156811186 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8864,8896,17760,17768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p279 State.av278 156811186 157252052 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4448,8884,8888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p280 State.av277 155598573 157685138 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4440,4444,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av276 154438895 156811544 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8880,8884,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av281 156811544 157412920 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4448,4480,8884,8888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av281 156811544 158259841 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2220,2222,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p284 State.av275 151409500 152543661 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4440,4444,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p285 State.av284 152543661 156600505 = true) := by decide +kernel
end G021
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2220,2222,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p274 State.av270 153400501 156867685 = true := And.left (G021.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2220,2222,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p275 State.av269 149437584 151409500 = true := And.left (And.right (G021.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2220,2222,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p276 State.av275 151409500 154438895 = true := And.left (And.right (And.right (G021.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4440,4444,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p277 State.av276 154438895 155598573 = true := And.left (And.right (And.right (And.right (G021.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8880,8884,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p278 State.av277 155598573 156811186 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,128,8864,8896,17760,17768,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p279 State.av278 156811186 157252052 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8884,8888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p280 State.av277 155598573 157685138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4440,4444,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p281 State.av276 154438895 156811544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8880,8884,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p282 State.av281 156811544 157412920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,128,4448,4480,8884,8888,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p283 State.av281 156811544 158259841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2220,2222,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p284 State.av275 151409500 152543661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4440,4444,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p285 State.av284 152543661 156600505 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F285
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4416,4448,8880,8884,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p286 State.av285 156600505 158525223 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4416,4448,8884,8888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p287 State.av285 156600505 157879970 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4440,4444,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p288 State.av284 152543661 156384121 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4440,4444,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p289 State.av288 156384121 157891002 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4448,4480,8880,8884,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p290 State.av289 157891002 158110421 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4448,4480,8884,8888,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p291 State.av289 157891002 158613280 = true) ∧ (PieceCheck.feeOK ⟨1280,512,2224,2240,4440,4444,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p292 State.av289 157891002 159104795 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2224,2240,4440,4444,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p293 State.av288 156384121 159475367 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,1111,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av268 148532819 153389998 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2222,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 153389998 155270990 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2222,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av294 153389998 155882198 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2222,2224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av296 155882198 156130528 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4444,4448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av297 156130528 157134983 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4444,4448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av297 156130528 158136684 = true) := by decide +kernel
end G022
namespace F286
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8880,8884,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p286 State.av285 156600505 158525223 = true := And.left (G022.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,128,4416,4448,8884,8888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p287 State.av285 156600505 157879970 = true := And.left (And.right (G022.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4440,4444,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p288 State.av284 152543661 156384121 = true := And.left (And.right (And.right (G022.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4440,4444,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p289 State.av288 156384121 157891002 = true := And.left (And.right (And.right (And.right (G022.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,512,4448,4480,8880,8884,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p290 State.av289 157891002 158110421 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,512,4448,4480,8884,8888,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p291 State.av289 157891002 158613280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,512,2224,2240,4440,4444,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p292 State.av289 157891002 159104795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,256,2224,2240,4440,4444,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p293 State.av288 156384121 159475367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,1111,1112,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p294 State.av268 148532819 153389998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2222,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p295 State.av294 153389998 155270990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2222,2224,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p296 State.av294 153389998 155882198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2222,2224,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p297 State.av296 155882198 156130528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4444,4448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p298 State.av297 156130528 157134983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4444,4448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p299 State.av297 156130528 158136684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F299
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1104,1120,2222,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p300 State.av296 155882198 158791456 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,555,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av267 147002899 153994965 = true) ∧ (PieceCheck.feeOK ⟨320,64,552,560,1110,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av301 153994965 156351207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1112,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av302 156351207 157534627 = true) ∧ (PieceCheck.feeOK ⟨640,64,1112,1120,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av302 156351207 159751523 = true) ∧ (PieceCheck.feeOK ⟨10240,64,17792,17920,35524,35584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av304 159751523 160366958 = true) := by decide +kernel
end G023
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2222,2224,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p300 State.av296 155882198 158791456 = true := And.left (G023.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,555,556,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av267 147002899 153994965 = true := And.left (And.right (G023.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨320,64,552,560,1110,1112,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av301 153994965 156351207 = true := And.left (And.right (And.right (G023.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1112,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p303 State.av302 156351207 157534627 = true := And.left (And.right (And.right (And.right (G023.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨640,64,1112,1120,2220,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av302 156351207 159751523 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨10240,64,17792,17920,35524,35584,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av304 159751523 160366958 = true := And.right (And.right (And.right (And.right (And.right (G023.all)))))
end F305
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,70,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p306 State.av000 123017055 143306318 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,140,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p307 State.av306 143306318 144170933 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p308 State.av307 144170933 144915130 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,280,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p309 State.av308 144915130 148282073 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,556,557,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p310 State.av309 148282073 150064817 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,1112,1113,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p311 State.av310 150064817 151239844 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,1112,1113,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p312 State.av311 151239844 151944334 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,1112,1113,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p313 State.av311 151239844 152955177 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2224,2226,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p314 State.av313 152955177 154227595 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,1113,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p315 State.av310 150064817 151252662 = true) := by decide +kernel
end G024
namespace F306
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,139,140,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p306 State.av000 123017055 143306318 = true := And.left (G024.all)
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨80,16,136,140,278,279,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p307 State.av306 143306318 144170933 = true := And.left (And.right (G024.all))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,278,279,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p308 State.av307 144170933 144915130 = true := And.left (And.right (And.right (G024.all)))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,556,557,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p309 State.av308 144915130 148282073 = true := And.left (And.right (And.right (And.right (G024.all))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,556,557,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p310 State.av309 148282073 150064817 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,1112,1113,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p311 State.av310 150064817 151239844 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,1112,1113,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p312 State.av311 151239844 151944334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,1112,1113,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p313 State.av311 151239844 152955177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2224,2226,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p314 State.av313 152955177 154227595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,1113,1114,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p315 State.av310 150064817 151252662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F315
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1088,1104,2226,2228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p316 State.av315 151252662 152580557 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2226,2228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p317 State.av315 151252662 152399524 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,1113,1114,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p318 State.av315 151252662 153558634 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2226,2228,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p319 State.av318 153558634 153960250 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2226,2228,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p320 State.av318 153558634 155093863 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,280,556,557,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p321 State.av309 148282073 150465096 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,1112,1113,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p322 State.av321 150465096 153612506 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1104,2224,2226,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p323 State.av322 153612506 154774878 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2224,2226,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p324 State.av322 153612506 155260329 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2224,2226,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p325 State.av324 155260329 155364894 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2224,2226,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p326 State.av324 155260329 156580559 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,560,1113,1114,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p327 State.av321 150465096 154138441 = true) ∧ (PieceCheck.feeOK ⟨640,64,1104,1120,2226,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p328 State.av327 154138441 157593118 = true) := by decide +kernel
end G025
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2226,2228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p316 State.av315 151252662 152580557 = true := And.left (G025.all)
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2226,2228,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p317 State.av315 151252662 152399524 = true := And.left (And.right (G025.all))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,1113,1114,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p318 State.av315 151252662 153558634 = true := And.left (And.right (And.right (G025.all)))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2226,2228,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p319 State.av318 153558634 153960250 = true := And.left (And.right (And.right (And.right (G025.all))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2226,2228,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p320 State.av318 153558634 155093863 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,64,272,280,556,557,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p321 State.av309 148282073 150465096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,1112,1113,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p322 State.av321 150465096 153612506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1104,2224,2226,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p323 State.av322 153612506 154774878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2224,2226,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p324 State.av322 153612506 155260329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2224,2226,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p325 State.av324 155260329 155364894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2224,2226,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p326 State.av324 155260329 156580559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,544,560,1113,1114,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p327 State.av321 150465096 154138441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,1104,1120,2226,2228,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p328 State.av327 154138441 157593118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F328
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,280,557,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p329 State.av308 144915130 147898100 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,560,1114,1115,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p330 State.av329 147898100 150412022 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,1114,1115,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p331 State.av330 150412022 151837540 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1104,2228,2230,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p332 State.av331 151837540 154097798 = true) ∧ (PieceCheck.feeOK ⟨640,128,1104,1120,2228,2230,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p333 State.av331 151837540 154126675 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2208,2224,4456,4460,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p334 State.av333 154126675 154502860 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2224,2240,4456,4460,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p335 State.av333 154126675 155381937 = true) ∧ (PieceCheck.feeOK ⟨320,128,544,560,1114,1115,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p336 State.av330 150412022 152182311 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,278,279,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p337 State.av307 144170933 151310882 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p338 State.av337 151310882 154013557 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,140,279,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p339 State.av306 143306318 145245289 = true) := by decide +kernel
end G026
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,32,272,280,557,558,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p329 State.av308 144915130 147898100 = true := And.left (G026.all)
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,544,560,1114,1115,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p330 State.av329 147898100 150412022 = true := And.left (And.right (G026.all))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,1114,1115,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p331 State.av330 150412022 151837540 = true := And.left (And.right (And.right (G026.all)))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1104,2228,2230,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p332 State.av331 151837540 154097798 = true := And.left (And.right (And.right (And.right (G026.all))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,128,1104,1120,2228,2230,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p333 State.av331 151837540 154126675 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨1280,128,2208,2224,4456,4460,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p334 State.av333 154126675 154502860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨1280,128,2224,2240,4456,4460,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p335 State.av333 154126675 155381937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,128,544,560,1114,1115,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p336 State.av330 150412022 152182311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,278,279,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p337 State.av307 144170933 151310882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,556,558,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p338 State.av337 151310882 154013557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨80,16,136,140,279,280,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p339 State.av306 143306318 145245289 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F339
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,276,277,4,5⟩ State.av004 147238795 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,276,277,4,5⟩ State.av003 142759615 := PieceCheck.fee F004.valid n0009
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1104,1106,5,6⟩ State.av006 148250720 := L001.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,5,6⟩ State.av007 149596093 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,5,6⟩ State.av006 148250720 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,552,553,5,6⟩ State.av006 148250720 := PieceCheck.cutX 2 (by decide) 552 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,552,553,5,6⟩ State.av005 143635957 := PieceCheck.fee F006.valid n0013
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1106,1108,5,6⟩ State.av009 150759423 := L003.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1106,1108,5,6⟩ State.av008 148932171 := PieceCheck.fee F009.valid n0020
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1106,1108,10,11⟩ State.av010 150339807 := L004.paid State.av010
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1106,1108,11,12⟩ State.av010 150339807 := L005.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1106,1108,5,6⟩ State.av010 150339807 := PieceCheck.cutT 2 (by decide) 11 n0023 n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1106,1108,5,6⟩ State.av008 148932171 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,553,554,5,6⟩ State.av008 148932171 := PieceCheck.cutX 2 (by decide) 552 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,553,554,5,6⟩ State.av005 143635957 := PieceCheck.fee F008.valid n0018
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,276,277,5,6⟩ State.av005 143635957 := PieceCheck.cutY 2 (by decide) 553 n0012 n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,276,277,5,6⟩ State.av003 142759615 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,276,277,2,3⟩ State.av003 142759615 := PieceCheck.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,276,277,2,3⟩ State.av002 132819631 := PieceCheck.fee F003.valid n0007
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,554,555,8,9⟩ State.av014 150624009 := L006.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,554,555,8,9⟩ State.av013 149232356 := PieceCheck.fee F014.valid n0032
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,256,272,280,554,555,18,19⟩ State.av015 149979452 := L007.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,256,272,280,554,555,19,20⟩ State.av015 149979452 := L008.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,554,555,9,10⟩ State.av015 149979452 := PieceCheck.cutT 2 (by decide) 19 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,554,555,9,10⟩ State.av013 149232356 := PieceCheck.fee F015.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,554,555,4,5⟩ State.av013 149232356 := PieceCheck.cutT 2 (by decide) 9 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,554,555,4,5⟩ State.av012 143356696 := PieceCheck.fee F013.valid n0030
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1108,1110,10,11⟩ State.av018 149807777 := L009.paid State.av018
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1108,1110,10,11⟩ State.av017 149025197 := PieceCheck.fee F018.valid n0042
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1108,1110,10,11⟩ State.av019 150752759 := L010.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1108,1110,10,11⟩ State.av017 149025197 := PieceCheck.fee F019.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,554,555,10,11⟩ State.av017 149025197 := PieceCheck.cutX 2 (by decide) 552 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,554,555,10,11⟩ State.av016 145248320 := PieceCheck.fee F017.valid n0040
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2216,2218,11,12⟩ State.av022 150367299 := L011.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2216,2218,11,12⟩ State.av021 149387618 := PieceCheck.fee F022.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2218,2220,11,12⟩ State.av023 152526731 := L012.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2218,2220,11,12⟩ State.av021 149387618 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1108,1110,11,12⟩ State.av021 149387618 := PieceCheck.cutY 2 (by decide) 2218 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1108,1110,11,12⟩ State.av020 146299766 := PieceCheck.fee F021.valid n0048
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2216,2218,11,12⟩ State.av025 151957696 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2216,2218,11,12⟩ State.av024 149148329 := PieceCheck.fee F025.valid n0056
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2218,2220,22,23⟩ State.av026 152237996 := L014.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2218,2220,23,24⟩ State.av027 153619655 := L015.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1120,2218,2220,23,24⟩ State.av026 152237996 := PieceCheck.fee F027.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2218,2220,11,12⟩ State.av026 152237996 := PieceCheck.cutT 2 (by decide) 23 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2218,2220,11,12⟩ State.av024 149148329 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1108,1110,11,12⟩ State.av024 149148329 := PieceCheck.cutY 2 (by decide) 2218 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1108,1110,11,12⟩ State.av020 146299766 := PieceCheck.fee F024.valid n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,554,555,11,12⟩ State.av020 146299766 := PieceCheck.cutX 2 (by decide) 552 n0047 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,554,555,11,12⟩ State.av016 145248320 := PieceCheck.fee F020.valid n0046
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,554,555,5,6⟩ State.av016 145248320 := PieceCheck.cutT 2 (by decide) 11 n0039 n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,554,555,5,6⟩ State.av012 143356696 := PieceCheck.fee F016.valid n0038
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,554,555,2,3⟩ State.av012 143356696 := PieceCheck.cutT 2 (by decide) 5 n0029 n0037
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,554,555,2,3⟩ State.av011 139286477 := PieceCheck.fee F012.valid n0028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,555,556,8,9⟩ State.av030 149825363 := L016.paid State.av030
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,555,556,8,9⟩ State.av029 148010950 := PieceCheck.fee F030.valid n0067
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1110,1111,9,10⟩ State.av031 152105036 := L017.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1111,1112,9,10⟩ State.av031 152105036 := L018.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,555,556,9,10⟩ State.av031 152105036 := PieceCheck.cutY 2 (by decide) 1111 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,555,556,9,10⟩ State.av029 148010950 := PieceCheck.fee F031.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,555,556,4,5⟩ State.av029 148010950 := PieceCheck.cutT 2 (by decide) 9 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,555,556,4,5⟩ State.av028 144604267 := PieceCheck.fee F029.valid n0065
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1110,1111,10,11⟩ State.av034 153262013 := L019.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1110,1111,10,11⟩ State.av033 150128232 := PieceCheck.fee F034.valid n0077
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2220,2222,22,23⟩ State.av036 154090223 := L020.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2220,2222,23,24⟩ State.av037 154665773 := L021.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2220,2222,23,24⟩ State.av036 154090223 := PieceCheck.fee F037.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2220,2222,11,12⟩ State.av036 154090223 := PieceCheck.cutT 2 (by decide) 23 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2220,2222,11,12⟩ State.av035 152336358 := PieceCheck.fee F036.valid n0081
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2220,2222,11,12⟩ State.av038 155858856 := L022.paid State.av038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2220,2222,11,12⟩ State.av035 152336358 := PieceCheck.fee F038.valid n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1110,1111,11,12⟩ State.av035 152336358 := PieceCheck.cutX 2 (by decide) 1104 n0080 n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1110,1111,11,12⟩ State.av033 150128232 := PieceCheck.fee F035.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1110,1111,5,6⟩ State.av033 150128232 := PieceCheck.cutT 2 (by decide) 11 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1110,1111,5,6⟩ State.av032 149263208 := PieceCheck.fee F033.valid n0075
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2222,2224,10,11⟩ State.av041 153330816 := L023.paid State.av041
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2222,2224,10,11⟩ State.av040 153022092 := PieceCheck.fee F041.valid n0092
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2222,2224,22,23⟩ State.av042 154024569 := L024.paid State.av042
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2222,2224,23,24⟩ State.av043 154722141 := L025.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2222,2224,23,24⟩ State.av042 154024569 := PieceCheck.fee F043.valid n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2222,2224,11,12⟩ State.av042 154024569 := PieceCheck.cutT 2 (by decide) 23 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2222,2224,11,12⟩ State.av040 153022092 := PieceCheck.fee F042.valid n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2222,2224,5,6⟩ State.av040 153022092 := PieceCheck.cutT 2 (by decide) 11 n0091 n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2222,2224,5,6⟩ State.av039 152655486 := PieceCheck.fee F040.valid n0090
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨2560,64,4416,4448,8888,8892,5,6⟩ State.av046 156305236 := L026.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨2560,64,4416,4448,8888,8892,5,6⟩ State.av045 155064063 := PieceCheck.fee F046.valid n0103
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8892,8896,10,11⟩ State.av047 155169484 := L027.paid State.av047
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8892,8896,11,12⟩ State.av048 156095763 := L028.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8892,8896,11,12⟩ State.av047 155169484 := PieceCheck.fee F048.valid n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,64,4416,4448,8892,8896,5,6⟩ State.av047 155169484 := PieceCheck.cutT 2 (by decide) 11 n0106 n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,64,4416,4448,8892,8896,5,6⟩ State.av045 155064063 := PieceCheck.fee F047.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4444,4448,5,6⟩ State.av045 155064063 := PieceCheck.cutY 2 (by decide) 8892 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4444,4448,5,6⟩ State.av044 154905912 := PieceCheck.fee F045.valid n0101
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4444,4448,5,6⟩ State.av049 157294672 := L029.paid State.av049
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4444,4448,5,6⟩ State.av044 154905912 := PieceCheck.fee F049.valid n0110
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2222,2224,5,6⟩ State.av044 154905912 := PieceCheck.cutX 2 (by decide) 2224 n0100 n0109
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2222,2224,5,6⟩ State.av039 152655486 := PieceCheck.fee F044.valid n0099
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1111,1112,5,6⟩ State.av039 152655486 := PieceCheck.cutX 2 (by decide) 1104 n0089 n0098
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1111,1112,5,6⟩ State.av032 149263208 := PieceCheck.fee F039.valid n0088
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,555,556,5,6⟩ State.av032 149263208 := PieceCheck.cutY 2 (by decide) 1111 n0074 n0087
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,555,556,5,6⟩ State.av028 144604267 := PieceCheck.fee F032.valid n0073
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,555,556,2,3⟩ State.av028 144604267 := PieceCheck.cutT 2 (by decide) 5 n0064 n0072
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,555,556,2,3⟩ State.av011 139286477 := PieceCheck.fee F028.valid n0063
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,277,278,2,3⟩ State.av011 139286477 := PieceCheck.cutY 2 (by decide) 555 n0027 n0062
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,277,278,2,3⟩ State.av002 132819631 := PieceCheck.fee F011.valid n0026
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,138,139,2,3⟩ State.av002 132819631 := PieceCheck.cutY 2 (by decide) 277 n0006 n0025
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,138,139,2,3⟩ State.av001 129047929 := PieceCheck.fee F002.valid n0005
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,12,13⟩ State.av054 149396099 := L030.paid State.av054
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,13,14⟩ State.av055 150114333 := L031.paid State.av055
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,13,14⟩ State.av054 149396099 := PieceCheck.fee F055.valid n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1104,1106,6,7⟩ State.av054 149396099 := PieceCheck.cutT 2 (by decide) 13 n0121 n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1104,1106,6,7⟩ State.av053 146904758 := PieceCheck.fee F054.valid n0120
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,12,13⟩ State.av056 151473624 := L032.paid State.av056
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,13,14⟩ State.av057 151804688 := L033.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,13,14⟩ State.av056 151473624 := PieceCheck.fee F057.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,6,7⟩ State.av056 151473624 := PieceCheck.cutT 2 (by decide) 13 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1104,1106,6,7⟩ State.av053 146904758 := PieceCheck.fee F056.valid n0125
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,552,553,6,7⟩ State.av053 146904758 := PieceCheck.cutX 2 (by decide) 552 n0119 n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,552,553,6,7⟩ State.av052 140387796 := PieceCheck.fee F053.valid n0118
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,12,13⟩ State.av060 151358787 := L034.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,12,13⟩ State.av059 148143095 := PieceCheck.fee F060.valid n0134
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1106,1108,26,27⟩ State.av062 152722498 := L035.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1106,1108,26,27⟩ State.av061 150600294 := PieceCheck.fee F062.valid n0138
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,512,544,552,1106,1108,54,55⟩ State.av063 153515706 := L036.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,512,544,552,1106,1108,55,56⟩ State.av064 154054711 := L037.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,512,544,552,1106,1108,55,56⟩ State.av063 153515706 := PieceCheck.fee F064.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1106,1108,27,28⟩ State.av063 153515706 := PieceCheck.cutT 2 (by decide) 55 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1106,1108,27,28⟩ State.av061 150600294 := PieceCheck.fee F063.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,13,14⟩ State.av061 150600294 := PieceCheck.cutT 2 (by decide) 27 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,13,14⟩ State.av059 148143095 := PieceCheck.fee F061.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1106,1108,6,7⟩ State.av059 148143095 := PieceCheck.cutT 2 (by decide) 13 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1106,1108,6,7⟩ State.av058 145834769 := PieceCheck.fee F059.valid n0132
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1106,1108,12,13⟩ State.av065 152171956 := L038.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2212,2216,13,14⟩ State.av067 154573822 := L039.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2212,2216,13,14⟩ State.av066 153401852 := PieceCheck.fee F067.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2212,2216,13,14⟩ State.av068 155408008 := L040.paid State.av068
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2212,2216,13,14⟩ State.av066 153401852 := PieceCheck.fee F068.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1106,1108,13,14⟩ State.av066 153401852 := PieceCheck.cutX 2 (by decide) 1112 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1106,1108,13,14⟩ State.av065 152171956 := PieceCheck.fee F066.valid n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1106,1108,6,7⟩ State.av065 152171956 := PieceCheck.cutT 2 (by decide) 13 n0146 n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1106,1108,6,7⟩ State.av058 145834769 := PieceCheck.fee F065.valid n0145
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,553,554,6,7⟩ State.av058 145834769 := PieceCheck.cutX 2 (by decide) 552 n0131 n0144
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,553,554,6,7⟩ State.av052 140387796 := PieceCheck.fee F058.valid n0130
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,276,277,6,7⟩ State.av052 140387796 := PieceCheck.cutY 2 (by decide) 553 n0117 n0129
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,276,277,6,7⟩ State.av051 136132858 := PieceCheck.fee F052.valid n0116
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1104,1106,28,29⟩ State.av072 151389343 := L041.paid State.av072
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1104,1106,29,30⟩ State.av073 152774038 := L042.paid State.av073
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,256,544,552,1104,1106,29,30⟩ State.av072 151389343 := PieceCheck.fee F073.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,14,15⟩ State.av072 151389343 := PieceCheck.cutT 2 (by decide) 29 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,14,15⟩ State.av071 149746492 := PieceCheck.fee F072.valid n0160
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2208,2212,14,15⟩ State.av075 153548078 := L043.paid State.av075
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2208,2212,14,15⟩ State.av074 152081086 := PieceCheck.fee F075.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2208,2212,14,15⟩ State.av076 153836116 := L044.paid State.av076
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2208,2212,14,15⟩ State.av074 152081086 := PieceCheck.fee F076.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,14,15⟩ State.av074 152081086 := PieceCheck.cutX 2 (by decide) 1112 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,14,15⟩ State.av071 149746492 := PieceCheck.fee F074.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,552,553,14,15⟩ State.av071 149746492 := PieceCheck.cutX 2 (by decide) 552 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,552,553,14,15⟩ State.av070 148290435 := PieceCheck.fee F071.valid n0158
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2208,2210,15,16⟩ State.av078 154247436 := L045.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2210,2212,15,16⟩ State.av079 155653232 := L046.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2210,2212,15,16⟩ State.av078 154247436 := PieceCheck.fee F079.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,15,16⟩ State.av078 154247436 := PieceCheck.cutY 2 (by decide) 2210 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1104,1106,15,16⟩ State.av077 151306488 := PieceCheck.fee F078.valid n0173
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2208,2212,15,16⟩ State.av081 155988113 := L047.paid State.av081
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2208,2212,15,16⟩ State.av080 153802724 := PieceCheck.fee F081.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2208,2212,15,16⟩ State.av082 156286801 := L048.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2208,2212,15,16⟩ State.av080 153802724 := PieceCheck.fee F082.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,15,16⟩ State.av080 153802724 := PieceCheck.cutX 2 (by decide) 1112 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1104,1106,15,16⟩ State.av077 151306488 := PieceCheck.fee F080.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,552,553,15,16⟩ State.av077 151306488 := PieceCheck.cutX 2 (by decide) 552 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,552,553,15,16⟩ State.av070 148290435 := PieceCheck.fee F077.valid n0171
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,552,553,7,8⟩ State.av070 148290435 := PieceCheck.cutT 2 (by decide) 15 n0157 n0170
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,552,553,7,8⟩ State.av069 139960628 := PieceCheck.fee F070.valid n0156
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2212,2214,14,15⟩ State.av086 155056480 := L049.paid State.av086
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2212,2214,14,15⟩ State.av085 150010028 := PieceCheck.fee F086.valid n0190
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4368,8856,8864,28,29⟩ State.av090 154517896 := L050.paid State.av090
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4368,8856,8864,28,29⟩ State.av089 154163103 := PieceCheck.fee F090.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,4368,4384,8856,8864,28,29⟩ State.av091 154867593 := L051.paid State.av091
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,4368,4384,8856,8864,28,29⟩ State.av089 154163103 := PieceCheck.fee F091.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4428,4432,28,29⟩ State.av089 154163103 := PieceCheck.cutX 2 (by decide) 4368 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4428,4432,28,29⟩ State.av088 153932393 := PieceCheck.fee F089.valid n0196
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4428,4432,28,29⟩ State.av092 156054597 := L052.paid State.av092
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4428,4432,28,29⟩ State.av088 153932393 := PieceCheck.fee F092.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2214,2216,28,29⟩ State.av088 153932393 := PieceCheck.cutX 2 (by decide) 2192 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2214,2216,28,29⟩ State.av087 152781758 := PieceCheck.fee F088.valid n0194
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,512,2176,2192,4428,4432,58,59⟩ State.av095 155538929 := L053.paid State.av095
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,512,2176,2192,4428,4432,58,59⟩ State.av094 155330508 := PieceCheck.fee F095.valid n0208
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,512,2176,2192,4428,4432,59,60⟩ State.av096 156347699 := L054.paid State.av096
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,512,2176,2192,4428,4432,59,60⟩ State.av094 155330508 := PieceCheck.fee F096.valid n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4428,4432,29,30⟩ State.av094 155330508 := PieceCheck.cutT 2 (by decide) 59 n0207 n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4428,4432,29,30⟩ State.av093 153156451 := PieceCheck.fee F094.valid n0206
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8856,8860,29,30⟩ State.av098 157133780 := L055.paid State.av098
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8856,8860,29,30⟩ State.av097 155011576 := PieceCheck.fee F098.valid n0214
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8860,8864,29,30⟩ State.av099 157076089 := L056.paid State.av099
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8860,8864,29,30⟩ State.av097 155011576 := PieceCheck.fee F099.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4428,4432,29,30⟩ State.av097 155011576 := PieceCheck.cutY 2 (by decide) 8860 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4428,4432,29,30⟩ State.av093 153156451 := PieceCheck.fee F097.valid n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2214,2216,29,30⟩ State.av093 153156451 := PieceCheck.cutX 2 (by decide) 2192 n0205 n0211
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2214,2216,29,30⟩ State.av087 152781758 := PieceCheck.fee F093.valid n0204
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2214,2216,14,15⟩ State.av087 152781758 := PieceCheck.cutT 2 (by decide) 29 n0193 n0203
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2214,2216,14,15⟩ State.av085 150010028 := PieceCheck.fee F087.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,14,15⟩ State.av085 150010028 := PieceCheck.cutY 2 (by decide) 2214 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,14,15⟩ State.av084 147031316 := PieceCheck.fee F085.valid n0188
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2212,2216,28,29⟩ State.av101 156371219 := L057.paid State.av101
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2212,2216,29,30⟩ State.av102 157599628 := L058.paid State.av102
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,256,1104,1112,2212,2216,29,30⟩ State.av101 156371219 := PieceCheck.fee F102.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2212,2216,14,15⟩ State.av101 156371219 := PieceCheck.cutT 2 (by decide) 29 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1112,2212,2216,14,15⟩ State.av100 154620916 := PieceCheck.fee F101.valid n0220
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,256,1112,1120,2212,2216,28,29⟩ State.av103 157175874 := L059.paid State.av103
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,256,1112,1120,2212,2216,29,30⟩ State.av104 157714879 := L060.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨640,256,1112,1120,2212,2216,29,30⟩ State.av103 157175874 := PieceCheck.fee F104.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2212,2216,14,15⟩ State.av103 157175874 := PieceCheck.cutT 2 (by decide) 29 n0226 n0227
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,1112,1120,2212,2216,14,15⟩ State.av100 154620916 := PieceCheck.fee F103.valid n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1106,1108,14,15⟩ State.av100 154620916 := PieceCheck.cutX 2 (by decide) 1112 n0219 n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1106,1108,14,15⟩ State.av084 147031316 := PieceCheck.fee F100.valid n0218
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,553,554,14,15⟩ State.av084 147031316 := PieceCheck.cutX 2 (by decide) 552 n0187 n0217
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,553,554,14,15⟩ State.av083 145195783 := PieceCheck.fee F084.valid n0186
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4384,8848,8852,15,16⟩ State.av109 156206837 := L061.paid State.av109
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4384,8848,8852,15,16⟩ State.av108 154993667 := PieceCheck.fee F109.valid n0238
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4384,8852,8856,30,31⟩ State.av111 155742927 := L062.paid State.av111
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4384,8852,8856,30,31⟩ State.av110 155295405 := PieceCheck.fee F111.valid n0242
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4384,8852,8856,31,32⟩ State.av112 157052859 := L063.paid State.av112
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4384,8852,8856,31,32⟩ State.av110 155295405 := PieceCheck.fee F112.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4384,8852,8856,15,16⟩ State.av110 155295405 := PieceCheck.cutT 2 (by decide) 31 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4384,8852,8856,15,16⟩ State.av108 154993667 := PieceCheck.fee F110.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4424,4428,15,16⟩ State.av108 154993667 := PieceCheck.cutY 2 (by decide) 8852 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4424,4428,15,16⟩ State.av107 154322312 := PieceCheck.fee F108.valid n0236
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4424,4428,30,31⟩ State.av113 156441193 := L064.paid State.av113
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4400,8848,8856,31,32⟩ State.av114 157427093 := L065.paid State.av114
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,4400,4416,8848,8856,31,32⟩ State.av115 159549297 := L066.paid State.av115
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,4400,4416,8848,8856,31,32⟩ State.av114 157427093 := PieceCheck.fee F115.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4424,4428,31,32⟩ State.av114 157427093 := PieceCheck.cutX 2 (by decide) 4400 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4424,4428,31,32⟩ State.av113 156441193 := PieceCheck.fee F114.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4424,4428,15,16⟩ State.av113 156441193 := PieceCheck.cutT 2 (by decide) 31 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4424,4428,15,16⟩ State.av107 154322312 := PieceCheck.fee F113.valid n0246
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2212,2214,15,16⟩ State.av107 154322312 := PieceCheck.cutX 2 (by decide) 2192 n0235 n0245
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2212,2214,15,16⟩ State.av106 152178545 := PieceCheck.fee F107.valid n0234
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4428,4432,30,31⟩ State.av117 157339991 := L067.paid State.av117
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4428,4432,31,32⟩ State.av118 158382863 := L068.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4428,4432,31,32⟩ State.av117 157339991 := PieceCheck.fee F118.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4428,4432,15,16⟩ State.av117 157339991 := PieceCheck.cutT 2 (by decide) 31 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4428,4432,15,16⟩ State.av116 154861358 := PieceCheck.fee F117.valid n0256
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8856,8860,30,31⟩ State.av120 158050714 := L069.paid State.av120
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8856,8860,31,32⟩ State.av121 158772992 := L070.paid State.av121
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8856,8860,31,32⟩ State.av120 158050714 := PieceCheck.fee F121.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,4384,4416,8856,8860,15,16⟩ State.av120 158050714 := PieceCheck.cutT 2 (by decide) 31 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,4384,4416,8856,8860,15,16⟩ State.av119 156805760 := PieceCheck.fee F120.valid n0263
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8860,8864,30,31⟩ State.av122 158627211 := L071.paid State.av122
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8860,8864,31,32⟩ State.av123 159178568 := L072.paid State.av123
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8860,8864,31,32⟩ State.av122 158627211 := PieceCheck.fee F123.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,128,4384,4416,8860,8864,15,16⟩ State.av122 158627211 := PieceCheck.cutT 2 (by decide) 31 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,4384,4416,8860,8864,15,16⟩ State.av119 156805760 := PieceCheck.fee F122.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4428,4432,15,16⟩ State.av119 156805760 := PieceCheck.cutY 2 (by decide) 8860 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4428,4432,15,16⟩ State.av116 154861358 := PieceCheck.fee F119.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2214,2216,15,16⟩ State.av116 154861358 := PieceCheck.cutX 2 (by decide) 2192 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2214,2216,15,16⟩ State.av106 152178545 := PieceCheck.fee F116.valid n0254
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,15,16⟩ State.av106 152178545 := PieceCheck.cutY 2 (by decide) 2214 n0233 n0253
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1106,1108,15,16⟩ State.av105 148333834 := PieceCheck.fee F106.valid n0232
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4424,4428,15,16⟩ State.av126 158459154 := L073.paid State.av126
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4424,4428,15,16⟩ State.av125 157479473 := PieceCheck.fee F126.valid n0277
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4424,4428,15,16⟩ State.av127 158734735 := L074.paid State.av127
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4424,4428,15,16⟩ State.av125 157479473 := PieceCheck.fee F127.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2212,2214,15,16⟩ State.av125 157479473 := PieceCheck.cutX 2 (by decide) 2224 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2212,2214,15,16⟩ State.av124 151994889 := PieceCheck.fee F125.valid n0275
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8856,8860,30,31⟩ State.av131 160073445 := L075.paid State.av131
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8856,8860,30,31⟩ State.av130 157951241 := PieceCheck.fee F131.valid n0287
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8856,8860,62,63⟩ State.av132 158674501 := L076.paid State.av132
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8856,8860,63,64⟩ State.av133 160431955 := L077.paid State.av133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8856,8860,63,64⟩ State.av132 158674501 := PieceCheck.fee F133.valid n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8856,8860,31,32⟩ State.av132 158674501 := PieceCheck.cutT 2 (by decide) 63 n0290 n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8856,8860,31,32⟩ State.av130 157951241 := PieceCheck.fee F132.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8856,8860,15,16⟩ State.av130 157951241 := PieceCheck.cutT 2 (by decide) 31 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8856,8860,15,16⟩ State.av129 156234110 := PieceCheck.fee F130.valid n0285
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8860,8864,30,31⟩ State.av134 158960019 := L078.paid State.av134
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8860,8864,31,32⟩ State.av135 160394969 := L079.paid State.av135
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8860,8864,31,32⟩ State.av134 158960019 := PieceCheck.fee F135.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8860,8864,15,16⟩ State.av134 158960019 := PieceCheck.cutT 2 (by decide) 31 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8860,8864,15,16⟩ State.av129 156234110 := PieceCheck.fee F134.valid n0294
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4428,4432,15,16⟩ State.av129 156234110 := PieceCheck.cutY 2 (by decide) 8860 n0284 n0293
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4428,4432,15,16⟩ State.av128 154908756 := PieceCheck.fee F129.valid n0283
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4428,4432,30,31⟩ State.av137 160714684 := L080.paid State.av137
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4428,4432,30,31⟩ State.av136 158592480 := PieceCheck.fee F137.valid n0301
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8856,8860,31,32⟩ State.av139 160858667 := L081.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8856,8860,31,32⟩ State.av138 158736463 := PieceCheck.fee F139.valid n0305
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8860,8864,31,32⟩ State.av140 160493917 := L082.paid State.av140
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8860,8864,31,32⟩ State.av138 158736463 := PieceCheck.fee F140.valid n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4428,4432,31,32⟩ State.av138 158736463 := PieceCheck.cutY 2 (by decide) 8860 n0304 n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4428,4432,31,32⟩ State.av136 158592480 := PieceCheck.fee F138.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4428,4432,15,16⟩ State.av136 158592480 := PieceCheck.cutT 2 (by decide) 31 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4428,4432,15,16⟩ State.av128 154908756 := PieceCheck.fee F136.valid n0299
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2214,2216,15,16⟩ State.av128 154908756 := PieceCheck.cutX 2 (by decide) 2224 n0282 n0298
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2214,2216,15,16⟩ State.av124 151994889 := PieceCheck.fee F128.valid n0281
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1106,1108,15,16⟩ State.av124 151994889 := PieceCheck.cutY 2 (by decide) 2214 n0274 n0280
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,128,552,560,1106,1108,15,16⟩ State.av105 148333834 := PieceCheck.fee F124.valid n0273
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,553,554,15,16⟩ State.av105 148333834 := PieceCheck.cutX 2 (by decide) 552 n0231 n0272
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,128,272,280,553,554,15,16⟩ State.av083 145195783 := PieceCheck.fee F105.valid n0230
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,553,554,7,8⟩ State.av083 145195783 := PieceCheck.cutT 2 (by decide) 15 n0185 n0229
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,553,554,7,8⟩ State.av069 139960628 := PieceCheck.fee F083.valid n0184
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,276,277,7,8⟩ State.av069 139960628 := PieceCheck.cutY 2 (by decide) 553 n0155 n0183
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,64,136,140,276,277,7,8⟩ State.av051 136132858 := PieceCheck.fee F069.valid n0154
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,276,277,3,4⟩ State.av051 136132858 := PieceCheck.cutT 2 (by decide) 7 n0115 n0153
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,276,277,3,4⟩ State.av050 131512209 := PieceCheck.fee F051.valid n0114
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2216,2218,12,13⟩ State.av146 153298902 := L083.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2216,2218,12,13⟩ State.av145 152163888 := PieceCheck.fee F146.valid n0319
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,512,1088,1104,2218,2220,48,51⟩ State.av148 154670328 := L084.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,512,1088,1104,2218,2220,48,51⟩ State.av147 152912874 := PieceCheck.fee F148.valid n0323
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,512,2176,2192,4436,4440,51,52⟩ State.av149 154670328 := L085.paid State.av149
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,512,2192,2208,4436,4440,51,52⟩ State.av150 155374818 := L086.paid State.av150
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,512,2192,2208,4436,4440,51,52⟩ State.av149 154670328 := PieceCheck.fee F150.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,512,1088,1104,2218,2220,51,52⟩ State.av149 154670328 := PieceCheck.cutX 2 (by decide) 2192 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,512,1088,1104,2218,2220,51,52⟩ State.av147 152912874 := PieceCheck.fee F149.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2218,2220,12,13⟩ State.av147 152912874 := PieceCheck.cutT 4 (by decide) 51 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2218,2220,12,13⟩ State.av145 152163888 := PieceCheck.fee F147.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1108,1110,12,13⟩ State.av145 152163888 := PieceCheck.cutY 2 (by decide) 2218 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1108,1110,12,13⟩ State.av144 148433695 := PieceCheck.fee F145.valid n0317
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4384,8864,8868,26,27⟩ State.av154 153120733 := L087.paid State.av154
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4384,8868,8872,26,27⟩ State.av155 154878187 := L088.paid State.av155
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4384,8868,8872,26,27⟩ State.av154 153120733 := PieceCheck.fee F155.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4432,4436,26,27⟩ State.av154 153120733 := PieceCheck.cutY 2 (by decide) 8868 n0337 n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4432,4436,26,27⟩ State.av153 152890023 := PieceCheck.fee F154.valid n0336
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,26,27⟩ State.av156 154738110 := L089.paid State.av156
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,26,27⟩ State.av153 152890023 := PieceCheck.fee F156.valid n0341
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2216,2218,26,27⟩ State.av153 152890023 := PieceCheck.cutX 2 (by decide) 2192 n0335 n0340
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2216,2218,26,27⟩ State.av152 152462183 := PieceCheck.fee F153.valid n0334
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,512,2176,2192,4432,4436,54,55⟩ State.av158 155243459 := L090.paid State.av158
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨1280,512,2176,2192,4432,4436,55,56⟩ State.av159 155477963 := L091.paid State.av159
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,512,2176,2192,4432,4436,55,56⟩ State.av158 155243459 := PieceCheck.fee F159.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4432,4436,27,28⟩ State.av158 155243459 := PieceCheck.cutT 2 (by decide) 55 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4432,4436,27,28⟩ State.av157 153178946 := PieceCheck.fee F158.valid n0345
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8864,8868,27,28⟩ State.av161 155185345 := L092.paid State.av161
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8864,8868,27,28⟩ State.av160 154091857 := PieceCheck.fee F161.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8868,8872,27,28⟩ State.av162 156156370 := L093.paid State.av162
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8868,8872,27,28⟩ State.av160 154091857 := PieceCheck.fee F162.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,27,28⟩ State.av160 154091857 := PieceCheck.cutY 2 (by decide) 8868 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,27,28⟩ State.av157 153178946 := PieceCheck.fee F160.valid n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2216,2218,27,28⟩ State.av157 153178946 := PieceCheck.cutX 2 (by decide) 2192 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2216,2218,27,28⟩ State.av152 152462183 := PieceCheck.fee F157.valid n0343
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2216,2218,13,14⟩ State.av152 152462183 := PieceCheck.cutT 2 (by decide) 27 n0333 n0342
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2216,2218,13,14⟩ State.av151 148683951 := PieceCheck.fee F152.valid n0332
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4384,8872,8876,26,27⟩ State.av166 155665612 := L094.paid State.av166
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4384,8872,8876,26,27⟩ State.av165 154943334 := PieceCheck.fee F166.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8872,8876,26,27⟩ State.av167 155856245 := L095.paid State.av167
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8872,8876,26,27⟩ State.av165 154943334 := PieceCheck.fee F167.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2208,4436,4438,26,27⟩ State.av165 154943334 := PieceCheck.cutX 2 (by decide) 4384 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2208,4436,4438,26,27⟩ State.av164 154710402 := PieceCheck.fee F165.valid n0360
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2208,4436,4438,27,28⟩ State.av168 157069714 := L096.paid State.av168
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2208,4436,4438,27,28⟩ State.av164 154710402 := PieceCheck.fee F168.valid n0366
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,4436,4438,13,14⟩ State.av164 154710402 := PieceCheck.cutT 2 (by decide) 27 n0359 n0365
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,4436,4438,13,14⟩ State.av163 151261812 := PieceCheck.fee F164.valid n0358
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2208,4438,4440,26,27⟩ State.av170 156766950 := L097.paid State.av170
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2208,4438,4440,26,27⟩ State.av169 154894727 := PieceCheck.fee F170.valid n0370
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2208,4438,4440,27,28⟩ State.av171 157002100 := L098.paid State.av171
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2208,4438,4440,27,28⟩ State.av169 154894727 := PieceCheck.fee F171.valid n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,4438,4440,13,14⟩ State.av169 154894727 := PieceCheck.cutT 2 (by decide) 27 n0369 n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2208,4438,4440,13,14⟩ State.av163 151261812 := PieceCheck.fee F169.valid n0368
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2218,2220,13,14⟩ State.av163 151261812 := PieceCheck.cutY 2 (by decide) 4438 n0357 n0367
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2218,2220,13,14⟩ State.av151 148683951 := PieceCheck.fee F163.valid n0356
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1108,1110,13,14⟩ State.av151 148683951 := PieceCheck.cutY 2 (by decide) 2218 n0331 n0355
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,128,544,552,1108,1110,13,14⟩ State.av144 148433695 := PieceCheck.fee F151.valid n0330
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1108,1110,6,7⟩ State.av144 148433695 := PieceCheck.cutT 2 (by decide) 13 n0316 n0329
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1108,1110,6,7⟩ State.av143 144869284 := PieceCheck.fee F144.valid n0315
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2216,2218,12,13⟩ State.av174 154555189 := L099.paid State.av174
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2216,2218,12,13⟩ State.av173 150612269 := PieceCheck.fee F174.valid n0378
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2208,2224,4432,4436,104,111⟩ State.av177 156768382 := L100.paid State.av177
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2208,2224,4432,4436,104,111⟩ State.av176 155674894 := PieceCheck.fee F177.valid n0384
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4416,4432,8864,8872,111,112⟩ State.av178 156494843 := L101.paid State.av178
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4432,4448,8864,8872,111,112⟩ State.av179 158617047 := L102.paid State.av179
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4432,4448,8864,8872,111,112⟩ State.av178 156494843 := PieceCheck.fee F179.valid n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2208,2224,4432,4436,111,112⟩ State.av178 156494843 := PieceCheck.cutX 2 (by decide) 4432 n0387 n0388
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,1024,2208,2224,4432,4436,111,112⟩ State.av176 155674894 := PieceCheck.fee F178.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4432,4436,13,14⟩ State.av176 155674894 := PieceCheck.cutT 8 (by decide) 111 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4432,4436,13,14⟩ State.av175 153313554 := PieceCheck.fee F176.valid n0382
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4432,4436,13,14⟩ State.av180 157784508 := L103.paid State.av180
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4432,4436,13,14⟩ State.av175 153313554 := PieceCheck.fee F180.valid n0391
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2216,2218,13,14⟩ State.av175 153313554 := PieceCheck.cutX 2 (by decide) 2224 n0381 n0390
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2216,2218,13,14⟩ State.av173 150612269 := PieceCheck.fee F175.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2216,2218,6,7⟩ State.av173 150612269 := PieceCheck.cutT 2 (by decide) 13 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2216,2218,6,7⟩ State.av172 149450636 := PieceCheck.fee F173.valid n0376
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,128,8832,8896,17744,17756,12,13⟩ State.av184 155787327 := L104.paid State.av184
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,128,8832,8896,17744,17756,12,13⟩ State.av183 153796159 := PieceCheck.fee F184.valid n0399
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,256,8832,8896,17756,17760,24,25⟩ State.av185 156059715 := L105.paid State.av185
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,256,8832,8896,17756,17760,25,26⟩ State.av185 156059715 := L106.paid State.av185
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,128,8832,8896,17756,17760,12,13⟩ State.av185 156059715 := PieceCheck.cutT 2 (by decide) 25 n0402 n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,128,8832,8896,17756,17760,12,13⟩ State.av183 153796159 := PieceCheck.fee F185.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4436,4440,12,13⟩ State.av183 153796159 := PieceCheck.cutY 4 (by decide) 17756 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4436,4440,12,13⟩ State.av182 153576740 := PieceCheck.fee F183.valid n0397
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8872,8876,52,53⟩ State.av188 155704959 := L107.paid State.av188
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8872,8876,53,54⟩ State.av189 157462413 := L108.paid State.av189
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8872,8876,53,54⟩ State.av188 155704959 := PieceCheck.fee F189.valid n0412
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8872,8876,26,27⟩ State.av188 155704959 := PieceCheck.cutT 2 (by decide) 53 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8872,8876,26,27⟩ State.av187 155008884 := PieceCheck.fee F188.valid n0409
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8876,8880,26,27⟩ State.av190 157529348 := L109.paid State.av190
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8876,8880,26,27⟩ State.av187 155008884 := PieceCheck.fee F190.valid n0414
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4436,4440,26,27⟩ State.av187 155008884 := PieceCheck.cutY 2 (by decide) 8876 n0408 n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4436,4440,26,27⟩ State.av186 154581044 := PieceCheck.fee F187.valid n0407
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8872,8876,54,55⟩ State.av192 157529348 := L110.paid State.av192
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8872,8876,55,56⟩ State.av193 157889006 := L111.paid State.av193
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8872,8876,55,56⟩ State.av192 157529348 := PieceCheck.fee F193.valid n0421
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8872,8876,27,28⟩ State.av192 157529348 := PieceCheck.cutT 2 (by decide) 55 n0419 n0420
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8872,8876,27,28⟩ State.av191 157101508 := PieceCheck.fee F192.valid n0418
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8876,8880,27,28⟩ State.av194 158866658 := L112.paid State.av194
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8876,8880,27,28⟩ State.av191 157101508 := PieceCheck.fee F194.valid n0423
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4436,4440,27,28⟩ State.av191 157101508 := PieceCheck.cutY 2 (by decide) 8876 n0417 n0422
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4436,4440,27,28⟩ State.av186 154581044 := PieceCheck.fee F191.valid n0416
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4436,4440,13,14⟩ State.av186 154581044 := PieceCheck.cutT 2 (by decide) 27 n0406 n0415
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4436,4440,13,14⟩ State.av182 153576740 := PieceCheck.fee F186.valid n0405
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4436,4440,6,7⟩ State.av182 153576740 := PieceCheck.cutT 2 (by decide) 13 n0396 n0404
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,2208,2224,4436,4440,6,7⟩ State.av181 152210815 := PieceCheck.fee F182.valid n0395
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4436,4440,12,13⟩ State.av196 156998743 := L113.paid State.av196
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4436,4440,12,13⟩ State.av195 154876539 := PieceCheck.fee F196.valid n0427
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8872,8876,52,55⟩ State.av198 157359763 := L114.paid State.av198
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8872,8876,52,55⟩ State.av197 155818753 := PieceCheck.fee F198.valid n0432
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8872,8876,55,56⟩ State.av199 158423778 := L115.paid State.av199
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8872,8876,55,56⟩ State.av197 155818753 := PieceCheck.fee F199.valid n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8872,8876,13,14⟩ State.av197 155818753 := PieceCheck.cutT 4 (by decide) 55 n0431 n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8872,8876,13,14⟩ State.av195 154876539 := PieceCheck.fee F197.valid n0430
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8876,8880,52,53⟩ State.av202 156994263 := L116.paid State.av202
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8876,8880,52,53⟩ State.av201 155900775 := PieceCheck.fee F202.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8876,8880,53,54⟩ State.av203 157658229 := L117.paid State.av203
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8876,8880,53,54⟩ State.av201 155900775 := PieceCheck.fee F203.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8876,8880,26,27⟩ State.av201 155900775 := PieceCheck.cutT 2 (by decide) 53 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8876,8880,26,27⟩ State.av200 155654636 := PieceCheck.fee F201.valid n0438
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4448,4480,8876,8880,108,109⟩ State.av204 158003946 := L118.paid State.av204
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4448,4480,8876,8880,109,110⟩ State.av205 158365894 := L119.paid State.av205
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,1024,4448,4480,8876,8880,109,110⟩ State.av204 158003946 := PieceCheck.fee F205.valid n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8876,8880,54,55⟩ State.av204 158003946 := PieceCheck.cutT 2 (by decide) 109 n0446 n0447
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8876,8880,55,56⟩ State.av206 159085882 := L120.paid State.av206
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8876,8880,55,56⟩ State.av204 158003946 := PieceCheck.fee F206.valid n0450
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8876,8880,27,28⟩ State.av204 158003946 := PieceCheck.cutT 2 (by decide) 55 n0445 n0449
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8876,8880,27,28⟩ State.av200 155654636 := PieceCheck.fee F204.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8876,8880,13,14⟩ State.av200 155654636 := PieceCheck.cutT 2 (by decide) 27 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8876,8880,13,14⟩ State.av195 154876539 := PieceCheck.fee F200.valid n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4436,4440,13,14⟩ State.av195 154876539 := PieceCheck.cutY 2 (by decide) 8876 n0429 n0435
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4436,4440,6,7⟩ State.av195 154876539 := PieceCheck.cutT 2 (by decide) 13 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,2224,2240,4436,4440,6,7⟩ State.av181 152210815 := PieceCheck.fee F195.valid n0425
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2218,2220,6,7⟩ State.av181 152210815 := PieceCheck.cutX 2 (by decide) 2224 n0394 n0424
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2218,2220,6,7⟩ State.av172 149450636 := PieceCheck.fee F181.valid n0393
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1108,1110,6,7⟩ State.av172 149450636 := PieceCheck.cutY 2 (by decide) 2218 n0375 n0392
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1108,1110,6,7⟩ State.av143 144869284 := PieceCheck.fee F172.valid n0374
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,554,555,6,7⟩ State.av143 144869284 := PieceCheck.cutX 2 (by decide) 552 n0314 n0373
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,554,555,6,7⟩ State.av142 143758978 := PieceCheck.fee F143.valid n0313
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4432,4436,28,29⟩ State.av212 156986562 := L121.paid State.av212
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4432,4436,28,29⟩ State.av211 154896958 := PieceCheck.fee F212.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4432,4436,29,30⟩ State.av213 157081230 := L122.paid State.av213
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2192,4432,4436,29,30⟩ State.av211 154896958 := PieceCheck.fee F213.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4432,4436,14,15⟩ State.av211 154896958 := PieceCheck.cutT 2 (by decide) 29 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4432,4436,14,15⟩ State.av210 152630052 := PieceCheck.fee F211.valid n0460
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8864,8868,28,29⟩ State.av216 157083663 := L123.paid State.av216
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8864,8868,28,29⟩ State.av215 156387588 := PieceCheck.fee F216.valid n0470
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8868,8872,28,29⟩ State.av217 157601381 := L124.paid State.av217
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨2560,256,4384,4416,8868,8872,28,29⟩ State.av215 156387588 := PieceCheck.fee F217.valid n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,28,29⟩ State.av215 156387588 := PieceCheck.cutY 2 (by decide) 8868 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,28,29⟩ State.av214 156168169 := PieceCheck.fee F215.valid n0468
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,29,30⟩ State.av218 158736920 := L125.paid State.av218
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,29,30⟩ State.av214 156168169 := PieceCheck.fee F218.valid n0474
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4432,4436,14,15⟩ State.av214 156168169 := PieceCheck.cutT 2 (by decide) 29 n0467 n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4432,4436,14,15⟩ State.av210 152630052 := PieceCheck.fee F214.valid n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2216,2218,14,15⟩ State.av210 152630052 := PieceCheck.cutX 2 (by decide) 2192 n0459 n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2216,2218,14,15⟩ State.av209 150624424 := PieceCheck.fee F210.valid n0458
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4432,4436,15,16⟩ State.av220 157399942 := L126.paid State.av220
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4432,4436,15,16⟩ State.av219 155800664 := PieceCheck.fee F220.valid n0478
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,30,31⟩ State.av222 159511175 := L127.paid State.av222
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,30,31⟩ State.av221 158148890 := PieceCheck.fee F222.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,31,32⟩ State.av223 158899997 := L128.paid State.av223
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,2192,2208,4432,4436,31,32⟩ State.av221 158148890 := PieceCheck.fee F223.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4432,4436,15,16⟩ State.av221 158148890 := PieceCheck.cutT 2 (by decide) 31 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4432,4436,15,16⟩ State.av219 155800664 := PieceCheck.fee F221.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2216,2218,15,16⟩ State.av219 155800664 := PieceCheck.cutX 2 (by decide) 2192 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2216,2218,15,16⟩ State.av209 150624424 := PieceCheck.fee F219.valid n0476
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2216,2218,7,8⟩ State.av209 150624424 := PieceCheck.cutT 2 (by decide) 15 n0457 n0475
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2216,2218,7,8⟩ State.av208 150519859 := PieceCheck.fee F209.valid n0456
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4400,8872,8880,7,8⟩ State.av225 157325422 := L129.paid State.av225
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4400,8872,8880,7,8⟩ State.av224 156237124 := PieceCheck.fee F225.valid n0488
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,128,4400,4416,8872,8880,14,15⟩ State.av227 157940800 := L130.paid State.av227
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,4400,4416,8872,8880,14,15⟩ State.av226 157632076 := PieceCheck.fee F227.valid n0492
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,128,4400,4416,8872,8880,15,16⟩ State.av226 157632076 := L131.paid State.av226
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,64,4400,4416,8872,8880,7,8⟩ State.av226 157632076 := PieceCheck.cutT 2 (by decide) 15 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,64,4400,4416,8872,8880,7,8⟩ State.av224 156237124 := PieceCheck.fee F226.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2218,2220,7,8⟩ State.av224 156237124 := PieceCheck.cutX 4 (by decide) 4400 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2218,2220,7,8⟩ State.av208 150519859 := PieceCheck.fee F224.valid n0486
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1108,1110,7,8⟩ State.av208 150519859 := PieceCheck.cutY 2 (by decide) 2218 n0455 n0485
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1108,1110,7,8⟩ State.av207 147090633 := PieceCheck.fee F208.valid n0454
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8864,8868,28,29⟩ State.av233 158311333 := L132.paid State.av233
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8864,8868,28,29⟩ State.av232 156189129 := PieceCheck.fee F233.valid n0505
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8864,8868,29,30⟩ State.av234 158597690 := L133.paid State.av234
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8864,8868,29,30⟩ State.av232 156189129 := PieceCheck.fee F234.valid n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8864,8868,14,15⟩ State.av232 156189129 := PieceCheck.cutT 2 (by decide) 29 n0504 n0506
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8864,8868,14,15⟩ State.av231 155038494 := PieceCheck.fee F232.valid n0503
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8868,8872,56,57⟩ State.av236 157613166 := L134.paid State.av236
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8868,8872,57,58⟩ State.av237 158218963 := L135.paid State.av237
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,512,4416,4448,8868,8872,57,58⟩ State.av236 157613166 := PieceCheck.fee F237.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8868,8872,28,29⟩ State.av236 157613166 := PieceCheck.cutT 2 (by decide) 57 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8868,8872,28,29⟩ State.av235 157404745 := PieceCheck.fee F236.valid n0511
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8868,8872,29,30⟩ State.av238 159624339 := L136.paid State.av238
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4448,8868,8872,29,30⟩ State.av235 157404745 := PieceCheck.fee F238.valid n0516
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8868,8872,14,15⟩ State.av235 157404745 := PieceCheck.cutT 2 (by decide) 29 n0510 n0515
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8868,8872,14,15⟩ State.av231 155038494 := PieceCheck.fee F235.valid n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4432,4436,14,15⟩ State.av231 155038494 := PieceCheck.cutY 2 (by decide) 8868 n0502 n0508
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4432,4436,14,15⟩ State.av230 153885719 := PieceCheck.fee F231.valid n0501
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8864,8868,14,15⟩ State.av240 159484287 := L137.paid State.av240
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8864,8868,14,15⟩ State.av239 157362083 := PieceCheck.fee F240.valid n0520
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8868,8872,56,57⟩ State.av242 158020822 := L138.paid State.av242
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8868,8872,57,58⟩ State.av243 158327881 := L139.paid State.av243
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8868,8872,57,58⟩ State.av242 158020822 := PieceCheck.fee F243.valid n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8868,8872,28,29⟩ State.av242 158020822 := PieceCheck.cutT 2 (by decide) 57 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8868,8872,28,29⟩ State.av241 157573300 := PieceCheck.fee F242.valid n0524
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8868,8872,29,30⟩ State.av244 159690412 := L140.paid State.av244
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8868,8872,29,30⟩ State.av241 157573300 := PieceCheck.fee F244.valid n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8868,8872,14,15⟩ State.av241 157573300 := PieceCheck.cutT 2 (by decide) 29 n0523 n0528
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8868,8872,14,15⟩ State.av239 157362083 := PieceCheck.fee F241.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4432,4436,14,15⟩ State.av239 157362083 := PieceCheck.cutY 2 (by decide) 8868 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4432,4436,14,15⟩ State.av230 153885719 := PieceCheck.fee F239.valid n0518
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2216,2218,14,15⟩ State.av230 153885719 := PieceCheck.cutX 2 (by decide) 2224 n0500 n0517
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2216,2218,14,15⟩ State.av229 152071971 := PieceCheck.fee F230.valid n0499
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4432,8864,8872,30,31⟩ State.av247 160458718 := L141.paid State.av247
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4432,8864,8872,31,32⟩ State.av248 160833640 := L142.paid State.av248
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,256,4416,4432,8864,8872,31,32⟩ State.av247 160458718 := PieceCheck.fee F248.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4432,8864,8872,15,16⟩ State.av247 160458718 := PieceCheck.cutT 2 (by decide) 31 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4432,8864,8872,15,16⟩ State.av246 159075337 := PieceCheck.fee F247.valid n0535
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,4432,4448,8864,8872,15,16⟩ State.av249 161616763 := L143.paid State.av249
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,4432,4448,8864,8872,15,16⟩ State.av246 159075337 := PieceCheck.fee F249.valid n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4432,4436,15,16⟩ State.av246 159075337 := PieceCheck.cutX 2 (by decide) 4432 n0534 n0539
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4432,4436,15,16⟩ State.av245 156147113 := PieceCheck.fee F246.valid n0533
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8864,8868,30,31⟩ State.av251 160354450 := L144.paid State.av251
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8864,8868,31,32⟩ State.av252 161497908 := L145.paid State.av252
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8864,8868,31,32⟩ State.av251 160354450 := PieceCheck.fee F252.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8864,8868,15,16⟩ State.av251 160354450 := PieceCheck.cutT 2 (by decide) 31 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8864,8868,15,16⟩ State.av250 159203815 := PieceCheck.fee F251.valid n0544
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8868,8872,30,31⟩ State.av253 161253458 := L146.paid State.av253
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8868,8872,31,32⟩ State.av254 162296330 := L147.paid State.av254
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,256,4448,4480,8868,8872,31,32⟩ State.av253 161253458 := PieceCheck.fee F254.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8868,8872,15,16⟩ State.av253 161253458 := PieceCheck.cutT 2 (by decide) 31 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8868,8872,15,16⟩ State.av250 159203815 := PieceCheck.fee F253.valid n0549
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4432,4436,15,16⟩ State.av250 159203815 := PieceCheck.cutY 2 (by decide) 8868 n0543 n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4432,4436,15,16⟩ State.av245 156147113 := PieceCheck.fee F250.valid n0542
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2216,2218,15,16⟩ State.av245 156147113 := PieceCheck.cutX 2 (by decide) 2224 n0532 n0541
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2216,2218,15,16⟩ State.av229 152071971 := PieceCheck.fee F245.valid n0531
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2216,2218,7,8⟩ State.av229 152071971 := PieceCheck.cutT 2 (by decide) 15 n0498 n0530
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2216,2218,7,8⟩ State.av228 149065219 := PieceCheck.fee F229.valid n0497
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8872,8876,14,15⟩ State.av258 160286663 := L148.paid State.av258
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8872,8876,14,15⟩ State.av257 157678197 := PieceCheck.fee F258.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8876,8880,14,15⟩ State.av259 159683851 := L149.paid State.av259
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8876,8880,14,15⟩ State.av257 157678197 := PieceCheck.fee F259.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4436,4440,14,15⟩ State.av257 157678197 := PieceCheck.cutY 2 (by decide) 8876 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4436,4440,14,15⟩ State.av256 153348589 := PieceCheck.fee F257.valid n0558
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8872,8876,56,57⟩ State.av261 158893013 := L150.paid State.av261
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8872,8876,57,60⟩ State.av262 160495048 := L151.paid State.av262
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8872,8876,57,60⟩ State.av261 158893013 := PieceCheck.fee F262.valid n0569
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8872,8876,14,15⟩ State.av261 158893013 := PieceCheck.cutT 4 (by decide) 57 n0567 n0568
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8872,8876,14,15⟩ State.av260 157732483 := PieceCheck.fee F261.valid n0566
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8876,8880,14,15⟩ State.av263 160889528 := L152.paid State.av263
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8876,8880,14,15⟩ State.av260 157732483 := PieceCheck.fee F263.valid n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4436,4440,14,15⟩ State.av260 157732483 := PieceCheck.cutY 2 (by decide) 8876 n0565 n0570
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4436,4440,14,15⟩ State.av256 153348589 := PieceCheck.fee F260.valid n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2218,2220,14,15⟩ State.av256 153348589 := PieceCheck.cutX 2 (by decide) 2224 n0557 n0563
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2218,2220,14,15⟩ State.av255 151722431 := PieceCheck.fee F256.valid n0556
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4436,4440,30,31⟩ State.av265 159849827 := L153.paid State.av265
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,256,2208,2224,4436,4440,31,32⟩ State.av265 159849827 := L154.paid State.av265
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4436,4440,15,16⟩ State.av265 159849827 := PieceCheck.cutT 2 (by decide) 31 n0576 n0577
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4436,4440,15,16⟩ State.av264 157746468 := PieceCheck.fee F265.valid n0575
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4436,4440,15,16⟩ State.av266 161011111 := L155.paid State.av266
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4436,4440,15,16⟩ State.av264 157746468 := PieceCheck.fee F266.valid n0579
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2218,2220,15,16⟩ State.av264 157746468 := PieceCheck.cutX 2 (by decide) 2224 n0574 n0578
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2218,2220,15,16⟩ State.av255 151722431 := PieceCheck.fee F264.valid n0573
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2218,2220,7,8⟩ State.av255 151722431 := PieceCheck.cutT 2 (by decide) 15 n0555 n0572
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2218,2220,7,8⟩ State.av228 149065219 := PieceCheck.fee F255.valid n0554
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1108,1110,7,8⟩ State.av228 149065219 := PieceCheck.cutY 2 (by decide) 2218 n0496 n0553
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1108,1110,7,8⟩ State.av207 147090633 := PieceCheck.fee F228.valid n0495
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,554,555,7,8⟩ State.av207 147090633 := PieceCheck.cutX 2 (by decide) 552 n0453 n0494
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,554,555,7,8⟩ State.av142 143758978 := PieceCheck.fee F207.valid n0452
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,554,555,3,4⟩ State.av142 143758978 := PieceCheck.cutT 2 (by decide) 7 n0312 n0451
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,554,555,3,4⟩ State.av141 141653308 := PieceCheck.fee F142.valid n0311
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4440,4444,12,13⟩ State.av272 154349213 := L156.paid State.av272
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2192,4440,4444,12,13⟩ State.av271 153797856 := PieceCheck.fee F272.valid n0591
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4440,4444,12,13⟩ State.av273 156028270 := L157.paid State.av273
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,2192,2208,4440,4444,12,13⟩ State.av271 153797856 := PieceCheck.fee F273.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2220,2222,12,13⟩ State.av271 153797856 := PieceCheck.cutX 2 (by decide) 2192 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2220,2222,12,13⟩ State.av270 153400501 := PieceCheck.fee F271.valid n0589
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2220,2222,13,14⟩ State.av274 156867685 := L158.paid State.av274
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2220,2222,13,14⟩ State.av270 153400501 := PieceCheck.fee F274.valid n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2220,2222,6,7⟩ State.av270 153400501 := PieceCheck.cutT 2 (by decide) 13 n0588 n0594
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2220,2222,6,7⟩ State.av269 149437584 := PieceCheck.fee F270.valid n0587
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨5120,128,8832,8864,17760,17768,12,13⟩ State.av278 156811186 := L159.paid State.av278
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,128,8864,8896,17760,17768,12,13⟩ State.av279 157252052 := L160.paid State.av279
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,128,8864,8896,17760,17768,12,13⟩ State.av278 156811186 := PieceCheck.fee F279.valid n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8880,8884,12,13⟩ State.av278 156811186 := PieceCheck.cutX 2 (by decide) 8864 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8880,8884,12,13⟩ State.av277 155598573 := PieceCheck.fee F278.valid n0603
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8884,8888,12,13⟩ State.av280 157685138 := L161.paid State.av280
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8884,8888,12,13⟩ State.av277 155598573 := PieceCheck.fee F280.valid n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4440,4444,12,13⟩ State.av277 155598573 := PieceCheck.cutY 2 (by decide) 8884 n0602 n0607
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4440,4444,12,13⟩ State.av276 154438895 := PieceCheck.fee F277.valid n0601
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8880,8884,12,13⟩ State.av282 157412920 := L162.paid State.av282
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8880,8884,12,13⟩ State.av281 156811544 := PieceCheck.fee F282.valid n0612
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8884,8888,12,13⟩ State.av283 158259841 := L163.paid State.av283
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,128,4448,4480,8884,8888,12,13⟩ State.av281 156811544 := PieceCheck.fee F283.valid n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4440,4444,12,13⟩ State.av281 156811544 := PieceCheck.cutY 2 (by decide) 8884 n0611 n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4440,4444,12,13⟩ State.av276 154438895 := PieceCheck.fee F281.valid n0610
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2220,2222,12,13⟩ State.av276 154438895 := PieceCheck.cutX 2 (by decide) 2224 n0600 n0609
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2220,2222,12,13⟩ State.av275 151409500 := PieceCheck.fee F276.valid n0599
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8880,8884,13,14⟩ State.av286 158525223 := L164.paid State.av286
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8880,8884,13,14⟩ State.av285 156600505 := PieceCheck.fee F286.valid n0620
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8884,8888,13,14⟩ State.av287 157879970 := L165.paid State.av287
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,128,4416,4448,8884,8888,13,14⟩ State.av285 156600505 := PieceCheck.fee F287.valid n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4440,4444,13,14⟩ State.av285 156600505 := PieceCheck.cutY 2 (by decide) 8884 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4440,4444,13,14⟩ State.av284 152543661 := PieceCheck.fee F285.valid n0618
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8880,8884,52,53⟩ State.av290 158110421 := L166.paid State.av290
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8880,8884,52,53⟩ State.av289 157891002 := PieceCheck.fee F290.valid n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8884,8888,52,53⟩ State.av291 158613280 := L167.paid State.av291
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,512,4448,4480,8884,8888,52,53⟩ State.av289 157891002 := PieceCheck.fee F291.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4440,4444,52,53⟩ State.av289 157891002 := PieceCheck.cutY 2 (by decide) 8884 n0628 n0630
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4440,4444,53,54⟩ State.av292 159104795 := L168.paid State.av292
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,512,2224,2240,4440,4444,53,54⟩ State.av289 157891002 := PieceCheck.fee F292.valid n0633
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4440,4444,26,27⟩ State.av289 157891002 := PieceCheck.cutT 2 (by decide) 53 n0627 n0632
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4440,4444,26,27⟩ State.av288 156384121 := PieceCheck.fee F289.valid n0626
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4440,4444,27,28⟩ State.av293 159475367 := L169.paid State.av293
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,256,2224,2240,4440,4444,27,28⟩ State.av288 156384121 := PieceCheck.fee F293.valid n0635
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4440,4444,13,14⟩ State.av288 156384121 := PieceCheck.cutT 2 (by decide) 27 n0625 n0634
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4440,4444,13,14⟩ State.av284 152543661 := PieceCheck.fee F288.valid n0624
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2220,2222,13,14⟩ State.av284 152543661 := PieceCheck.cutX 2 (by decide) 2224 n0617 n0623
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2220,2222,13,14⟩ State.av275 151409500 := PieceCheck.fee F284.valid n0616
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2220,2222,6,7⟩ State.av275 151409500 := PieceCheck.cutT 2 (by decide) 13 n0598 n0615
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2220,2222,6,7⟩ State.av269 149437584 := PieceCheck.fee F275.valid n0597
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1110,1111,6,7⟩ State.av269 149437584 := PieceCheck.cutX 2 (by decide) 1104 n0586 n0596
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1110,1111,6,7⟩ State.av268 148532819 := PieceCheck.fee F269.valid n0585
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2222,2224,6,7⟩ State.av295 155270990 := L170.paid State.av295
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2222,2224,6,7⟩ State.av294 153389998 := PieceCheck.fee F295.valid n0639
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4444,4448,12,13⟩ State.av298 157134983 := L171.paid State.av298
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4444,4448,12,13⟩ State.av297 156130528 := PieceCheck.fee F298.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4444,4448,12,13⟩ State.av299 158136684 := L172.paid State.av299
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4444,4448,12,13⟩ State.av297 156130528 := PieceCheck.fee F299.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2222,2224,12,13⟩ State.av297 156130528 := PieceCheck.cutX 2 (by decide) 2224 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2222,2224,12,13⟩ State.av296 155882198 := PieceCheck.fee F297.valid n0643
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2222,2224,13,14⟩ State.av300 158791456 := L173.paid State.av300
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2222,2224,13,14⟩ State.av296 155882198 := PieceCheck.fee F300.valid n0649
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2222,2224,6,7⟩ State.av296 155882198 := PieceCheck.cutT 2 (by decide) 13 n0642 n0648
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2222,2224,6,7⟩ State.av294 153389998 := PieceCheck.fee F296.valid n0641
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1111,1112,6,7⟩ State.av294 153389998 := PieceCheck.cutX 2 (by decide) 1104 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1111,1112,6,7⟩ State.av268 148532819 := PieceCheck.fee F294.valid n0637
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,555,556,6,7⟩ State.av268 148532819 := PieceCheck.cutY 2 (by decide) 1111 n0584 n0636
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,555,556,6,7⟩ State.av267 147002899 := PieceCheck.fee F268.valid n0583
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,64,544,552,1110,1112,7,8⟩ State.av301 153994965 := L174.paid State.av301
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2220,2224,7,8⟩ State.av303 157534627 := L175.paid State.av303
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1112,2220,2224,7,8⟩ State.av302 156351207 := PieceCheck.fee F303.valid n0656
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨10240,64,17792,17920,35520,35524,7,8⟩ State.av304 159751523 := L176.paid State.av304
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨10240,64,17792,17920,35524,35584,7,8⟩ State.av305 160366958 := L177.paid State.av305
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨10240,64,17792,17920,35524,35584,7,8⟩ State.av304 159751523 := PieceCheck.fee F305.valid n0661
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2220,2224,7,8⟩ State.av304 159751523 := PieceCheck.cutY 16 (by decide) 35524 n0659 n0660
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,1112,1120,2220,2224,7,8⟩ State.av302 156351207 := PieceCheck.fee F304.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1110,1112,7,8⟩ State.av302 156351207 := PieceCheck.cutX 2 (by decide) 1112 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,64,552,560,1110,1112,7,8⟩ State.av301 153994965 := PieceCheck.fee F302.valid n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,555,556,7,8⟩ State.av301 153994965 := PieceCheck.cutX 2 (by decide) 552 n0652 n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,555,556,7,8⟩ State.av267 147002899 := PieceCheck.fee F301.valid n0651
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,555,556,3,4⟩ State.av267 147002899 := PieceCheck.cutT 2 (by decide) 7 n0582 n0650
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,555,556,3,4⟩ State.av141 141653308 := PieceCheck.fee F267.valid n0581
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,277,278,3,4⟩ State.av141 141653308 := PieceCheck.cutY 2 (by decide) 555 n0310 n0580
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,277,278,3,4⟩ State.av050 131512209 := PieceCheck.fee F141.valid n0309
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,138,139,3,4⟩ State.av050 131512209 := PieceCheck.cutY 2 (by decide) 277 n0113 n0308
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,138,139,3,4⟩ State.av001 129047929 := PieceCheck.fee F050.valid n0112
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,138,139,1,2⟩ State.av001 129047929 := PieceCheck.cutT 2 (by decide) 3 n0004 n0111
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,138,139,1,2⟩ State.av000 123017055 := PieceCheck.fee F001.valid n0003
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1112,1113,8,9⟩ State.av312 151944334 := L178.paid State.av312
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1112,1113,8,9⟩ State.av311 151239844 := PieceCheck.fee F312.valid n0675
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2224,2226,9,10⟩ State.av313 152955177 := L179.paid State.av313
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2224,2226,9,10⟩ State.av314 154227595 := L180.paid State.av314
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2224,2226,9,10⟩ State.av313 152955177 := PieceCheck.fee F314.valid n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1112,1113,9,10⟩ State.av313 152955177 := PieceCheck.cutX 2 (by decide) 1104 n0678 n0679
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1112,1113,9,10⟩ State.av311 151239844 := PieceCheck.fee F313.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1112,1113,4,5⟩ State.av311 151239844 := PieceCheck.cutT 2 (by decide) 9 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1112,1113,4,5⟩ State.av310 150064817 := PieceCheck.fee F311.valid n0673
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2226,2228,16,17⟩ State.av316 152580557 := L181.paid State.av316
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1104,2226,2228,17,18⟩ State.av316 152580557 := L182.paid State.av316
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2226,2228,8,9⟩ State.av316 152580557 := PieceCheck.cutT 2 (by decide) 17 n0686 n0687
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2226,2228,8,9⟩ State.av315 151252662 := PieceCheck.fee F316.valid n0685
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2226,2228,8,9⟩ State.av317 152399524 := L183.paid State.av317
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2226,2228,8,9⟩ State.av315 151252662 := PieceCheck.fee F317.valid n0689
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1113,1114,8,9⟩ State.av315 151252662 := PieceCheck.cutX 2 (by decide) 1104 n0684 n0688
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2226,2228,9,10⟩ State.av319 153960250 := L184.paid State.av319
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2226,2228,9,10⟩ State.av318 153558634 := PieceCheck.fee F319.valid n0693
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4452,4456,9,10⟩ State.av320 155093863 := L185.paid State.av320
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4452,4456,9,10⟩ State.av320 155093863 := L186.paid State.av320
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2226,2228,9,10⟩ State.av320 155093863 := PieceCheck.cutX 2 (by decide) 2224 n0696 n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2226,2228,9,10⟩ State.av318 153558634 := PieceCheck.fee F320.valid n0695
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1113,1114,9,10⟩ State.av318 153558634 := PieceCheck.cutX 2 (by decide) 1104 n0692 n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1113,1114,9,10⟩ State.av315 151252662 := PieceCheck.fee F318.valid n0691
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1113,1114,4,5⟩ State.av315 151252662 := PieceCheck.cutT 2 (by decide) 9 n0683 n0690
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1113,1114,4,5⟩ State.av310 150064817 := PieceCheck.fee F315.valid n0682
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,556,557,4,5⟩ State.av310 150064817 := PieceCheck.cutY 2 (by decide) 1113 n0672 n0681
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,556,557,4,5⟩ State.av309 148282073 := PieceCheck.fee F310.valid n0671
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2224,2226,10,11⟩ State.av323 154774878 := L187.paid State.av323
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2224,2226,11,12⟩ State.av323 154774878 := L188.paid State.av323
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2224,2226,5,6⟩ State.av323 154774878 := PieceCheck.cutT 2 (by decide) 11 n0704 n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2224,2226,5,6⟩ State.av322 153612506 := PieceCheck.fee F323.valid n0703
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2224,2226,10,11⟩ State.av325 155364894 := L189.paid State.av325
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2224,2226,10,11⟩ State.av324 155260329 := PieceCheck.fee F325.valid n0709
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4448,4452,11,12⟩ State.av326 156580559 := L190.paid State.av326
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4448,4452,11,12⟩ State.av326 156580559 := L191.paid State.av326
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2224,2226,11,12⟩ State.av326 156580559 := PieceCheck.cutX 2 (by decide) 2224 n0712 n0713
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2224,2226,11,12⟩ State.av324 155260329 := PieceCheck.fee F326.valid n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2224,2226,5,6⟩ State.av324 155260329 := PieceCheck.cutT 2 (by decide) 11 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2224,2226,5,6⟩ State.av322 153612506 := PieceCheck.fee F324.valid n0707
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1112,1113,5,6⟩ State.av322 153612506 := PieceCheck.cutX 2 (by decide) 1104 n0702 n0706
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1112,1113,5,6⟩ State.av321 150465096 := PieceCheck.fee F322.valid n0701
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1104,2226,2228,5,6⟩ State.av327 154138441 := L192.paid State.av327
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2226,2228,5,6⟩ State.av328 157593118 := L193.paid State.av328
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨640,64,1104,1120,2226,2228,5,6⟩ State.av327 154138441 := PieceCheck.fee F328.valid n0718
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1113,1114,5,6⟩ State.av327 154138441 := PieceCheck.cutX 2 (by decide) 1104 n0716 n0717
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,64,544,560,1113,1114,5,6⟩ State.av321 150465096 := PieceCheck.fee F327.valid n0715
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,556,557,5,6⟩ State.av321 150465096 := PieceCheck.cutY 2 (by decide) 1113 n0700 n0714
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,64,272,280,556,557,5,6⟩ State.av309 148282073 := PieceCheck.fee F321.valid n0699
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,556,557,2,3⟩ State.av309 148282073 := PieceCheck.cutT 2 (by decide) 5 n0670 n0698
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,556,557,2,3⟩ State.av308 144915130 := PieceCheck.fee F309.valid n0669
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2228,2230,8,9⟩ State.av332 154097798 := L194.paid State.av332
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1104,2228,2230,8,9⟩ State.av331 151837540 := PieceCheck.fee F332.valid n0726
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4456,4460,8,9⟩ State.av334 154502860 := L195.paid State.av334
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,2208,2224,4456,4460,8,9⟩ State.av333 154126675 := PieceCheck.fee F334.valid n0730
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4456,4460,8,9⟩ State.av335 155381937 := L196.paid State.av335
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,128,2224,2240,4456,4460,8,9⟩ State.av333 154126675 := PieceCheck.fee F335.valid n0732
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2228,2230,8,9⟩ State.av333 154126675 := PieceCheck.cutX 2 (by decide) 2224 n0729 n0731
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,128,1104,1120,2228,2230,8,9⟩ State.av331 151837540 := PieceCheck.fee F333.valid n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1114,1115,8,9⟩ State.av331 151837540 := PieceCheck.cutX 2 (by decide) 1104 n0725 n0727
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1114,1115,8,9⟩ State.av330 150412022 := PieceCheck.fee F331.valid n0724
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1114,1115,9,12⟩ State.av336 152182311 := L197.paid State.av336
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,128,544,560,1114,1115,9,12⟩ State.av330 150412022 := PieceCheck.fee F336.valid n0734
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,32,544,560,1114,1115,2,3⟩ State.av330 150412022 := PieceCheck.cutT 4 (by decide) 9 n0723 n0733
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,32,544,560,1114,1115,2,3⟩ State.av329 147898100 := PieceCheck.fee F330.valid n0722
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨320,32,544,560,1115,1116,2,3⟩ State.av329 147898100 := L198.paid State.av329
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,557,558,2,3⟩ State.av329 147898100 := PieceCheck.cutY 2 (by decide) 1115 n0721 n0735
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,32,272,280,557,558,2,3⟩ State.av308 144915130 := PieceCheck.fee F329.valid n0720
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,278,279,2,3⟩ State.av308 144915130 := PieceCheck.cutY 2 (by decide) 557 n0668 n0719
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,278,279,2,3⟩ State.av307 144170933 := PieceCheck.fee F308.valid n0667
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,556,558,3,4⟩ State.av337 151310882 := L199.paid State.av337
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,556,558,3,4⟩ State.av338 154013557 := L200.paid State.av338
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,556,558,3,4⟩ State.av337 151310882 := PieceCheck.fee F338.valid n0740
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,278,279,3,4⟩ State.av337 151310882 := PieceCheck.cutX 2 (by decide) 276 n0738 n0739
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,278,279,3,4⟩ State.av307 144170933 := PieceCheck.fee F337.valid n0737
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,278,279,1,2⟩ State.av307 144170933 := PieceCheck.cutT 2 (by decide) 3 n0666 n0736
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,278,279,1,2⟩ State.av306 143306318 := PieceCheck.fee F307.valid n0665
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,279,280,2,3⟩ State.av339 145245289 := L201.paid State.av339
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,279,280,3,4⟩ State.av339 145245289 := L202.paid State.av339
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,279,280,1,2⟩ State.av339 145245289 := PieceCheck.cutT 2 (by decide) 3 n0743 n0744
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨80,16,136,140,279,280,1,2⟩ State.av306 143306318 := PieceCheck.fee F339.valid n0742
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,139,140,1,2⟩ State.av306 143306318 := PieceCheck.cutY 2 (by decide) 279 n0664 n0741
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,139,140,1,2⟩ State.av000 123017055 := PieceCheck.fee F306.valid n0663
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,69,70,1,2⟩ State.av000 123017055 := PieceCheck.cutY 2 (by decide) 139 n0002 n0662
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,69,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_69_2
